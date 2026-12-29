.class public abstract Lp5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7a;
.implements Lc7q;


# instance fields
.field public final a:Lorg/webrtc/PeerConnection;

.field public final b:Lcoe0;

.field public final c:Lqx2;

.field public final d:Ljava/lang/String;

.field public final e:Lorg/webrtc/PeerConnection$RTCConfiguration;

.field public final f:Lwqs;

.field public final g:Lr8o;

.field public final h:Lpfa0;

.field public final i:Lzy00;

.field private final j:Ll5q;

.field public final k:Ljava/util/UUID;

.field public l:Z

.field public final m:Lalz;

.field public final n:Lm8w;

.field public final o:Lhda0;

.field public final p:Lkotlin/coroutines/CoroutineContext;

.field public final q:Llz60;

.field public final r:Llz60;


# direct methods
.method public constructor <init>(Lorg/webrtc/PeerConnection;Ljava/lang/String;Lcoe0;Lqx2;Lwfx;Lv6a;Lw3q;Lt3q;Ljava/lang/String;Lorg/webrtc/PeerConnection$RTCConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5q;->a:Lorg/webrtc/PeerConnection;

    iput-object p3, p0, Lp5q;->b:Lcoe0;

    iput-object p4, p0, Lp5q;->c:Lqx2;

    iput-object p9, p0, Lp5q;->d:Ljava/lang/String;

    iput-object p10, p0, Lp5q;->e:Lorg/webrtc/PeerConnection$RTCConfiguration;

    new-instance p4, Lwqs;

    sget-object p9, Lg5b0;->P1:Lg5b0;

    const-string p10, "KaldunWebrtcWrapper "

    invoke-static {p10, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p10

    invoke-direct {p4, p9, p10}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p4, p0, Lp5q;->f:Lwqs;

    new-instance p4, Lr8o;

    invoke-direct {p4, p8}, Lr8o;-><init>(Ls8o;)V

    iput-object p4, p0, Lp5q;->g:Lr8o;

    new-instance p4, Lpfa0;

    invoke-direct {p4, p6}, Lpfa0;-><init>(Lv6a;)V

    iput-object p4, p0, Lp5q;->h:Lpfa0;

    new-instance p4, Lzy00;

    invoke-direct {p4, p6, p3}, Lzy00;-><init>(Lv6a;Lcoe0;)V

    iput-object p4, p0, Lp5q;->i:Lzy00;

    new-instance p3, Ll5q;

    invoke-direct {p3, p0}, Ll5q;-><init>(Lp5q;)V

    iput-object p3, p0, Lp5q;->j:Ll5q;

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p7, Lw3q;->a:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    iput-object p3, p0, Lp5q;->k:Ljava/util/UUID;

    new-instance p3, Lalz;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p5, p2, p4}, Lalz;-><init>(Lorg/webrtc/PeerConnection;Lwfx;Ljava/lang/String;I)V

    iput-object p3, p0, Lp5q;->m:Lalz;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lp5q;->n:Lm8w;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iput-object p1, p0, Lp5q;->o:Lhda0;

    iget-object p2, p6, Lv6a;->b:Lt6a;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lp5q;->p:Lkotlin/coroutines/CoroutineContext;

    const/16 p1, 0x80

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p3, p1, p4, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lp5q;->q:Llz60;

    iput-object p1, p0, Lp5q;->r:Llz60;

    return-void
.end method

.method public static q(Lp5q;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lc5q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc5q;

    iget v1, v0, Lc5q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc5q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc5q;

    invoke-direct {v0, p0, p2}, Lc5q;-><init>(Lp5q;Loy9;)V

    :goto_0
    iget-object p2, v0, Lc5q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc5q;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ln3q;

    const/4 v2, 0x2

    invoke-direct {p2, p0, p1, v4, v2}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v3, v0, Lc5q;->w:I

    invoke-static {p0, p2, v0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static r(Lp5q;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ld5q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld5q;

    iget v1, v0, Ld5q;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld5q;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld5q;

    invoke-direct {v0, p0, p1}, Ld5q;-><init>(Lp5q;Loy9;)V

    :goto_0
    iget-object p1, v0, Ld5q;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld5q;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ld5q;->v:Lm8w;

    iget-object v0, v0, Ld5q;->u:Lp5q;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lp5q;->n:Lm8w;

    iput-object p0, v0, Ld5q;->u:Lp5q;

    iput-object p1, v0, Ld5q;->v:Lm8w;

    iput v3, v0, Ld5q;->y:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lp5q;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "dispose: "

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, Lp5q;->b:Lcoe0;

    invoke-interface {v0}, Lcoe0;->stopCapture()V

    iget-object v0, p0, Lp5q;->h:Lpfa0;

    invoke-virtual {v0}, Lpfa0;->a()V

    iget-object v0, p0, Lp5q;->a:Lorg/webrtc/PeerConnection;

    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->dispose()V

    iget-object p0, p0, Lp5q;->o:Lhda0;

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static s(Lp5q;Lxsp;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lg5q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg5q;

    iget v1, v0, Lg5q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg5q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg5q;

    invoke-direct {v0, p0, p2}, Lg5q;-><init>(Lp5q;Loy9;)V

    :goto_0
    iget-object p2, v0, Lg5q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg5q;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lh5q;

    invoke-direct {p2, p0, p1, v4}, Lh5q;-><init>(Lp5q;Lxsp;Lmy9;)V

    iput v3, v0, Lg5q;->w:I

    invoke-static {p0, p2, v0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static t(Lp5q;Lhhx;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ln5q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln5q;

    iget v1, v0, Ln5q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln5q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln5q;

    invoke-direct {v0, p0, p2}, Ln5q;-><init>(Lp5q;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln5q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln5q;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lo5q;

    invoke-direct {p2, p1, p0, v4}, Lo5q;-><init>(Lhhx;Lp5q;Lmy9;)V

    iput v3, v0, Ln5q;->w:I

    invoke-static {p0, p2, v0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final a(Lorg/webrtc/MediaStreamTrack$MediaType;Loy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lb5q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lb5q;-><init>(Lp5q;Lorg/webrtc/MediaStreamTrack$MediaType;Lmy9;)V

    invoke-static {p0, v0, p2}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lfwf0;Lmy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lao1;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, p0, p1, v1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, p2}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lf5q;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lf5q;-><init>(Lp5q;Lmy9;I)V

    invoke-static {p0, v0, p1}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lp5q;->k:Ljava/util/UUID;

    return-object p0
.end method

.method public final e(Lr3q;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Le5q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le5q;-><init>(Lp5q;Lmy9;)V

    invoke-static {p0, v0, p1}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Loy9;

    invoke-static {p0, p1, p2}, Lp5q;->q(Lp5q;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(ZLmy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Li5q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Li5q;-><init>(Lp5q;ZLmy9;)V

    invoke-static {p0, v0, p2}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lp5q;->p:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Lmy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lf5q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lf5q;-><init>(Lp5q;Lmy9;I)V

    invoke-static {p0, v0, p1}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()Llz60;
    .locals 0

    iget-object p0, p0, Lp5q;->r:Llz60;

    return-object p0
.end method

.method public final j(Loy9;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lp5q;->r(Lp5q;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j1()Lm8w;
    .locals 0

    iget-object p0, p0, Lp5q;->n:Lm8w;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Lfwf0;Lmy9;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Ld3q;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ld3q;-><init>(Lk7a;Ljava/lang/String;Lfwf0;Lmy9;I)V

    invoke-static {v1, v0, p3}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Lxsp;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Loy9;

    invoke-static {p0, p1, p2}, Lp5q;->s(Lp5q;Lxsp;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lvtf0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lyuo;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, p1}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lao1;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, p0, p1, v1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, p2}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o(Lorg/webrtc/MediaStreamTrack$MediaType;Loy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lm5q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lm5q;-><init>(Lp5q;Lorg/webrtc/MediaStreamTrack$MediaType;Lmy9;)V

    invoke-static {p0, v0, p2}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lhhx;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Loy9;

    invoke-static {p0, p1, p2}, Lp5q;->t(Lp5q;Lhhx;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
