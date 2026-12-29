.class public final enum Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode",
        "",
        "Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "OK",
        "CODE_CHANGED",
        "idensic-mobile-sdk-aar_defaultRelease"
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

.field private static final synthetic $VALUES:[Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

.field public static final enum CODE_CHANGED:Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

.field public static final enum OK:Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;


# direct methods
.method private static final synthetic $values()[Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;
    .locals 2

    sget-object v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;->OK:Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

    sget-object v1, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;->CODE_CHANGED:Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

    filled-new-array {v0, v1}, [Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;->OK:Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

    new-instance v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

    const-string v1, "CODE_CHANGED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;->CODE_CHANGED:Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

    invoke-static {}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;->$values()[Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;->$VALUES:[Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;->$ENTRIES:Lpzh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lpzh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpzh;"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;
    .locals 1

    const-class v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

    return-object p0
.end method

.method public static values()[Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;->$VALUES:[Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberFormatter$ResultCode;

    return-object v0
.end method
