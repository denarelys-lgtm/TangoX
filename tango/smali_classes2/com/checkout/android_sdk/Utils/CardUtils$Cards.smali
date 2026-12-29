.class public final enum Lcom/checkout/android_sdk/Utils/CardUtils$Cards;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/android_sdk/Utils/CardUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Cards"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/checkout/android_sdk/Utils/CardUtils$Cards;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

.field public static final enum AMEX:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

.field public static final enum DEFAULT:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

.field public static final enum DINERSCLUB:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

.field public static final enum DISCOVER:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

.field public static final enum JCB:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

.field public static final enum MAESTRO:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

.field public static final enum MASTERCARD:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

.field public static final enum UNIONPAY:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

.field public static final enum VISA:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;


# instance fields
.field public final cardLength:[I

.field public final gaps:[I

.field private final luhn:Z

.field public final maxCardLength:I

.field public final maxCvvLength:I

.field public final name:Ljava/lang/String;

.field private final pattern:Ljava/lang/String;

.field public final regex:Ljava/lang/String;

.field public final resourceId:I


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    sget v4, Lcom/checkout/android_sdk/R$drawable;->visa:I

    const/16 v1, 0xd

    const/16 v12, 0x10

    filled-new-array {v1, v12}, [I

    move-result-object v7

    const/4 v13, 0x4

    const/16 v14, 0x9

    const/16 v15, 0xe

    filled-new-array {v13, v14, v15}, [I

    move-result-object v10

    const/4 v11, 0x1

    const-string v1, "VISA"

    const/4 v2, 0x0

    const-string v3, "visa"

    const-string v5, "^4\\d*$"

    const-string v6, "^4[0-9]{12}(?:[0-9]{3})?$"

    const/16 v8, 0x13

    const/4 v9, 0x3

    invoke-direct/range {v0 .. v11}, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;[III[IZ)V

    sput-object v0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->VISA:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    new-instance v16, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    sget v20, Lcom/checkout/android_sdk/R$drawable;->amex:I

    const/16 v1, 0xf

    filled-new-array {v1}, [I

    move-result-object v23

    const/4 v1, 0x6

    filled-new-array {v13, v1}, [I

    move-result-object v26

    const/16 v27, 0x1

    const-string v17, "AMEX"

    const/16 v18, 0x1

    const-string v19, "amex"

    const-string v21, "^3[47]\\d*$"

    const-string v22, "/(\\d{1,4})(\\d{1,6})?(\\d{1,5})?/"

    const/16 v24, 0x12

    const/16 v25, 0x4

    invoke-direct/range {v16 .. v27}, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;[III[IZ)V

    sput-object v16, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->AMEX:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    new-instance v17, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    sget v21, Lcom/checkout/android_sdk/R$drawable;->discover:I

    filled-new-array {v12}, [I

    move-result-object v24

    filled-new-array {v13, v14, v15}, [I

    move-result-object v27

    const/16 v28, 0x1

    const-string v18, "DISCOVER"

    const/16 v19, 0x2

    const-string v20, "discover"

    const-string v22, "^(6011|65|64[4-9])\\d*$"

    const-string v23, "^6(?:011|5[0-9]{2})[0-9]{12}$"

    const/16 v25, 0x17

    const/16 v26, 0x3

    invoke-direct/range {v17 .. v28}, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;[III[IZ)V

    sput-object v17, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->DISCOVER:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    new-instance v18, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    sget v22, Lcom/checkout/android_sdk/R$drawable;->unionpay:I

    const/16 v2, 0x12

    const/16 v3, 0x13

    const/16 v4, 0x11

    filled-new-array {v12, v4, v2, v3}, [I

    move-result-object v25

    filled-new-array {v13, v1, v15}, [I

    move-result-object v28

    const/16 v29, 0x0

    const-string v19, "UNIONPAY"

    const/16 v20, 0x3

    const-string v21, "unionpay"

    const-string v23, "^(((620|(621(?!83|88|98|99))|622(?!06|018)|62[3-6]|627[02,06,07]|628(?!0|1)|629[1,2]))\\d*|622018\\d{12})$"

    const-string v24, "^6(?:011|5[0-9]{2})[0-9]{12}$"

    const/16 v26, 0x17

    const/16 v27, 0x3

    invoke-direct/range {v18 .. v29}, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;[III[IZ)V

    sput-object v18, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->UNIONPAY:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    new-instance v19, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    sget v23, Lcom/checkout/android_sdk/R$drawable;->jcb:I

    filled-new-array {v12}, [I

    move-result-object v26

    filled-new-array {v13, v14, v15}, [I

    move-result-object v29

    const/16 v30, 0x1

    const-string v20, "JCB"

    const/16 v21, 0x4

    const-string v22, "jcb"

    const-string v24, "^(2131|1800|35)\\d*$"

    const-string v25, "^(?:2131|1800|35[0-9]{3})[0-9]{11}$"

    const/16 v27, 0x17

    const/16 v28, 0x3

    invoke-direct/range {v19 .. v30}, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;[III[IZ)V

    sput-object v19, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->JCB:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    new-instance v20, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    sget v24, Lcom/checkout/android_sdk/R$drawable;->dinersclub:I

    filled-new-array {v15}, [I

    move-result-object v27

    filled-new-array {v13, v1}, [I

    move-result-object v30

    const/16 v31, 0x1

    const-string v21, "DINERSCLUB"

    const/16 v22, 0x5

    const-string v23, "dinersclub"

    const-string v25, "^3(0[0-5]|[689])\\d*$"

    const-string v26, "^3(?:0[0-5]|[68][0-9])?[0-9]{11}$"

    const/16 v28, 0x17

    const/16 v29, 0x3

    invoke-direct/range {v20 .. v31}, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;[III[IZ)V

    sput-object v20, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->DINERSCLUB:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    new-instance v21, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    sget v25, Lcom/checkout/android_sdk/R$drawable;->mastercard:I

    filled-new-array {v12, v4}, [I

    move-result-object v28

    filled-new-array {v13, v14, v15}, [I

    move-result-object v31

    const/16 v32, 0x1

    const-string v22, "MASTERCARD"

    const/16 v23, 0x6

    const-string v24, "mastercard"

    const-string v26, "^(5[1-5]|222[1-9]|22[3-9]|2[3-6]|27[0-1]|2720)\\d*$"

    const-string v27, "^5[1-5][0-9]{14}$"

    const/16 v29, 0x13

    const/16 v30, 0x3

    invoke-direct/range {v21 .. v32}, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;[III[IZ)V

    sput-object v21, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->MASTERCARD:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    new-instance v22, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    sget v26, Lcom/checkout/android_sdk/R$drawable;->maestro:I

    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    filled-new-array {v13, v14, v15}, [I

    move-result-object v32

    const/16 v33, 0x1

    const-string v23, "MAESTRO"

    const/16 v24, 0x7

    const-string v25, "maestro"

    const-string v27, "^(?:5[06789]\\d\\d|(?!6011[0234])(?!60117[4789])(?!60118[6789])(?!60119)(?!64[456789])(?!65)6\\d{3})\\d{8,15}$"

    const-string v28, "^(5[06-9]|6[37])[0-9]{10,17}$"

    const/16 v30, 0x17

    const/16 v31, 0x3

    move-object/from16 v29, v1

    invoke-direct/range {v22 .. v33}, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;[III[IZ)V

    sput-object v22, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->MAESTRO:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    new-instance v23, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    filled-new-array {v12}, [I

    move-result-object v30

    filled-new-array {v13, v14, v15}, [I

    move-result-object v33

    const/16 v34, 0x0

    const-string v24, "DEFAULT"

    const/16 v25, 0x8

    const-string v26, "default"

    const/16 v27, 0x0

    const-string v28, ""

    const-string v29, ""

    const/16 v31, 0x13

    const/16 v32, 0x3

    invoke-direct/range {v23 .. v34}, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;[III[IZ)V

    sput-object v23, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->DEFAULT:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    filled-new-array/range {v0 .. v8}, [Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    move-result-object v0

    sput-object v0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->$VALUES:[Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    return-void

    :array_0
    .array-data 4
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;[III[IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[III[IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->name:Ljava/lang/String;

    iput p4, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->resourceId:I

    iput-object p5, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->pattern:Ljava/lang/String;

    iput-object p6, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->regex:Ljava/lang/String;

    iput-object p7, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->cardLength:[I

    iput p8, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->maxCardLength:I

    iput p9, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->maxCvvLength:I

    iput-object p10, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->gaps:[I

    iput-boolean p11, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->luhn:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->pattern:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->luhn:Z

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/checkout/android_sdk/Utils/CardUtils$Cards;
    .locals 1

    const-class v0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    return-object p0
.end method

.method public static values()[Lcom/checkout/android_sdk/Utils/CardUtils$Cards;
    .locals 1

    sget-object v0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->$VALUES:[Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    invoke-virtual {v0}, [Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    return-object v0
.end method
