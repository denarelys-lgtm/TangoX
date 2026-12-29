.class public final Lsg00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lepe0;
.implements Llivekit/org/webrtc/VideoEncoderFactory;
.implements Lkic0;
.implements Lzd90;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lxk50;->a:Lx6w;

    new-instance p1, Lx6w;

    invoke-direct {p1}, Lx6w;-><init>()V

    iput-object p1, p0, Lsg00;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ludx;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Ludx;-><init>(I)V

    iput-object p1, p0, Lsg00;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhv8;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lhv8;-><init>(ZI)V

    iput-object p1, p0, Lsg00;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lekx;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lekx;-><init>(I)V

    new-instance v0, Lyd4;

    const/16 v1, 0x86

    invoke-direct {v0, p1, v1}, Lyd4;-><init>(Lekx;I)V

    iput-object v0, p1, Lekx;->b:Ljava/lang/Object;

    iput-object p1, p0, Lsg00;->a:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lb6w;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p1, v0}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsg00;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0xb -> :sswitch_2
        0x15 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lsg00;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    packed-switch p2, :pswitch_data_0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance p2, Lrg00;

    new-instance v0, Lqq10;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lqq10;-><init>(I)V

    invoke-direct {p2, p1, v0}, Lrg00;-><init>(ZLqq10;)V

    iput-object p2, p0, Lsg00;->a:Ljava/lang/Object;

    return-void

    .line 85
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance p2, Ly6x;

    invoke-direct {p2, p0, p1}, Ly6x;-><init>(Lsg00;Z)V

    iput-object p2, p0, Lsg00;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()I
    .locals 0

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/e;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->K()I

    move-result p0

    return p0
.end method

.method public b()Luqe;
    .locals 2

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Lyl2;

    iget-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Lurg;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, Lyl2;->c(Z)V

    iget-object p0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast p0, Lqrg;

    iget-object p0, p0, Lqrg;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lurg;->c(Ljava/lang/String;)Lrrg;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    new-instance v0, Luqe;

    invoke-direct {v0, p0, v1}, Luqe;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public c(Lnnt;Lj7a;Lc230;Ljava/lang/String;Z)V
    .locals 8

    invoke-virtual {p1, p3}, Lnnt;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lis;

    const/4 v6, 0x0

    const/16 v7, 0x14

    move-object v2, p0

    move-object v4, p3

    move-object v3, p4

    move v5, p5

    invoke-direct/range {v1 .. v7}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    const/4 p0, 0x3

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v1, p0}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public createEncoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoEncoder;
    .locals 0

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/VideoEncoderFactory;

    invoke-interface {p0, p1}, Llivekit/org/webrtc/VideoEncoderFactory;->createEncoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoEncoder;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of p1, p0, Llivekit/org/webrtc/x;

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    new-instance p1, Lm970;

    invoke-direct {p1, p0}, Lm970;-><init>(Llivekit/org/webrtc/VideoEncoder;)V

    return-object p1
.end method

.method public d(Landroidx/recyclerview/widget/g;IZ)V
    .locals 0

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Ly630;

    invoke-virtual {p0}, Ly630;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Ltb90;

    if-eqz p2, :cond_0

    check-cast p0, Ltb90;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lox10;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ltb90;->g:Lvx80;

    if-nez p0, :cond_3

    :goto_1
    return-void

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lvx80;->d()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lvx80;->r:Lgi90;

    iget-boolean p2, p2, Lgi90;->a:Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lvx80;->c()Z

    move-result p2

    if-eqz p2, :cond_4

    check-cast p1, Lox10;

    invoke-virtual {p1, p0}, Lox10;->g(Lvx80;)V

    return-void

    :cond_4
    check-cast p1, Lox10;

    invoke-virtual {p1}, Lox10;->f()V

    return-void
.end method

.method public e(Lu4w;)V
    .locals 1

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->S0:Lcbx;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc080;->J2(Lu4w;)V

    return-void
.end method

.method public f()I
    .locals 1

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/e;

    iget v0, p0, Landroidx/recyclerview/widget/e;->n:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->L()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public g(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2

    iget-object v0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast v0, Lekx;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lekx;->b:Ljava/lang/Object;

    check-cast v1, Lyd4;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    check-cast v1, Ljava/util/regex/Pattern;

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Lekx;

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lekx;->b:Ljava/lang/Object;

    check-cast v1, Lyd4;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_0
    return-object v1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;
    .locals 0

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/VideoEncoderFactory;

    invoke-interface {p0}, Llivekit/org/webrtc/VideoEncoderFactory;->getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;

    move-result-object p0

    return-object p0
.end method

.method public h(Lca8;)Lop50;
    .locals 5

    iget v0, p1, Lca8;->a:F

    iget p1, p1, Lca8;->b:F

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Lhuq;

    iget-object v1, p0, Lhuq;->p:Ltky;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lhuq;->g()J

    move-result-wide v1

    const/16 p0, 0x20

    shr-long/2addr v1, p0

    :goto_0
    long-to-int p0, v1

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lhuq;->g()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    goto :goto_0

    :goto_1
    int-to-float p0, p0

    sub-float/2addr p0, p1

    new-instance p1, Lop50;

    invoke-direct {p1, v0, p0}, Lop50;-><init>(FF)V

    return-object p1
.end method

.method public i()Ljava/util/ArrayList;
    .locals 5

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Lhuq;

    iget-object v0, p0, Lhuq;->l:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbuq;

    iget-object v3, p0, Lhuq;->p:Ltky;

    new-instance v4, Ly840;

    invoke-direct {v4, v2, v3}, Ly840;-><init>(Lbuq;Ltky;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ld490;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ld490;->j:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    move v4, v2

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    const-string v4, "storyHappyMomentArchived: streamId="

    const-string v5, ", storyId="

    invoke-static {v4, p1, v5, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, p0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v3, Ld490;->b:Lj7a;

    new-instance v0, Lop80;

    const/16 v1, 0xd

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lop80;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public k()V
    .locals 1

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->S0:Lcbx;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object p0

    invoke-virtual {p0}, Lc080;->D2()V

    return-void
.end method

.method public l(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/e;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public m(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lbd30;

    invoke-static {p1}, Landroidx/recyclerview/widget/e;->C(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public n()Lih00;
    .locals 2

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Lrg00;

    iget-object v0, p0, Lrg00;->d:Lz42;

    invoke-virtual {v0}, Lz42;->n()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrg00;->b:Lqq10;

    invoke-virtual {v0, p0}, Lqq10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Lrg00;->a:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lrg00;->c:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1
    check-cast v0, Lih00;

    return-object v0
.end method

.method public o(Lu4w;)V
    .locals 1

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->S0:Lcbx;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc080;->N2(Lu4w;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Lub30;

    iget-object v0, p0, Lub30;->o:La53;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "In-progress recording shouldn\'t be null"

    invoke-static {v0, v1}, Lh9z;->r(ZLjava/lang/String;)V

    iget-object v0, p0, Lub30;->o:La53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Encodings end with error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lub30;->A:Landroid/media/MediaMuxer;

    if-nez v0, :cond_1

    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    const/4 v0, 0x6

    :goto_1
    invoke-virtual {p0, v0, p1}, Lub30;->h(ILjava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string p1, "Recorder"

    const-string v0, "Encodings end successfully."

    invoke-static {p1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Lub30;

    iget p1, p0, Lub30;->Q:I

    iget-object v0, p0, Lub30;->R:Ljava/lang/Throwable;

    invoke-virtual {p0, p1, v0}, Lub30;->h(ILjava/lang/Throwable;)V

    return-void
.end method

.method public p(ILmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lib70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lib70;

    iget v1, v0, Lib70;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lib70;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lib70;

    invoke-direct {v0, p0, p2}, Lib70;-><init>(Lsg00;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lib70;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lib70;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfb70; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    new-instance v4, Ldw2;
    :try_end_1
    .catch Lfb70; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v8, 0x0

    const/16 v9, 0x1a

    move-object v5, p0

    move v6, p1

    move-object v7, p3

    :try_start_2
    invoke-direct/range {v4 .. v9}, Ldw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lmy9;I)V

    iput v3, v0, Lib70;->w:I

    invoke-static {v4, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lfb70; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v5, p0

    goto :goto_1

    :goto_2
    iget-object p0, p1, Lfb70;->a:Lsg00;

    if-ne p0, v5, :cond_4

    :cond_3
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    throw p1
.end method

.method public q(JJLoy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast v0, Lb6w;

    instance-of v1, p5, Lnp00;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lnp00;

    iget v2, v1, Lnp00;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnp00;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnp00;

    invoke-direct {v1, p0, p5}, Lnp00;-><init>(Lsg00;Loy9;)V

    :goto_0
    iget-object p0, v1, Lnp00;->w:Ljava/lang/Object;

    sget-object p5, Lm7a;->a:Lm7a;

    iget v2, v1, Lnp00;->y:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p3, v1, Lnp00;->v:J

    iget-wide p1, v1, Lnp00;->u:J

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    cmp-long p0, p3, v3

    if-lez p0, :cond_4

    iput-wide p1, v1, Lnp00;->u:J

    iput-wide p3, v1, Lnp00;->v:J

    iput v6, v1, Lnp00;->y:I

    invoke-static {p3, p4, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p0}, Lmpr;->k(Ljava/lang/Object;)V

    iput-wide p1, v1, Lnp00;->u:J

    iput-wide p3, v1, Lnp00;->v:J

    iput v5, v1, Lnp00;->y:I

    const-wide/16 p0, 0x7d0

    invoke-static {p0, p1, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_5

    :goto_2
    return-object p5

    :cond_5
    :goto_3
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public t(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lbd30;

    invoke-static {p1}, Landroidx/recyclerview/widget/e;->F(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, p0

    return p1
.end method
