package com.example.demo.beans;

import javax.persistence.Entity;
import javax.persistence.Id;

@Entity
public class Users {

	@Id
	private String pre_enrol_id;
	private String npr_receipt;
	private String full_name;
	private String gender;
	private String age;
	private String dob;
	private String declared;
	private String verified;
	private String care_of;
	private String son_of;
	private String wife_of;
	private String husband_of;
	private String house_no;
	private String street;
	private String landmark;
	private String area;
	private String city;
	private String post_office;
	private String district;
	private String sub_district;
	private String state;
	private String email;
	private String mobile;
	private String pin;
	private String relative_type;
	private String relative_name;
	private String aadhaar_no;
	private String info_sharing;
	private String new_account;
	private String link_existing;
	private String bank_name;
	private String ifsc;
	private String account_no;
	private String poi;
	private String poa;
	private String dob_doc;
	private String por;
	private String introducer_aadhaar;
	private String hof_aadhaar;
	private String introducer_name;
	private String consent;
	private String filename;
	public String getPre_enrol_id() {
		return pre_enrol_id;
	}
	public void setPre_enrol_id(String pre_enrol_id) {
		this.pre_enrol_id = pre_enrol_id;
	}
	public String getNpr_receipt() {
		return npr_receipt;
	}
	public void setNpr_receipt(String npr_receipt) {
		this.npr_receipt = npr_receipt;
	}
	public String getFull_name() {
		return full_name;
	}
	public void setFull_name(String full_name) {
		this.full_name = full_name;
	}
	public String getGender() {
		return gender;
	}
	public void setGender(String gender) {
		this.gender = gender;
	}
	public String getAge() {
		return age;
	}
	public void setAge(String age) {
		this.age = age;
	}
	public String getDob() {
		return dob;
	}
	public void setDob(String dob) {
		this.dob = dob;
	}
	public String getDeclared() {
		return declared;
	}
	public void setDeclared(String declared) {
		this.declared = declared;
	}
	public String getVerified() {
		return verified;
	}
	public void setVerified(String verified) {
		this.verified = verified;
	}
	public String getCare_of() {
		return care_of;
	}
	public void setCare_of(String care_of) {
		this.care_of = care_of;
	}
	public String getSon_of() {
		return son_of;
	}
	public void setSon_of(String son_of) {
		this.son_of = son_of;
	}
	public String getWife_of() {
		return wife_of;
	}
	public void setWife_of(String wife_of) {
		this.wife_of = wife_of;
	}
	public String getHusband_of() {
		return husband_of;
	}
	public void setHusband_of(String husband_of) {
		this.husband_of = husband_of;
	}
	public String getHouse_no() {
		return house_no;
	}
	public void setHouse_no(String house_no) {
		this.house_no = house_no;
	}
	public String getStreet() {
		return street;
	}
	public void setStreet(String street) {
		this.street = street;
	}
	public String getLandmark() {
		return landmark;
	}
	public void setLandmark(String landmark) {
		this.landmark = landmark;
	}
	public String getArea() {
		return area;
	}
	public void setArea(String area) {
		this.area = area;
	}
	public String getCity() {
		return city;
	}
	public void setCity(String city) {
		this.city = city;
	}
	public String getPost_office() {
		return post_office;
	}
	public void setPost_office(String post_office) {
		this.post_office = post_office;
	}
	public String getDistrict() {
		return district;
	}
	public void setDistrict(String district) {
		this.district = district;
	}
	public String getSub_district() {
		return sub_district;
	}
	public void setSub_district(String sub_district) {
		this.sub_district = sub_district;
	}
	public String getState() {
		return state;
	}
	public void setState(String state) {
		this.state = state;
	}
	public String getEmail() {
		return email;
	}
	public void setEmail(String email) {
		this.email = email;
	}
	public String getMobile() {
		return mobile;
	}
	public void setMobile(String mobile) {
		this.mobile = mobile;
	}
	public String getPin() {
		return pin;
	}
	public void setPin(String pin) {
		this.pin = pin;
	}
	public String getRelative_type() {
		return relative_type;
	}
	public void setRelative_type(String relative_type) {
		this.relative_type = relative_type;
	}
	public String getRelative_name() {
		return relative_name;
	}
	public void setRelative_name(String relative_name) {
		this.relative_name = relative_name;
	}
	public String getAadhaar_no() {
		return aadhaar_no;
	}
	public void setAadhaar_no(String aadhaar_no) {
		this.aadhaar_no = aadhaar_no;
	}
	public String getInfo_sharing() {
		return info_sharing;
	}
	public void setInfo_sharing(String info_sharing) {
		this.info_sharing = info_sharing;
	}
	public String getNew_account() {
		return new_account;
	}
	public void setNew_account(String new_account) {
		this.new_account = new_account;
	}
	public String getLink_existing() {
		return link_existing;
	}
	public void setLink_existing(String link_existing) {
		this.link_existing = link_existing;
	}
	public String getBank_name() {
		return bank_name;
	}
	public void setBank_name(String bank_name) {
		this.bank_name = bank_name;
	}
	public String getIfsc() {
		return ifsc;
	}
	public void setIfsc(String ifsc) {
		this.ifsc = ifsc;
	}
	public String getAccount_no() {
		return account_no;
	}
	public void setAccount_no(String account_no) {
		this.account_no = account_no;
	}
	public String getPoi() {
		return poi;
	}
	public void setPoi(String poi) {
		this.poi = poi;
	}
	public String getPoa() {
		return poa;
	}
	public void setPoa(String poa) {
		this.poa = poa;
	}
	public String getDob_doc() {
		return dob_doc;
	}
	public void setDob_doc(String dob_doc) {
		this.dob_doc = dob_doc;
	}
	public String getPor() {
		return por;
	}
	public void setPor(String por) {
		this.por = por;
	}
	public String getIntroducer_aadhaar() {
		return introducer_aadhaar;
	}
	public void setIntroducer_aadhaar(String introducer_aadhaar) {
		this.introducer_aadhaar = introducer_aadhaar;
	}
	public String getHof_aadhaar() {
		return hof_aadhaar;
	}
	public void setHof_aadhaar(String hof_aadhaar) {
		this.hof_aadhaar = hof_aadhaar;
	}
	public String getIntroducer_name() {
		return introducer_name;
	}
	public void setIntroducer_name(String introducer_name) {
		this.introducer_name = introducer_name;
	}
	public String getConsent() {
		return consent;
	}
	public void setConsent(String consent) {
		this.consent = consent;
	}
	public String getFilename() {
		return filename;
	}
	public void setFilename(String filename) {
		this.filename = filename;
	}
	@Override
	public String toString() {
		return "Users [pre_enrol_id=" + pre_enrol_id + ", npr_receipt=" + npr_receipt + ", full_name=" + full_name
				+ ", gender=" + gender + ", age=" + age + ", dob=" + dob + ", declared=" + declared + ", verified="
				+ verified + ", care_of=" + care_of + ", son_of=" + son_of + ", wife_of=" + wife_of + ", husband_of="
				+ husband_of + ", house_no=" + house_no + ", street=" + street + ", landmark=" + landmark + ", area="
				+ area + ", city=" + city + ", post_office=" + post_office + ", district=" + district
				+ ", sub_district=" + sub_district + ", state=" + state + ", email=" + email + ", mobile=" + mobile
				+ ", pin=" + pin + ", relative_type=" + relative_type + ", relative_name=" + relative_name
				+ ", aadhaar_no=" + aadhaar_no + ", info_sharing=" + info_sharing + ", new_account=" + new_account
				+ ", link_existing=" + link_existing + ", bank_name=" + bank_name + ", ifsc=" + ifsc + ", account_no="
				+ account_no + ", poi=" + poi + ", poa=" + poa + ", dob_doc=" + dob_doc + ", por=" + por
				+ ", introducer_aadhaar=" + introducer_aadhaar + ", hof_aadhaar=" + hof_aadhaar + ", introducer_name="
				+ introducer_name + ", consent=" + consent + ", filename=" + filename + "]";
	}
	
	
	
	
	
	
	

}
