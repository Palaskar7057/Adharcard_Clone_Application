<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<title>Aadhaar Enrolment / Correction Form</title>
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
</head>
<body>

	<h2>Aadhaar Registration</h2>
	<p>Fill in the details below to complete your Aadhaar registration</p>

<form method="post" action="SaveUserInfo" enctype="multipart/form-data">

    <fieldset>
        <legend>Basic Information</legend>
        <div class="form-row">
            <label>Pre-Enrolment ID:</label>
            <input type="text" name="pre_enrol_id" placeholder="Enter Pre-Enrolment ID">
        </div>
        <div class="form-row">
            <label>NPR Receipt/TIN Number:</label>
            <input type="text" name="npr_receipt" placeholder="Enter NPR Receipt/TIN Number">
        </div>
        <div class="form-row">
            <label>Full Name:</label>
            <input type="text" name="full_name" placeholder="Enter Full Name">
        </div>
        <div class="form-row">
            <label>Gender:</label>
            <input type="radio" name="gender" value="Male"> Male
            <input type="radio" name="gender" value="Female"> Female
            <input type="radio" name="gender" value="Transgender"> Transgender
        </div>
        <div class="form-row">
            <label>Age / DOB:</label>
            <input type="number" name="age" min="0" placeholder="Age (Yrs)">
            or <input type="date" name="dob">
            Declared <input type="checkbox" name="declared" value="Yes">
            Verified <input type="checkbox" name="verified" value="Yes">
        </div>
    </fieldset>

    <fieldset>
        <legend>Address Details</legend>
        <div class="form-row"><label>C/O:</label> <input type="text" name="care_of"></div>
        <div class="form-row"><label>S/O:</label> <input type="text" name="son_of"></div>
        <div class="form-row"><label>W/O:</label> <input type="text" name="wife_of"></div>
        <div class="form-row"><label>H/O:</label> <input type="text" name="husband_of"></div>
        <div class="form-row"><label>House No./Bldg./Apt:</label> <input type="text" name="house_no"></div>
        <div class="form-row"><label>Street/Road/Lane:</label> <input type="text" name="street"></div>
        <div class="form-row"><label>Landmark:</label> <input type="text" name="landmark"></div>
        <div class="form-row"><label>Area/Locality/Sector:</label> <input type="text" name="area"></div>
        <div class="form-row"><label>Village/Town/City:</label> <input type="text" name="city"></div>
        <div class="form-row"><label>Post Office:</label> <input type="text" name="post_office"></div>
        <div class="form-row"><label>District:</label> <input type="text" name="district"></div>
        <div class="form-row"><label>Sub-District:</label> <input type="text" name="sub_district"></div>
        <div class="form-row"><label>State:</label> <input type="text" name="state"></div>
        <div class="form-row"><label>Email:</label> <input type="email" name="email"></div>
        <div class="form-row"><label>Mobile No:</label> <input type="text" name="mobile"></div>
        <div class="form-row"><label>PIN Code:</label> <input type="text" name="pin"></div>
    </fieldset>

    <fieldset>
        <legend>Bank & Document Details</legend>
        <div class="form-row">
            <label>Relative Type:</label>
            <select name="relative_type">
                <option value="Father">Father</option>
                <option value="Mother">Mother</option>
                <option value="Guardian">Guardian</option>
                <option value="Husband">Husband</option>
                <option value="Wife">Wife</option>
            </select>
        </div>
        <div class="form-row"><label>Relative's Name:</label> <input type="text" name="relative_name"></div>
        <div class="form-row"><label>EID/Aadhaar No:</label> <input type="text" name="aadhaar_no"></div>
        <div class="form-row"><label>POI:</label> <input type="text" name="poi"></div>
        <div class="form-row"><label>POA:</label> <input type="text" name="poa"></div>
        <div class="form-row"><label>DOB Proof:</label> <input type="text" name="dob_doc"></div>
        <div class="form-row"><label>POR:</label> <input type="text" name="por"></div>
    </fieldset>

    <fieldset>
        <legend>Consent & Upload</legend>
        <div class="form-row">
            <label>Consent:</label>
            <textarea name="consent" rows="3" placeholder="I confirm the information provided is true..."></textarea>
        </div>
        <div class="form-row">
            <label>Upload Document:</label>
            <input type="file" name="fname">
        </div>
    </fieldset>

    <input type="submit" value="REGISTER">
</form>

</body>
</html>
