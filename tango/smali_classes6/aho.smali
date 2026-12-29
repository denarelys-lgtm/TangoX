.class public final synthetic Laho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldho;

.field public final synthetic c:Leuv;


# direct methods
.method public synthetic constructor <init>(Ldho;Leuv;I)V
    .locals 0

    iput p3, p0, Laho;->a:I

    iput-object p1, p0, Laho;->b:Ldho;

    iput-object p2, p0, Laho;->c:Leuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Laho;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Laho;->c:Leuv;

    iget-object v3, p0, Laho;->b:Ldho;

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, Laho;->b:Ldho;

    iget-object v0, v6, Ldho;->a:Lj7a;

    iget-object v1, v6, Ldho;->j:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v4, Lpmn;

    const/4 v9, 0x1

    const/4 v5, 0x0

    iget-object v7, p0, Laho;->c:Leuv;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lpmn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v8, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhuv;->e:Lhuv;

    invoke-virtual {v3, v2, p0}, Ldho;->e(Leuv;Lhuv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, v2, Leuv;->a:Lhtv;

    iget-object p0, p0, Lhtv;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ldho;->c()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v3, Ldho;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkgr;

    if-eqz v0, :cond_1

    iget v2, v0, Lkgr;->a:I

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_1

    iget-object v0, v0, Lkgr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v2, Lgfy;->p:Lgfy;

    invoke-virtual {v0, p0, v2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H4(Ljava/lang/String;Lgfy;)V

    :goto_0
    move v0, v4

    goto :goto_1

    :pswitch_2
    iget-object v0, v0, Lkgr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-boolean v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->U:Z

    if-eqz v2, :cond_0

    sget-object v2, Lgfy;->p:Lgfy;

    invoke-virtual {v0, p0, v2}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1(Ljava/lang/String;Lgfy;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-ne v0, v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ldho;->c()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lfcn;

    const/16 v4, 0x14

    invoke-direct {v2, v3, p0, v1, v4}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, v3, Ldho;->n:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lite;

    iget-object v0, v2, Leuv;->a:Lhtv;

    iget-object p0, p0, Lite;->a:Lwd4;

    iget-object v1, v0, Lhtv;->b:Ljava/lang/String;

    iget-object v0, v0, Lhtv;->c:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Lwd4;->X2(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object p0, Ldho;->t:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v2, Leuv;->a:Lhtv;

    iget-object v5, v5, Lhtv;->e:Lgtv;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "showInAppNotification: invitation displayed, type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, p0, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, v3, Ldho;->n:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lite;

    iget-object v0, v2, Leuv;->a:Lhtv;

    invoke-virtual {p0, v0}, Lite;->b(Lhtv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
