
Функция GetWarrantyCard(SiteNumber, Language)
	 
	Отправлено = МодульВнешнегоСоединения.ОтправитьПечатнуюФормуВПДФ(Language, SiteNumber);	
	
	Если Отправлено = Истина Тогда 
		Возврат "OK";
	Иначе
		Возврат "Warranty card not found";
	КонецЕсли;	
	
КонецФункции


