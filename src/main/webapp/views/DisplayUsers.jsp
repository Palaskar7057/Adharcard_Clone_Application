<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-LN+7fdVzj6u52u30Kp6M/trliBMCMKTyK833zpbD+pXdCLuTusPj697FH4R/5mcr" crossorigin="anonymous">
<table border="1px" >
	<tr>
	    <th>pre_enrol_id</th>
	    <th>npr_receipt</th>
	    <th>full_name</th>
	    <th>gender</th>
	    <th>age</th>
	    <th>dob</th>
	    <th>declared</th>
	    <th>verified</th>
	    <th>care_of</th>
	    <th>son_of</th>
	    <th>wife_of</th>
	    <th>husband_of</th>
	    <th>house_no</th>
	    <th>street</th>
	    <th>landmark</th>
	    <th>area</th>
	    <th>city</th>
	    <th>post_office</th>
	    <th>district</th>
	    <th>sub_district</th>
	    <th>state</th>
	    <th>email</th>
	    <th>mobile</th>
	    <th>pin</th>
	    <th>type</th>
	    <th>relative_name</th>
	    <th>aadhaar_no</th>
	    <th>info_sharing</th>
	    <th>new_account</th>
	    <th>link_existing</th>
	    <th>bank_name</th>
	    <th>ifsc</th>
	    <th>account_no</th>
	    <th>poi</th>
	    <th>poa</th>
	    <th>dob_doc</th>
	    <th>por</th>
	    <th>introducer_aadhaar</th>
	    <th>hof_aadhaar</th>
	    <th>introducer_name</th>
	    <th>consent</th>
	    <th>filename</th>
		<th>Action</th>
	</tr>

	<c:forEach items="${temp}" var="e"  >
		<tr>
			<td>${e.pre_enrol_id}</td>
			<td>${e.npr_receipt}</td>
			<td>${e.full_name}</td>
			<td>${e.gender}</td>
			<td>${e.age}</td>
			<td>${e.dob}</td>
			<td>${e.declared}</td>
			<td>${e.verified}</td>
			<td>${e.care_of}</td>
			<td>${e.son_of}</td>
			<td>${e.wife_of}</td>
			<td>${e.husband_of}</td>
			<td>${e.house_no}</td>
			<td>${e.street}</td>
			<td>${e.landmark}</td>
			<td>${e.area}</td>
			<td>${e.city}</td>
			<td>${e.post_office}</td>
			<td>${e.district}</td>
			<td>${e.sub_district}</td>
			<td>${e.state}</td>
			<td>${e.email}</td>
			<td>${e.mobile}</td>
			<td>${e.pin}</td>
			<td>${e.relative_type}</td>
			<td>${e.relative_name}</td>
			<td>${e.aadhaar_no}</td>
			<td>${e.info_sharing}</td>
			<td>${e.new_account}</td>
			<td>${e.link_existing}</td>
			<td>${e.bank_name}</td>
			<td>${e.ifsc}</td>
			<td>${e.account_no}</td>
			<td>${e.poi}</td>
			<td>${e.poa}</td>
			<td>${e.dob_doc}</td>
			<td>${e.por}</td>
			<td>${e.introducer_aadhaar}</td>
			<td>${e.hof_aadhaar}</td>
			<td>${e.introducer_name}</td>
			<td>${e.consent}</td>
			
			
			
			<td>
			    <img src="${pageContext.request.contextPath}/images/${e.filename}" width="200" height="200" alt="Image">
			</td>

			
			
			<td>
				<a href="EditUsers/${e.pre_enrol_id}" class="btn btn-outline-primary">Eidt</a> || 
				<a href="DeleteUsers/${e.pre_enrol_id}" class="btn btn-outline-danger">Delete</a>

				</td>
			
			</tr>
	
		</c:forEach>
	
	
	
		</table>
		<style>
			
			table {
			    border-collapse: collapse;
			    width: 100%;
			    font-family: Arial, sans-serif;
			    font-size: 14px;
			    text-align: left;
			    border: 1px solid #444;
			    background-color: #fff;
			}

			table th, table td {
			    border: 1px solid #444;
			    padding: 6px 10px;
			}

			table th {
			    background-color: #006400; /* Dark green header */
			    color: #ffffff;
			    font-weight: bold;
			    text-transform: uppercase;
			}

			table tr:nth-child(even) {
			    background-color: #f2f2f2; /* Light grey */
			}

			table tr:nth-child(odd) {
			    background-color: #ffffff; /* White */
			}

			table tr:hover {
			    background-color: #ffffcc; /* Light yellow highlight on hover */
			}

			</style>