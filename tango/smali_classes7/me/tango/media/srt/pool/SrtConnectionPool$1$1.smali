.class final Lme/tango/media/srt/pool/SrtConnectionPool$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/pool/SrtConnectionPool$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lurj;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lme/tango/media/srt/pool/SrtConnectionPool;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/pool/SrtConnectionPool;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 178
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/pool/SrtConnectionPool$1$1;->emit(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvx80;",
            ">;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;

    iget v1, v0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool$1$1;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lpn4;

    iget-object p0, v0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-static {p2}, Lme/tango/media/srt/pool/SrtConnectionPool;->access$getBlockDetectorManager$p(Lme/tango/media/srt/pool/SrtConnectionPool;)Lkpq;

    move-result-object p2

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv0p;

    check-cast p2, Lmkd;

    iget-object p2, p2, Lmkd;->F:Lh530;

    iput-object p1, v0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;->label:I

    invoke-static {p2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lpn4;

    instance-of p2, p2, Lon4;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-static {p2}, Lme/tango/media/srt/pool/SrtConnectionPool;->access$getOverridableAvoidBlockingConfig$p(Lme/tango/media/srt/pool/SrtConnectionPool;)Lkpq;

    move-result-object p2

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbpy;

    check-cast p2, La2f;

    iget-object p2, p2, La2f;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "proxy.override.preferred.live.tech.enabled"

    invoke-interface {p2, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p0, Lme/tango/media/srt/pool/SrtConnectionPool;->Companion:Lme/tango/media/srt/pool/SrtConnectionPool$Companion;

    invoke-virtual {p0}, Lme/tango/media/srt/pool/SrtConnectionPool$Companion;->getLogger()Lwqs;

    move-result-object p0

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Skip stream data on proxy"

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    iput-object v3, v0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lme/tango/media/srt/pool/SrtConnectionPool$1$1$emit$1;->label:I

    invoke-static {p0, p1, v0}, Lme/tango/media/srt/pool/SrtConnectionPool;->access$onStreamData(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
