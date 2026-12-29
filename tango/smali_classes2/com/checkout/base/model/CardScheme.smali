.class public final enum Lcom/checkout/base/model/CardScheme;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/base/model/CardScheme$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/checkout/base/model/CardScheme;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0017\u0008\u0086\u0081\u0002\u0018\u0000  2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001 BI\u0008\u0002\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n\u0012\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u000cR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0007\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/checkout/base/model/CardScheme;",
        "",
        "cvvLength",
        "",
        "",
        "regex",
        "Lkotlin/text/Regex;",
        "eagerRegex",
        "maxNumberLength",
        "numberSeparatorPattern",
        "",
        "imageId",
        "(Ljava/lang/String;ILjava/util/Set;Lkotlin/text/Regex;Lkotlin/text/Regex;ILjava/util/List;I)V",
        "getCvvLength",
        "()Ljava/util/Set;",
        "getEagerRegex$checkout_release",
        "()Lkotlin/text/Regex;",
        "getImageId",
        "()I",
        "getMaxNumberLength",
        "getNumberSeparatorPattern",
        "()Ljava/util/List;",
        "getRegex$checkout_release",
        "AMERICAN_EXPRESS",
        "DINERS_CLUB",
        "DISCOVER",
        "JCB",
        "MADA",
        "MAESTRO",
        "MASTERCARD",
        "VISA",
        "UNKNOWN",
        "Companion",
        "checkout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lpzh;

.field private static final synthetic $VALUES:[Lcom/checkout/base/model/CardScheme;

.field public static final enum AMERICAN_EXPRESS:Lcom/checkout/base/model/CardScheme;

.field public static final Companion:Lcom/checkout/base/model/CardScheme$Companion;

.field public static final enum DINERS_CLUB:Lcom/checkout/base/model/CardScheme;

.field public static final enum DISCOVER:Lcom/checkout/base/model/CardScheme;

.field public static final enum JCB:Lcom/checkout/base/model/CardScheme;

.field public static final enum MADA:Lcom/checkout/base/model/CardScheme;

.field public static final enum MAESTRO:Lcom/checkout/base/model/CardScheme;

.field public static final enum MASTERCARD:Lcom/checkout/base/model/CardScheme;

.field public static final enum UNKNOWN:Lcom/checkout/base/model/CardScheme;

.field public static final enum VISA:Lcom/checkout/base/model/CardScheme;


# instance fields
.field private final cvvLength:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final eagerRegex:Lkotlin/text/Regex;

.field private final imageId:I

.field private final maxNumberLength:I

.field private final numberSeparatorPattern:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final regex:Lkotlin/text/Regex;


# direct methods
.method private static final synthetic $values()[Lcom/checkout/base/model/CardScheme;
    .locals 9

    sget-object v0, Lcom/checkout/base/model/CardScheme;->AMERICAN_EXPRESS:Lcom/checkout/base/model/CardScheme;

    sget-object v1, Lcom/checkout/base/model/CardScheme;->DINERS_CLUB:Lcom/checkout/base/model/CardScheme;

    sget-object v2, Lcom/checkout/base/model/CardScheme;->DISCOVER:Lcom/checkout/base/model/CardScheme;

    sget-object v3, Lcom/checkout/base/model/CardScheme;->JCB:Lcom/checkout/base/model/CardScheme;

    sget-object v4, Lcom/checkout/base/model/CardScheme;->MADA:Lcom/checkout/base/model/CardScheme;

    sget-object v5, Lcom/checkout/base/model/CardScheme;->MAESTRO:Lcom/checkout/base/model/CardScheme;

    sget-object v6, Lcom/checkout/base/model/CardScheme;->MASTERCARD:Lcom/checkout/base/model/CardScheme;

    sget-object v7, Lcom/checkout/base/model/CardScheme;->VISA:Lcom/checkout/base/model/CardScheme;

    sget-object v8, Lcom/checkout/base/model/CardScheme;->UNKNOWN:Lcom/checkout/base/model/CardScheme;

    filled-new-array/range {v0 .. v8}, [Lcom/checkout/base/model/CardScheme;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/checkout/base/model/CardScheme;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v4, Lkotlin/text/Regex;

    const-string v1, "^3[47]\\d{13}$"

    invoke-direct {v4, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/text/Regex;

    const-string v1, "^3[47]\\d*$"

    invoke-direct {v5, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget v8, Lcom/checkout/R$drawable;->cko_ic_scheme_amex:I

    const-string v1, "AMERICAN_EXPRESS"

    const/4 v2, 0x0

    const/16 v6, 0xf

    invoke-direct/range {v0 .. v8}, Lcom/checkout/base/model/CardScheme;-><init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/text/Regex;Lkotlin/text/Regex;ILjava/util/List;I)V

    sput-object v0, Lcom/checkout/base/model/CardScheme;->AMERICAN_EXPRESS:Lcom/checkout/base/model/CardScheme;

    new-instance v10, Lcom/checkout/base/model/CardScheme;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    new-instance v14, Lkotlin/text/Regex;

    const-string v1, "^3(0[0-5]|[68]\\d)\\d{11,16}$"

    invoke-direct {v14, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v15, Lkotlin/text/Regex;

    const-string v1, "^3(0|[68])\\d*$"

    invoke-direct {v15, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v9, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget v18, Lcom/checkout/R$drawable;->cko_ic_scheme_diners:I

    const-string v11, "DINERS_CLUB"

    const/4 v12, 0x1

    const/16 v16, 0x13

    invoke-direct/range {v10 .. v18}, Lcom/checkout/base/model/CardScheme;-><init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/text/Regex;Lkotlin/text/Regex;ILjava/util/List;I)V

    sput-object v10, Lcom/checkout/base/model/CardScheme;->DINERS_CLUB:Lcom/checkout/base/model/CardScheme;

    new-instance v11, Lcom/checkout/base/model/CardScheme;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    new-instance v15, Lkotlin/text/Regex;

    const-string v4, "^6(?:011|4[4-9]\\d|5\\d{2})\\d{12}$"

    invoke-direct {v15, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "^6(011|4[4-9]|5)\\d*$"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    filled-new-array {v9, v1, v2}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget v19, Lcom/checkout/R$drawable;->cko_ic_scheme_discover:I

    const-string v12, "DISCOVER"

    const/4 v13, 0x2

    const/16 v17, 0x10

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v19}, Lcom/checkout/base/model/CardScheme;-><init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/text/Regex;Lkotlin/text/Regex;ILjava/util/List;I)V

    sput-object v11, Lcom/checkout/base/model/CardScheme;->DISCOVER:Lcom/checkout/base/model/CardScheme;

    new-instance v12, Lcom/checkout/base/model/CardScheme;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "^35\\d{14}$"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "^35\\d*$"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    filled-new-array {v9, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget v20, Lcom/checkout/R$drawable;->cko_ic_scheme_jcb:I

    const-string v13, "JCB"

    const/4 v14, 0x3

    const/16 v18, 0x13

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v20}, Lcom/checkout/base/model/CardScheme;-><init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/text/Regex;Lkotlin/text/Regex;ILjava/util/List;I)V

    sput-object v12, Lcom/checkout/base/model/CardScheme;->JCB:Lcom/checkout/base/model/CardScheme;

    new-instance v13, Lcom/checkout/base/model/CardScheme;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "^(4(0(0861|1757|6996|7(197|395)|9201)|1(2565|0685|7633|9593)|2(281(7|8|9)|8(331|67(1|2|3)))|3(1361|2328|4107|9954)|4(0(533|647|795)|5564|6(393|404|672))|5(5(036|708)|7865|7997|8456)|6(2220|854(0|1|2|3))|8(301(0|1|2)|4783|609(4|5|6)|931(7|8|9))|93428)|5(0(4300|6968|8160)|13213|2(0058|1076|4(130|514)|9(415|741))|3(0(060|906)|1(095|196)|2013|5(825|989)|6023|7767|9931)|4(3(085|357)|9760)|5(4180|7606|8848)|8(5265|8(8(4(5|6|7|8|9)|5(0|1))|98(2|3))|9(005|206)))|6(0(4906|5141)|36120)|9682(0(1|2|3|4|5|6|7|8|9)|1(0|1)))\\d{10}$"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "^(4(0(0861|1757|6996|7(197|395)|9201)|1(2565|0685|7633|9593)|2(281(7|8|9)|8(331|67(1|2|3)))|3(1361|2328|4107|9954)|4(0(533|647|795)|5564|6(393|404|672))|5(5(036|708)|7865|7997|8456)|6(2220|854(0|1|2|3))|8(301(0|1|2)|4783|609(4|5|6)|931(7|8|9))|93428)|5(0(4300|6968|8160)|13213|2(0058|1076|4(130|514)|9(415|741))|3(0(060|906)|1(095|196)|2013|5(825|989)|6023|7767|9931)|4(3(085|357)|9760)|5(4180|7606|8848)|8(5265|8(8(4(5|6|7|8|9)|5(0|1))|98(2|3))|9(005|206)))|6(0(4906|5141)|36120)|9682(0(1|2|3|4|5|6|7|8|9)|1(0|1)))\\d*$"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sget v21, Lcom/checkout/R$drawable;->cko_ic_scheme_mada:I

    const/16 v22, 0x18

    const/16 v23, 0x0

    const-string v14, "MADA"

    const/4 v15, 0x4

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v23}, Lcom/checkout/base/model/CardScheme;-><init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/text/Regex;Lkotlin/text/Regex;ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v13, Lcom/checkout/base/model/CardScheme;->MADA:Lcom/checkout/base/model/CardScheme;

    new-instance v14, Lcom/checkout/base/model/CardScheme;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v0}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "^(?:5[06789]\\d\\d|(?!6011[0234])(?!60117[4789])(?!60118[6789])(?!60119)(?!64[456789])(?!65)6\\d{3})\\d{8,15}$"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "^(5[0|6-8]\\d{0,17}|6\\d{0,18})$"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    filled-new-array {v9, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget v22, Lcom/checkout/R$drawable;->cko_ic_scheme_maestro:I

    const-string v15, "MAESTRO"

    const/16 v16, 0x5

    const/16 v20, 0x13

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v22}, Lcom/checkout/base/model/CardScheme;-><init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/text/Regex;Lkotlin/text/Regex;ILjava/util/List;I)V

    sput-object v14, Lcom/checkout/base/model/CardScheme;->MAESTRO:Lcom/checkout/base/model/CardScheme;

    new-instance v15, Lcom/checkout/base/model/CardScheme;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "^(5[1-5][0-9]{2}|222[1-9]|22[3-9][0-9]|2[3-6][0-9]{2}|27[01][0-9]|2720)\\d{12}$"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "^(2[3-7]|22[2-9]|5[1-5])\\d*$"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sget v23, Lcom/checkout/R$drawable;->cko_ic_scheme_mastercard:I

    const/16 v24, 0x18

    const/16 v25, 0x0

    const-string v16, "MASTERCARD"

    const/16 v17, 0x6

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v25}, Lcom/checkout/base/model/CardScheme;-><init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/text/Regex;Lkotlin/text/Regex;ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v15, Lcom/checkout/base/model/CardScheme;->MASTERCARD:Lcom/checkout/base/model/CardScheme;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "^4\\d{12}(\\d{3}|\\d{6})?$"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "^4\\d*$"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sget v24, Lcom/checkout/R$drawable;->cko_ic_scheme_visa:I

    filled-new-array {v9, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v16, Lcom/checkout/base/model/CardScheme;

    const/16 v18, 0x7

    const/16 v22, 0x13

    const-string v17, "VISA"

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v24}, Lcom/checkout/base/model/CardScheme;-><init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/text/Regex;Lkotlin/text/Regex;ILjava/util/List;I)V

    sput-object v16, Lcom/checkout/base/model/CardScheme;->VISA:Lcom/checkout/base/model/CardScheme;

    new-instance v17, Lcom/checkout/base/model/CardScheme;

    filled-new-array {v4, v0, v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    new-instance v0, Lkotlin/text/Regex;

    const-string v4, ""

    invoke-direct {v0, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/text/Regex;

    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    filled-new-array {v9, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v26, 0x20

    const/16 v27, 0x0

    const-string v18, "UNKNOWN"

    const/16 v19, 0x8

    const/16 v23, 0x13

    const/16 v25, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v27}, Lcom/checkout/base/model/CardScheme;-><init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/text/Regex;Lkotlin/text/Regex;ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v17, Lcom/checkout/base/model/CardScheme;->UNKNOWN:Lcom/checkout/base/model/CardScheme;

    invoke-static {}, Lcom/checkout/base/model/CardScheme;->$values()[Lcom/checkout/base/model/CardScheme;

    move-result-object v0

    sput-object v0, Lcom/checkout/base/model/CardScheme;->$VALUES:[Lcom/checkout/base/model/CardScheme;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/checkout/base/model/CardScheme;->$ENTRIES:Lpzh;

    new-instance v0, Lcom/checkout/base/model/CardScheme$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/checkout/base/model/CardScheme$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/base/model/CardScheme;->Companion:Lcom/checkout/base/model/CardScheme$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/text/Regex;Lkotlin/text/Regex;ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/text/Regex;",
            "Lkotlin/text/Regex;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 64
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    iput-object p3, p0, Lcom/checkout/base/model/CardScheme;->cvvLength:Ljava/util/Set;

    .line 66
    iput-object p4, p0, Lcom/checkout/base/model/CardScheme;->regex:Lkotlin/text/Regex;

    .line 67
    iput-object p5, p0, Lcom/checkout/base/model/CardScheme;->eagerRegex:Lkotlin/text/Regex;

    .line 68
    iput p6, p0, Lcom/checkout/base/model/CardScheme;->maxNumberLength:I

    .line 69
    iput-object p7, p0, Lcom/checkout/base/model/CardScheme;->numberSeparatorPattern:Ljava/util/List;

    .line 70
    iput p8, p0, Lcom/checkout/base/model/CardScheme;->imageId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/text/Regex;Lkotlin/text/Regex;ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    move v7, v0

    goto :goto_0

    :cond_0
    move/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    sget v0, Lcom/checkout/R$drawable;->cko_ic_scheme_placeholder:I

    move v9, v0

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    goto :goto_3

    :cond_2
    move/from16 v9, p8

    goto :goto_2

    :goto_3
    invoke-direct/range {v1 .. v9}, Lcom/checkout/base/model/CardScheme;-><init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/text/Regex;Lkotlin/text/Regex;ILjava/util/List;I)V

    return-void
.end method

.method public static final fetchAllSupportedCardSchemes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/checkout/base/model/CardScheme;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/checkout/base/model/CardScheme;->Companion:Lcom/checkout/base/model/CardScheme$Companion;

    invoke-virtual {v0}, Lcom/checkout/base/model/CardScheme$Companion;->fetchAllSupportedCardSchemes()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final fromString(Ljava/lang/String;)Lcom/checkout/base/model/CardScheme;
    .locals 1

    sget-object v0, Lcom/checkout/base/model/CardScheme;->Companion:Lcom/checkout/base/model/CardScheme$Companion;

    invoke-virtual {v0, p0}, Lcom/checkout/base/model/CardScheme$Companion;->fromString(Ljava/lang/String;)Lcom/checkout/base/model/CardScheme;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lpzh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpzh;"
        }
    .end annotation

    sget-object v0, Lcom/checkout/base/model/CardScheme;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/checkout/base/model/CardScheme;
    .locals 1

    const-class v0, Lcom/checkout/base/model/CardScheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/checkout/base/model/CardScheme;

    return-object p0
.end method

.method public static values()[Lcom/checkout/base/model/CardScheme;
    .locals 1

    sget-object v0, Lcom/checkout/base/model/CardScheme;->$VALUES:[Lcom/checkout/base/model/CardScheme;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/checkout/base/model/CardScheme;

    return-object v0
.end method


# virtual methods
.method public final getCvvLength()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/base/model/CardScheme;->cvvLength:Ljava/util/Set;

    return-object p0
.end method

.method public final getEagerRegex$checkout_release()Lkotlin/text/Regex;
    .locals 0

    iget-object p0, p0, Lcom/checkout/base/model/CardScheme;->eagerRegex:Lkotlin/text/Regex;

    return-object p0
.end method

.method public final getImageId()I
    .locals 0

    iget p0, p0, Lcom/checkout/base/model/CardScheme;->imageId:I

    return p0
.end method

.method public final getMaxNumberLength()I
    .locals 0

    iget p0, p0, Lcom/checkout/base/model/CardScheme;->maxNumberLength:I

    return p0
.end method

.method public final getNumberSeparatorPattern()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/base/model/CardScheme;->numberSeparatorPattern:Ljava/util/List;

    return-object p0
.end method

.method public final getRegex$checkout_release()Lkotlin/text/Regex;
    .locals 0

    iget-object p0, p0, Lcom/checkout/base/model/CardScheme;->regex:Lkotlin/text/Regex;

    return-object p0
.end method
