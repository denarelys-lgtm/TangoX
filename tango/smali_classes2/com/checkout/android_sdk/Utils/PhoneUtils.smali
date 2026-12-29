.class public Lcom/checkout/android_sdk/Utils/PhoneUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mCountryPhonePrefix:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AF"

    const-string v2, "+93"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AL"

    const-string v2, "+355"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "DZ"

    const-string v2, "+213"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AS"

    const-string v2, "+1+684"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AD"

    const-string v2, "+376"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AO"

    const-string v2, "+244"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AI"

    const-string v2, "+1+264"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AQ"

    const-string v2, "+672"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AG"

    const-string v3, "+1+268"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AR"

    const-string v3, "+54"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AM"

    const-string v3, "+374"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AW"

    const-string v3, "+297"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AU"

    const-string v3, "+61"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AT"

    const-string v4, "+43"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AZ"

    const-string v4, "+994"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BS"

    const-string v4, "+1+242"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BH"

    const-string v4, "+973"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BD"

    const-string v4, "+880"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BB"

    const-string v4, "+1+246"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BY"

    const-string v4, "+375"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BE"

    const-string v4, "+32"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BZ"

    const-string v4, "+501"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BJ"

    const-string v4, "+229"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BM"

    const-string v4, "+1+441"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BT"

    const-string v4, "+975"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BO"

    const-string v4, "+591"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BA"

    const-string v4, "+387"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BW"

    const-string v4, "+267"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BV"

    const-string v4, "+55"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BR"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BQ"

    const-string v4, "+599"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "IO"

    const-string v4, "+246"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "VG"

    const-string v4, "+1+284"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BN"

    const-string v4, "+673"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BG"

    const-string v4, "+359"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BF"

    const-string v4, "+226"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BI"

    const-string v4, "+257"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "KH"

    const-string v4, "+855"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CM"

    const-string v4, "+237"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CA"

    const-string v4, "+1"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CT"

    const-string v5, "+"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CV"

    const-string v6, "+238"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "KY"

    const-string v6, "+1+345"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CF"

    const-string v6, "+236"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TD"

    const-string v6, "+235"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CL"

    const-string v6, "+56"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CN"

    const-string v6, "+86"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CX"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CC"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CO"

    const-string v3, "+57"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "KM"

    const-string v3, "+269"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CG"

    const-string v3, "+242"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CD"

    const-string v3, "+243"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CK"

    const-string v3, "+682"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CR"

    const-string v3, "+506"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "HR"

    const-string v3, "+385"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CU"

    const-string v3, "+53"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CY"

    const-string v3, "+357"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CZ"

    const-string v3, "+420"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CI"

    const-string v3, "+225"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "DK"

    const-string v3, "+45"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "DJ"

    const-string v3, "+253"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "DM"

    const-string v3, "+1+767"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "DO"

    const-string v3, "+1+809"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "NQ"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "DD"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "EC"

    const-string v3, "+593"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "EG"

    const-string v3, "+20"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SV"

    const-string v3, "+503"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GQ"

    const-string v3, "+240"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "ER"

    const-string v3, "+291"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "EE"

    const-string v3, "+372"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "ET"

    const-string v3, "+251"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "FK"

    const-string v3, "+500"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "FO"

    const-string v6, "+298"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "FJ"

    const-string v6, "+679"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "FI"

    const-string v6, "+358"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "FR"

    const-string v7, "+33"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GF"

    const-string v7, "+594"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PF"

    const-string v7, "+689"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TF"

    const-string v7, "+262"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "FQ"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GA"

    const-string v8, "+241"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GM"

    const-string v8, "+220"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GE"

    const-string v8, "+995"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "DE"

    const-string v8, "+49"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GH"

    const-string v8, "+233"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GI"

    const-string v8, "+350"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GR"

    const-string v8, "+30"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GL"

    const-string v8, "+299"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GD"

    const-string v8, "+1+473"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GP"

    const-string v8, "+590"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GU"

    const-string v9, "+1+671"

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GT"

    const-string v9, "+502"

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GG"

    const-string v9, "+44"

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GN"

    const-string v10, "+224"

    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GW"

    const-string v10, "+245"

    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GY"

    const-string v11, "+592"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "HT"

    const-string v11, "+509"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "HM"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "HN"

    const-string v11, "+504"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "HK"

    const-string v11, "+852"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "HU"

    const-string v11, "+36"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "IS"

    const-string v11, "+354"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "IN"

    const-string v11, "+91"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "ID"

    const-string v11, "+62"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "IR"

    const-string v11, "+98"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "IQ"

    const-string v11, "+964"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "IE"

    const-string v11, "+353"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "IM"

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "IL"

    const-string v11, "+972"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "IT"

    const-string v11, "+39"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "JM"

    const-string v12, "+1+876"

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "JP"

    const-string v12, "+81"

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "JE"

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "JT"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "JO"

    const-string v12, "+962"

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "KZ"

    const-string v12, "+7"

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "KE"

    const-string v13, "+254"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "KI"

    const-string v13, "+686"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "KW"

    const-string v13, "+965"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "KG"

    const-string v13, "+996"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "LA"

    const-string v13, "+856"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "LV"

    const-string v13, "+371"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "LB"

    const-string v13, "+961"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "LS"

    const-string v13, "+266"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "LR"

    const-string v13, "+231"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "LY"

    const-string v13, "+218"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "LI"

    const-string v13, "+423"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "LT"

    const-string v13, "+370"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "LU"

    const-string v13, "+352"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MO"

    const-string v13, "+853"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MK"

    const-string v13, "+389"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MG"

    const-string v13, "+261"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MW"

    const-string v13, "+265"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MY"

    const-string v13, "+60"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MV"

    const-string v13, "+960"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "ML"

    const-string v13, "+223"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MT"

    const-string v13, "+356"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MH"

    const-string v13, "+692"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MQ"

    const-string v13, "+596"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MR"

    const-string v13, "+222"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MU"

    const-string v13, "+230"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "YT"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "FX"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MX"

    const-string v13, "+52"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "FM"

    const-string v13, "+691"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MI"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MD"

    const-string v13, "+373"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MC"

    const-string v13, "+377"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MN"

    const-string v13, "+976"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "ME"

    const-string v13, "+382"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MS"

    const-string v13, "+1+664"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MA"

    const-string v13, "+212"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MZ"

    const-string v14, "+258"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MM"

    const-string v14, "+95"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "NA"

    const-string v14, "+264"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "NR"

    const-string v14, "+674"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "NP"

    const-string v14, "+977"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "NL"

    const-string v14, "+31"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AN"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "NT"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "NC"

    const-string v14, "+687"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "NZ"

    const-string v14, "+64"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "NI"

    const-string v15, "+505"

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "NE"

    const-string v15, "+227"

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "NG"

    const-string v15, "+234"

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "NU"

    const-string v15, "+683"

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "NF"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "KP"

    const-string v2, "+850"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "VD"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MP"

    const-string v2, "+1+670"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "NO"

    const-string v2, "+47"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "OM"

    const-string v15, "+968"

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PC"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PK"

    const-string v15, "+92"

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PW"

    const-string v15, "+680"

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PS"

    const-string v15, "+970"

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PA"

    const-string v15, "+507"

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PZ"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PG"

    const-string v15, "+675"

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PY"

    const-string v15, "+595"

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "YD"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PE"

    const-string v15, "+51"

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PH"

    const-string v15, "+63"

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PN"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PL"

    const-string v14, "+48"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PT"

    const-string v14, "+351"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PR"

    const-string v14, "+1+939"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "QA"

    const-string v14, "+974"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "RO"

    const-string v14, "+40"

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "RU"

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "RW"

    const-string v12, "+250"

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "RE"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "BL"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SH"

    const-string v7, "+290"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "KN"

    const-string v7, "+1+869"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "LC"

    const-string v7, "+1+758"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "MF"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PM"

    const-string v7, "+508"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "VC"

    const-string v7, "+1+784"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "WS"

    const-string v7, "+685"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SM"

    const-string v7, "+378"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SA"

    const-string v7, "+966"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SN"

    const-string v7, "+221"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "RS"

    const-string v7, "+381"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CS"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SC"

    const-string v7, "+248"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SL"

    const-string v7, "+232"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SG"

    const-string v7, "+65"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SK"

    const-string v7, "+421"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SI"

    const-string v7, "+386"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SB"

    const-string v7, "+677"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SO"

    const-string v7, "+252"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "ZA"

    const-string v7, "+27"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GS"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "KR"

    const-string v3, "+82"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "ES"

    const-string v3, "+34"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "LK"

    const-string v3, "+94"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SD"

    const-string v3, "+249"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SR"

    const-string v7, "+597"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SJ"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SZ"

    const-string v2, "+268"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SE"

    const-string v2, "+46"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "CH"

    const-string v2, "+41"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SY"

    const-string v2, "+963"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "ST"

    const-string v2, "+239"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TW"

    const-string v2, "+886"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TJ"

    const-string v2, "+992"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TZ"

    const-string v2, "+255"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TH"

    const-string v2, "+66"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TL"

    const-string v2, "+670"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TG"

    const-string v2, "+228"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TK"

    const-string v2, "+690"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TO"

    const-string v2, "+676"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TT"

    const-string v2, "+1+868"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TN"

    const-string v2, "+216"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TR"

    const-string v2, "+90"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TM"

    const-string v2, "+993"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TC"

    const-string v2, "+1+649"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "TV"

    const-string v2, "+688"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "UM"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "PU"

    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "VI"

    const-string v2, "+1+340"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "UG"

    const-string v2, "+256"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "UA"

    const-string v2, "+380"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "SU"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AE"

    const-string v2, "+971"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "GB"

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "US"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "ZZ"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "UY"

    const-string v2, "+598"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "UZ"

    const-string v2, "+998"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "VU"

    const-string v2, "+678"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "VA"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "VE"

    const-string v2, "+58"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "VN"

    const-string v2, "+84"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "WK"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "WF"

    const-string v2, "+681"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "EH"

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "YE"

    const-string v2, "+967"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "ZM"

    const-string v2, "+260"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "ZW"

    const-string v2, "+263"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    const-string v1, "AX"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "+"

    return-object p0

    :cond_0
    sget-object v0, Lcom/checkout/android_sdk/Utils/PhoneUtils;->mCountryPhonePrefix:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
