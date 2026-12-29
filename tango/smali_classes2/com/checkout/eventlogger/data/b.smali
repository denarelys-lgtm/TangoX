.class public final Lcom/checkout/eventlogger/data/b;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.checkout.eventlogger.data.CheckoutEventLoggingService$sendCloudEvents$1"
    f = "CheckoutEventLoggingService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lcom/checkout/eventlogger/data/a;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/checkout/eventlogger/data/a;Ljava/util/List;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/eventlogger/data/b;->a:Lcom/checkout/eventlogger/data/a;

    iput-object p2, p0, Lcom/checkout/eventlogger/data/b;->b:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/checkout/eventlogger/data/b;

    iget-object v0, p0, Lcom/checkout/eventlogger/data/b;->a:Lcom/checkout/eventlogger/data/a;

    iget-object p0, p0, Lcom/checkout/eventlogger/data/b;->b:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/checkout/eventlogger/data/b;-><init>(Lcom/checkout/eventlogger/data/a;Ljava/util/List;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/checkout/eventlogger/data/b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/checkout/eventlogger/data/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/checkout/eventlogger/data/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/checkout/eventlogger/data/b;->a:Lcom/checkout/eventlogger/data/a;

    iget-object p1, p1, Lcom/checkout/eventlogger/data/a;->b:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/checkout/eventlogger/data/b;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/checkout/eventlogger/data/b;->a:Lcom/checkout/eventlogger/data/a;

    iget-object p0, p0, Lcom/checkout/eventlogger/data/a;->c:Lcom/checkout/eventlogger/network/b/a;

    invoke-interface {p0, p1}, Lcom/checkout/eventlogger/network/b/a;->a(Ljava/lang/String;)Lcom/checkout/eventlogger/network/b/b;

    move-result-object p0

    instance-of p1, p0, Lcom/checkout/eventlogger/network/b/b$c;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lcom/checkout/eventlogger/network/b/b$b;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->ERROR:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
