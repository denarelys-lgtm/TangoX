.class public final enum Lcom/checkout/risk/RiskEnvironment;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/checkout/risk/RiskEnvironment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/checkout/risk/RiskEnvironment;",
        "",
        "rawValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getRawValue",
        "()Ljava/lang/String;",
        "QA",
        "SANDBOX",
        "PRODUCTION",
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
.field private static final synthetic $ENTRIES:Lpzh;

.field private static final synthetic $VALUES:[Lcom/checkout/risk/RiskEnvironment;

.field public static final enum PRODUCTION:Lcom/checkout/risk/RiskEnvironment;

.field public static final enum QA:Lcom/checkout/risk/RiskEnvironment;

.field public static final enum SANDBOX:Lcom/checkout/risk/RiskEnvironment;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/checkout/risk/RiskEnvironment;
    .locals 3

    sget-object v0, Lcom/checkout/risk/RiskEnvironment;->QA:Lcom/checkout/risk/RiskEnvironment;

    sget-object v1, Lcom/checkout/risk/RiskEnvironment;->SANDBOX:Lcom/checkout/risk/RiskEnvironment;

    sget-object v2, Lcom/checkout/risk/RiskEnvironment;->PRODUCTION:Lcom/checkout/risk/RiskEnvironment;

    filled-new-array {v0, v1, v2}, [Lcom/checkout/risk/RiskEnvironment;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/checkout/risk/RiskEnvironment;

    const/4 v1, 0x0

    const-string v2, "qa"

    const-string v3, "QA"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/risk/RiskEnvironment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/risk/RiskEnvironment;->QA:Lcom/checkout/risk/RiskEnvironment;

    new-instance v0, Lcom/checkout/risk/RiskEnvironment;

    const/4 v1, 0x1

    const-string v2, "sandbox"

    const-string v3, "SANDBOX"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/risk/RiskEnvironment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/risk/RiskEnvironment;->SANDBOX:Lcom/checkout/risk/RiskEnvironment;

    new-instance v0, Lcom/checkout/risk/RiskEnvironment;

    const/4 v1, 0x2

    const-string v2, "prod"

    const-string v3, "PRODUCTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/risk/RiskEnvironment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/risk/RiskEnvironment;->PRODUCTION:Lcom/checkout/risk/RiskEnvironment;

    invoke-static {}, Lcom/checkout/risk/RiskEnvironment;->$values()[Lcom/checkout/risk/RiskEnvironment;

    move-result-object v0

    sput-object v0, Lcom/checkout/risk/RiskEnvironment;->$VALUES:[Lcom/checkout/risk/RiskEnvironment;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/checkout/risk/RiskEnvironment;->$ENTRIES:Lpzh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/checkout/risk/RiskEnvironment;->rawValue:Ljava/lang/String;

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

    sget-object v0, Lcom/checkout/risk/RiskEnvironment;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/checkout/risk/RiskEnvironment;
    .locals 1

    const-class v0, Lcom/checkout/risk/RiskEnvironment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/checkout/risk/RiskEnvironment;

    return-object p0
.end method

.method public static values()[Lcom/checkout/risk/RiskEnvironment;
    .locals 1

    sget-object v0, Lcom/checkout/risk/RiskEnvironment;->$VALUES:[Lcom/checkout/risk/RiskEnvironment;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/checkout/risk/RiskEnvironment;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskEnvironment;->rawValue:Ljava/lang/String;

    return-object p0
.end method
