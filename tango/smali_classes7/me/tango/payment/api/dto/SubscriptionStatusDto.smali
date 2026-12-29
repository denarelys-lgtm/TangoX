.class public final enum Lme/tango/payment/api/dto/SubscriptionStatusDto;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/tango/payment/api/dto/SubscriptionStatusDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0087\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lme/tango/payment/api/dto/SubscriptionStatusDto;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getValue",
        "()I",
        "Companion",
        "k3a0",
        "ACTIVE",
        "CANCELLED",
        "PENDING",
        "EXPIRED",
        "RENEWING",
        "GRACE_PERIOD",
        "domain_payment_payment-api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lpzh;

.field private static final synthetic $VALUES:[Lme/tango/payment/api/dto/SubscriptionStatusDto;

.field public static final enum ACTIVE:Lme/tango/payment/api/dto/SubscriptionStatusDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ACTIVE"
    .end annotation
.end field

.field public static final enum CANCELLED:Lme/tango/payment/api/dto/SubscriptionStatusDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "CANCELLED"
    .end annotation
.end field

.field public static final Companion:Lk3a0;

.field public static final enum EXPIRED:Lme/tango/payment/api/dto/SubscriptionStatusDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "EXPIRED"
    .end annotation
.end field

.field public static final enum GRACE_PERIOD:Lme/tango/payment/api/dto/SubscriptionStatusDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "GRACE_PERIOD"
    .end annotation
.end field

.field public static final enum PENDING:Lme/tango/payment/api/dto/SubscriptionStatusDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PENDING"
    .end annotation
.end field

.field public static final enum RENEWING:Lme/tango/payment/api/dto/SubscriptionStatusDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "RENEWING"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lme/tango/payment/api/dto/SubscriptionStatusDto;
    .locals 6

    sget-object v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;->ACTIVE:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    sget-object v1, Lme/tango/payment/api/dto/SubscriptionStatusDto;->CANCELLED:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    sget-object v2, Lme/tango/payment/api/dto/SubscriptionStatusDto;->PENDING:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    sget-object v3, Lme/tango/payment/api/dto/SubscriptionStatusDto;->EXPIRED:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    sget-object v4, Lme/tango/payment/api/dto/SubscriptionStatusDto;->RENEWING:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    sget-object v5, Lme/tango/payment/api/dto/SubscriptionStatusDto;->GRACE_PERIOD:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    filled-new-array/range {v0 .. v5}, [Lme/tango/payment/api/dto/SubscriptionStatusDto;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lme/tango/payment/api/dto/SubscriptionStatusDto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;->ACTIVE:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    new-instance v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;

    const-string v1, "CANCELLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lme/tango/payment/api/dto/SubscriptionStatusDto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;->CANCELLED:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    new-instance v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;

    const-string v1, "PENDING"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lme/tango/payment/api/dto/SubscriptionStatusDto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;->PENDING:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    new-instance v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;

    const-string v1, "EXPIRED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lme/tango/payment/api/dto/SubscriptionStatusDto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;->EXPIRED:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    new-instance v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;

    const-string v1, "RENEWING"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lme/tango/payment/api/dto/SubscriptionStatusDto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;->RENEWING:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    new-instance v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;

    const-string v1, "GRACE_PERIOD"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v3, v2}, Lme/tango/payment/api/dto/SubscriptionStatusDto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;->GRACE_PERIOD:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    invoke-static {}, Lme/tango/payment/api/dto/SubscriptionStatusDto;->$values()[Lme/tango/payment/api/dto/SubscriptionStatusDto;

    move-result-object v0

    sput-object v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;->$VALUES:[Lme/tango/payment/api/dto/SubscriptionStatusDto;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lme/tango/payment/api/dto/SubscriptionStatusDto;->$ENTRIES:Lpzh;

    new-instance v0, Lk3a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;->Companion:Lk3a0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lme/tango/payment/api/dto/SubscriptionStatusDto;->value:I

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

    sget-object v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lme/tango/payment/api/dto/SubscriptionStatusDto;
    .locals 1

    const-class v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme/tango/payment/api/dto/SubscriptionStatusDto;

    return-object p0
.end method

.method public static values()[Lme/tango/payment/api/dto/SubscriptionStatusDto;
    .locals 1

    sget-object v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;->$VALUES:[Lme/tango/payment/api/dto/SubscriptionStatusDto;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme/tango/payment/api/dto/SubscriptionStatusDto;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lme/tango/payment/api/dto/SubscriptionStatusDto;->value:I

    return p0
.end method
