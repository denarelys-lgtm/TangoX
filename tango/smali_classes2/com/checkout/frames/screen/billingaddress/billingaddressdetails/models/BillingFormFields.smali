.class public final enum Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;",
        "",
        "isFieldOptional",
        "",
        "(Ljava/lang/String;IZ)V",
        "isFieldOptional$frames_release",
        "()Z",
        "setFieldOptional$frames_release",
        "(Z)V",
        "CardHolderName",
        "AddressLineOne",
        "AddressLineTwo",
        "City",
        "State",
        "PostCode",
        "Country",
        "Phone",
        "Companion",
        "frames_release"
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

.field private static final synthetic $VALUES:[Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

.field public static final enum AddressLineOne:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

.field public static final enum AddressLineTwo:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

.field public static final enum CardHolderName:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

.field public static final enum City:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

.field public static final Companion:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields$Companion;

.field public static final enum Country:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

.field public static final enum Phone:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

.field public static final enum PostCode:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

.field public static final enum State:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;


# instance fields
.field private isFieldOptional:Z


# direct methods
.method private static final synthetic $values()[Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;
    .locals 8

    sget-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->CardHolderName:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    sget-object v1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->AddressLineOne:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    sget-object v2, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->AddressLineTwo:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    sget-object v3, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->City:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    sget-object v4, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->State:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    sget-object v5, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->PostCode:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    sget-object v6, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->Country:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    sget-object v7, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->Phone:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    filled-new-array/range {v0 .. v7}, [Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v1, "CardHolderName"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->CardHolderName:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    new-instance v1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v2, "AddressLineOne"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->AddressLineOne:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    new-instance v2, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v3, "AddressLineTwo"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->AddressLineTwo:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    new-instance v3, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v4, "City"

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->City:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    new-instance v4, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v5, "State"

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->State:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    new-instance v5, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v6, "PostCode"

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->PostCode:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    new-instance v6, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v7, "Country"

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->Country:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    new-instance v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v1, "Phone"

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->Phone:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-static {}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->$values()[Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->$VALUES:[Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->$ENTRIES:Lpzh;

    new-instance v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->Companion:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->isFieldOptional:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final fetchAllDefaultBillingFormFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->Companion:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields$Companion;

    invoke-virtual {v0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields$Companion;->fetchAllDefaultBillingFormFields()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lpzh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpzh;"
        }
    .end annotation

    sget-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;
    .locals 1

    const-class v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    return-object p0
.end method

.method public static values()[Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;
    .locals 1

    sget-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->$VALUES:[Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    return-object v0
.end method


# virtual methods
.method public final isFieldOptional$frames_release()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->isFieldOptional:Z

    return p0
.end method

.method public final setFieldOptional$frames_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->isFieldOptional:Z

    return-void
.end method
