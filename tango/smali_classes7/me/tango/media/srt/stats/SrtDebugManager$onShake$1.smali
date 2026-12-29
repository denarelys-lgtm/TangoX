.class final Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/stats/SrtDebugManager;->onShake()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "me.tango.media.srt.stats.SrtDebugManager$onShake$1"
    f = "SrtDebugManager.kt"
    l = {
        0x45,
        0x49
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lme/tango/media/srt/stats/SrtDebugManager;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/stats/SrtDebugManager;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/stats/SrtDebugManager;",
            "Lmy9<",
            "-",
            "Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->this$0:Lme/tango/media/srt/stats/SrtDebugManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0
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

    new-instance p1, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;

    iget-object p0, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->this$0:Lme/tango/media/srt/stats/SrtDebugManager;

    invoke-direct {p1, p0, p2}, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;-><init>(Lme/tango/media/srt/stats/SrtDebugManager;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->I$0:I

    iget-object v6, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lme/tango/media/srt/stats/SrtDebugManager$OnStatsChangesListener;

    iget-object v6, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lme/tango/media/srt/media/SrtPlayerStatsCollector;

    iget-object v6, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v6, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lme/tango/media/srt/stats/SrtDebugManager;

    iget-object v8, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->this$0:Lme/tango/media/srt/stats/SrtDebugManager;

    invoke-static {p1}, Lme/tango/media/srt/stats/SrtDebugManager;->access$isEnabled$p(Lme/tango/media/srt/stats/SrtDebugManager;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->this$0:Lme/tango/media/srt/stats/SrtDebugManager;

    invoke-static {p1}, Lme/tango/media/srt/stats/SrtDebugManager;->access$getStatsChangesListenersByCollector$p(Lme/tango/media/srt/stats/SrtDebugManager;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->this$0:Lme/tango/media/srt/stats/SrtDebugManager;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move-object v7, v1

    move v1, v2

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lme/tango/media/srt/media/SrtPlayerStatsCollector;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/tango/media/srt/stats/SrtDebugManager$OnStatsChangesListener;

    invoke-static {v7}, Lme/tango/media/srt/stats/SrtDebugManager;->access$getDispatchers$p(Lme/tango/media/srt/stats/SrtDebugManager;)Lv6a;

    move-result-object v9

    iget-object v9, v9, Lv6a;->a:Ltpn;

    new-instance v10, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1$1$1;

    invoke-direct {v10, p1, v8, v5}, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1$1$1;-><init>(Lme/tango/media/srt/stats/SrtDebugManager$OnStatsChangesListener;Lme/tango/media/srt/media/SrtPlayerStatsCollector;Lmy9;)V

    iput-object v5, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$5:Ljava/lang/Object;

    iput v1, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->I$0:I

    iput v2, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->I$1:I

    iput v4, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->label:I

    invoke-static {v9, v10, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->this$0:Lme/tango/media/srt/stats/SrtDebugManager;

    invoke-static {p1}, Lme/tango/media/srt/stats/SrtDebugManager;->access$getUpdateIntervalSeconds(Lme/tango/media/srt/stats/SrtDebugManager;)I

    move-result p1

    int-to-long v6, p1

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    iput-object v5, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->L$5:Ljava/lang/Object;

    iput v3, p0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;->label:I

    invoke-static {v6, v7, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
