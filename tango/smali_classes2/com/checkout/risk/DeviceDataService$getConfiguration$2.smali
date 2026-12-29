.class final Lcom/checkout/risk/DeviceDataService$getConfiguration$2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/risk/DeviceDataService;->getConfiguration(Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lmy9<",
        "-",
        "Lsk40<",
        "Lcom/checkout/risk/DeviceDataConfiguration;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lsk40;",
        "Lcom/checkout/risk/DeviceDataConfiguration;",
        "<anonymous>",
        "()Lsk40;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.checkout.risk.DeviceDataService$getConfiguration$2"
    f = "DeviceDataService.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/checkout/risk/DeviceDataService;


# direct methods
.method public constructor <init>(Lcom/checkout/risk/DeviceDataService;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/risk/DeviceDataService;",
            "Lmy9<",
            "-",
            "Lcom/checkout/risk/DeviceDataService$getConfiguration$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;->this$0:Lcom/checkout/risk/DeviceDataService;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;

    iget-object p0, p0, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;->this$0:Lcom/checkout/risk/DeviceDataService;

    invoke-direct {v0, p0, p1}, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;-><init>(Lcom/checkout/risk/DeviceDataService;Lmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;->invoke(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lsk40<",
            "Lcom/checkout/risk/DeviceDataConfiguration;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;->this$0:Lcom/checkout/risk/DeviceDataService;

    invoke-static {p1}, Lcom/checkout/risk/DeviceDataService;->access$getDeviceDataApi$p(Lcom/checkout/risk/DeviceDataService;)Lcom/checkout/risk/DeviceDataApi;

    move-result-object v3

    iget-object p1, p0, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;->this$0:Lcom/checkout/risk/DeviceDataService;

    invoke-static {p1}, Lcom/checkout/risk/DeviceDataService;->access$getMerchantPublicKey$p(Lcom/checkout/risk/DeviceDataService;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;->this$0:Lcom/checkout/risk/DeviceDataService;

    invoke-static {p1}, Lcom/checkout/risk/DeviceDataService;->access$getIntegrationType$p(Lcom/checkout/risk/DeviceDataService;)Lcom/checkout/risk/RiskIntegrationType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/checkout/risk/RiskIntegrationType;->getType()Ljava/lang/String;

    move-result-object v5

    iput v2, p0, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;->label:I

    const-string v6, "2.0.0"

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lcom/checkout/risk/DeviceDataApi;->getConfiguration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
