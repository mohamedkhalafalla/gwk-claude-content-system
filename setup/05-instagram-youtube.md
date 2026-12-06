# Instagram وYouTube — مكان النشر

مش محتاج توصّلهم بـ Claude مباشرة. بيتوصّلوا **جوة Zernio**، وZernio بينشر عن طريق الـ API الرسمي (Meta لـ Instagram، وGoogle لـ YouTube).

## Instagram
- لازم الحساب يكون **Business أو Creator** مش شخصي.
- من داشبورد Zernio: Connect account ← Instagram ← سجّل دخول ووافق على الصلاحيات.
- حد النشر بالـ API: الحساب الواحد ينشر لحد **50 بوست كل 24 ساعة**، والكاروسيل بيتحسب بوست واحد. ([مستندات Meta](https://developers.facebook.com/docs/instagram-platform/content-publishing/))

## YouTube
- من داشبورد Zernio: Connect account ← YouTube ← سجّل دخول بحساب القناة.
- الريل الرأسي (أقل من 3 دقايق) بينزل Shorts.

## الطريقة التانية (للمطورين)
تقدر تنشر على Instagram بنفسك بالـ [Instagram API](https://developers.facebook.com/docs/instagram-platform) من غير Zernio، بس محتاج تعمل Meta App وتاخد موافقة على الصلاحيات. Zernio بيوفّر عليك الخطوة دي.
