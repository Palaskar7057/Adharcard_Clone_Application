<style>
    body {
        font-family: Arial, sans-serif;
        background: #f9f9f9;
        margin: 0;
        padding: 20px;
    }

    h2 {
        text-align: center;
        color: #333;
    }

    p {
        text-align: center;
        max-width: 800px;
        margin: 10px auto 20px;
        font-size: 14px;
        color: #555;
    }

    form {
        background: #fff;
        padding: 20px;
        border-radius: 8px;
        max-width: 800px;
        margin: auto;
        box-shadow: 0 0 10px rgba(0,0,0,0.1);
    }

    fieldset {
        border: 1px solid #ccc;
        padding: 15px;
        margin-bottom: 20px;
        border-radius: 6px;
    }

    legend {
        font-weight: bold;
        color: #222;
    }

    label {
        display: inline-block;
        width: 200px;
        font-size: 14px;
        color: #333;
        vertical-align: top;
        margin-top: 5px;
    }

    input, select, textarea {
        padding: 5px;
        font-size: 14px;
        border: 1px solid #ccc;
        border-radius: 4px;
        width: calc(100% - 220px);
        max-width: 300px;
    }

    input[type="radio"],
    input[type="checkbox"] {
        width: auto;
    }

    textarea {
        resize: vertical;
    }

    .form-row {
        margin-bottom: 12px;
    }

    input[type="submit"] {
        width: 100%;
        background: #007bff;
        color: #fff;
        font-size: 16px;
        border: none;
        padding: 10px;
        border-radius: 4px;
        cursor: pointer;
    }

    input[type="submit"]:hover {
        background: #0056b3;
    }
</style>

<h2>Aadhaar Update Form</h2>
<p>Update the details below to modify your Aadhaar registration</p>

<form method="post" enctype="multipart/form-data">

    <input type="hidden" name="pre_enrol_id" value="${kk.pre_enrol_id}">

    <div class="form-row">
        <label>NPR Receipt/TIN Number</label>
        <input type="text" name="npr_receipt" value="${kk.npr_receipt}">
    </div>

    <div class="form-row">
        <label>Full Name</label>
        <input type="text" name="full_name" value="${kk.full_name}">
    </div>

    <fieldset>
        <legend>Gender</legend>
        <label><input type="radio" name="gender" value="Male" ${kk.gender == 'Male' ? 'checked' : ''}> Male</label>
        <label><input type="radio" name="gender" value="Female" ${kk.gender == 'Female' ? 'checked' : ''}> Female</label>
        <label><input type="radio" name="gender" value="Transgender" ${kk.gender == 'Transgender' ? 'checked' : ''}> Transgender</label>
    </fieldset>

    <fieldset>
        <legend>Age / Date of Birth</legend>
        <div class="form-row">
            <label>Age (Years)</label>
            <input type="number" name="age" min="0" value="${kk.age}">
        </div>
        <div class="form-row">
            <label>Date of Birth</label>
            <input type="date" name="dob" value="${kk.dob}">
        </div>
        <label><input type="checkbox" name="declared" value="Yes" ${kk.declared == 'Yes' ? 'checked' : ''}> Declared</label>
        <label><input type="checkbox" name="verified" value="Yes" ${kk.verified == 'Yes' ? 'checked' : ''}> Verified</label>
    </fieldset>

    <fieldset>
        <legend>Address</legend>
        <div class="form-row"><label>Care Of</label><input type="text" name="care_of" value="${kk.care_of}"></div>
        <div class="form-row"><label>Son Of</label><input type="text" name="son_of" value="${kk.son_of}"></div>
        <div class="form-row"><label>Wife Of</label><input type="text" name="wife_of" value="${kk.wife_of}"></div>
        <div class="form-row"><label>Husband Of</label><input type="text" name="husband_of" value="${kk.husband_of}"></div>
        <div class="form-row"><label>House No</label><input type="text" name="house_no" value="${kk.house_no}"></div>
        <div class="form-row"><label>Street</label><input type="text" name="street" value="${kk.street}"></div>
        <div class="form-row"><label>Landmark</label><input type="text" name="landmark" value="${kk.landmark}"></div>
        <div class="form-row"><label>Area</label><input type="text" name="area" value="${kk.area}"></div>
        <div class="form-row"><label>City</label><input type="text" name="city" value="${kk.city}"></div>
        <div class="form-row"><label>Post Office</label><input type="text" name="post_office" value="${kk.post_office}"></div>
        <div class="form-row"><label>District</label><input type="text" name="district" value="${kk.district}"></div>
        <div class="form-row"><label>Sub District</label><input type="text" name="sub_district" value="${kk.sub_district}"></div>
        <div class="form-row"><label>State</label><input type="text" name="state" value="${kk.state}"></div>
        <div class="form-row"><label>Email</label><input type="email" name="email" value="${kk.email}"></div>
        <div class="form-row"><label>Mobile</label><input type="text" name="mobile" value="${kk.mobile}"></div>
        <div class="form-row"><label>PIN</label><input type="text" name="pin" value="${kk.pin}"></div>
    </fieldset>

    <fieldset>
        <legend>Relative Details</legend>
        <div class="form-row">
            <label>Relative Type</label>
            <select name="relative_type">
                <option value="Father" ${kk.relative_type == 'Father' ? 'selected' : ''}>Father</option>
                <option value="Mother" ${kk.relative_type == 'Mother' ? 'selected' : ''}>Mother</option>
                <option value="Guardian" ${kk.relative_type == 'Guardian' ? 'selected' : ''}>Guardian</option>
                <option value="Husband" ${kk.relative_type == 'Husband' ? 'selected' : ''}>Husband</option>
                <option value="Wife" ${kk.relative_type == 'Wife' ? 'selected' : ''}>Wife</option>
            </select>
        </div>
        <div class="form-row"><label>Relative Name</label><input type="text" name="relative_name" value="${kk.relative_name}"></div>
        <div class="form-row"><label>Aadhaar No</label><input type="text" name="aadhaar_no" value="${kk.aadhaar_no}"></div>
    </fieldset>

    <fieldset>
        <legend>Document Proofs</legend>
        <div class="form-row"><label>POI</label><input type="text" name="poi" value="${kk.poi}"></div>
        <div class="form-row"><label>POA</label><input type="text" name="poa" value="${kk.poa}"></div>
        <div class="form-row"><label>Date of Birth Document</label><input type="text" name="dob_doc" value="${kk.dob_doc}"></div>
        <div class="form-row"><label>POR</label><input type="text" name="por" value="${kk.por}"></div>
    </fieldset>

    <div class="form-row">
        <label>Consent</label>
        <textarea name="consent" rows="3">${kk.consent}</textarea>
    </div>

    <div class="form-row">
        <label>Upload File</label>
        <input type="file" name="fname" value="${kk.filename}">
    </div>


	<input type="submit" value="Update">
</form>
