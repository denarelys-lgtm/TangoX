.class final Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/tokenization/usecase/RiskInstanceProvider;->provide(Landroid/content/Context;Ljava/lang/String;Lcom/checkout/base/model/Environment;Lcom/checkout/risk/FramesOptions;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ltwc;
    c = "com.checkout.tokenization.usecase.RiskInstanceProvider"
    f = "RiskInstanceProvider.kt"
    l = {
        0x1e
    }
    m = "provide"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/checkout/tokenization/usecase/RiskInstanceProvider;


# direct methods
.method public constructor <init>(Lcom/checkout/tokenization/usecase/RiskInstanceProvider;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/tokenization/usecase/RiskInstanceProvider;",
            "Lmy9<",
            "-",
            "Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;->this$0:Lcom/checkout/tokenization/usecase/RiskInstanceProvider;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;->label:I

    iget-object v0, p0, Lcom/checkout/tokenization/usecase/RiskInstanceProvider$provide$1;->this$0:Lcom/checkout/tokenization/usecase/RiskInstanceProvider;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/checkout/tokenization/usecase/RiskInstanceProvider;->provide(Landroid/content/Context;Ljava/lang/String;Lcom/checkout/base/model/Environment;Lcom/checkout/risk/FramesOptions;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
