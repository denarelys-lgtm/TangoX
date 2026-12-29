.class public final Lkx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Lquo;


# direct methods
.method public synthetic constructor <init>(Lquo;I)V
    .locals 0

    iput p2, p0, Lkx2;->a:I

    iput-object p1, p0, Lkx2;->b:Lquo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkx2;->a:I

    iget-object p0, p0, Lkx2;->b:Lquo;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lquo;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Llk1;

    invoke-direct {v0, p0}, Llk1;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lquo;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lquo;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-boolean v0, Lcu20;->a:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LK_RTC_THREAD"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcu20;->a:Z

    if-nez v0, :cond_1

    new-instance v0, Lhlb;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lhlb;-><init>(I)V

    new-instance v1, Luj1;

    invoke-direct {v1, p0, v0}, Luj1;-><init>(Landroid/content/Context;Lhlb;)V

    invoke-static {v1}, Llivekit/org/webrtc/PeerConnectionFactory;->k(Luj1;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcu20;->a:Z

    goto :goto_0

    :cond_0
    sget-object v0, Lgv20;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Loj10;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Ld4r;->a:Ld4r;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lquo;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lah8;

    invoke-direct {v1, p0, v0}, Lah8;-><init>(Landroid/content/Context;Lt6a;)V

    return-object v1

    :pswitch_3
    iget-object p0, p0, Lquo;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Ljx2;

    invoke-direct {v0, p0}, Ljx2;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
