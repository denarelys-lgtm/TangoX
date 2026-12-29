.class public final Lcom/checkout/risk/Risk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/risk/Risk$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/checkout/risk/Risk;",
        "",
        "Lcom/checkout/risk/RiskInternal;",
        "riskInternal",
        "<init>",
        "(Lcom/checkout/risk/RiskInternal;)V",
        "",
        "cardToken",
        "Lcom/checkout/risk/PublishDataResult;",
        "publishData",
        "(Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "Lcom/checkout/risk/RiskInternal;",
        "Companion",
        "Risk_release"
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
.field public static final Companion:Lcom/checkout/risk/Risk$Companion;

.field private static deviceDataService:Lcom/checkout/risk/DeviceDataService;

.field private static riskInstance:Lcom/checkout/risk/Risk;


# instance fields
.field private final riskInternal:Lcom/checkout/risk/RiskInternal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/checkout/risk/Risk$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/checkout/risk/Risk$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/risk/Risk;->Companion:Lcom/checkout/risk/Risk$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/checkout/risk/RiskInternal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/risk/Risk;->riskInternal:Lcom/checkout/risk/RiskInternal;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/risk/RiskInternal;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/checkout/risk/Risk;-><init>(Lcom/checkout/risk/RiskInternal;)V

    return-void
.end method

.method public static final synthetic access$getDeviceDataService$cp()Lcom/checkout/risk/DeviceDataService;
    .locals 1

    sget-object v0, Lcom/checkout/risk/Risk;->deviceDataService:Lcom/checkout/risk/DeviceDataService;

    return-object v0
.end method

.method public static final synthetic access$getRiskInstance$cp()Lcom/checkout/risk/Risk;
    .locals 1

    sget-object v0, Lcom/checkout/risk/Risk;->riskInstance:Lcom/checkout/risk/Risk;

    return-object v0
.end method

.method public static final synthetic access$setDeviceDataService$cp(Lcom/checkout/risk/DeviceDataService;)V
    .locals 0

    sput-object p0, Lcom/checkout/risk/Risk;->deviceDataService:Lcom/checkout/risk/DeviceDataService;

    return-void
.end method

.method public static synthetic publishData$default(Lcom/checkout/risk/Risk;Ljava/lang/String;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/checkout/risk/Risk;->publishData(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final publishData(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/checkout/risk/PublishDataResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/risk/Risk;->riskInternal:Lcom/checkout/risk/RiskInternal;

    invoke-virtual {p0, p1, p2}, Lcom/checkout/risk/RiskInternal;->publishData(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
