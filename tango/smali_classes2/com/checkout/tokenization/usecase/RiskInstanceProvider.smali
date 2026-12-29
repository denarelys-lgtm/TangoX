.class public final Lcom/checkout/tokenization/usecase/RiskInstanceProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/tokenization/usecase/RiskInstanceProvider$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/checkout/tokenization/usecase/RiskInstanceProvider;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "publicKey",
        "Lcom/checkout/base/model/Environment;",
        "environment",
        "Lcom/checkout/risk/FramesOptions;",
        "framesOptions",
        "Lcom/checkout/risk/Risk;",
        "provide",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/checkout/base/model/Environment;Lcom/checkout/risk/FramesOptions;Lmy9;)Ljava/lang/Object;",
        "riskInstance",
        "Lcom/checkout/risk/Risk;",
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
.field public static final INSTANCE:Lcom/checkout/tokenization/usecase/RiskInstanceProvider;

.field private static riskInstance:Lcom/checkout/risk/Risk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider;

    invoke-direct {v0}, Lcom/checkout/tokenization/usecase/RiskInstanceProvider;-><init>()V

    sput-object v0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider;->INSTANCE:Lcom/checkout/tokenization/usecase/RiskInstanceProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provide(Landroid/content/Context;Ljava/lang/String;Lcom/checkout/base/model/Environment;Lcom/checkout/risk/FramesOptions;Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/checkout/base/model/Environment;",
            "Lcom/checkout/risk/FramesOptions;",
            "Lmy9<",
            "-",
            "Lcom/checkout/risk/Risk;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;

    iget v1, v0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;

    invoke-direct {v0, p0, p5}, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;-><init>(Lcom/checkout/tokenization/usecase/RiskInstanceProvider;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;->result:Ljava/lang/Object;

    sget-object p5, Lm7a;->a:Lm7a;

    iget v1, v0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider;->riskInstance:Lcom/checkout/risk/Risk;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p0, p0, p3

    if-eq p0, v3, :cond_5

    const/4 p3, 0x2

    if-ne p0, p3, :cond_4

    sget-object p0, Lcom/checkout/risk/RiskEnvironment;->SANDBOX:Lcom/checkout/risk/RiskEnvironment;

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_5
    sget-object p0, Lcom/checkout/risk/RiskEnvironment;->PRODUCTION:Lcom/checkout/risk/RiskEnvironment;

    :goto_1
    sget-object p3, Lcom/checkout/risk/Risk;->Companion:Lcom/checkout/risk/Risk$Companion;

    new-instance v1, Lcom/checkout/risk/RiskConfig;

    invoke-direct {v1, p2, p0, p4}, Lcom/checkout/risk/RiskConfig;-><init>(Ljava/lang/String;Lcom/checkout/risk/RiskEnvironment;Lcom/checkout/risk/FramesOptions;)V

    iput v3, v0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;->label:I

    invoke-virtual {p3, p1, v1, v0}, Lcom/checkout/risk/Risk$Companion;->getInstance(Landroid/content/Context;Lcom/checkout/risk/RiskConfig;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_6

    return-object p5

    :cond_6
    :goto_2
    check-cast p0, Lcom/checkout/risk/Risk;

    sput-object p0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider;->riskInstance:Lcom/checkout/risk/Risk;

    return-object p0
.end method
