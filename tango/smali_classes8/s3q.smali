.class public final Ls3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7a;
.implements Lp1q;


# static fields
.field public static final N:Lsp40;


# instance fields
.field public final A:Llz60;

.field public final B:Llz60;

.field public final C:Llz60;

.field public final D:Llz60;

.field public final E:Ly97;

.field public final F:Lfk8;

.field public final G:Lfk8;

.field public final H:Lfk8;

.field public final I:Lfk8;

.field public final J:Lfk8;

.field public final K:Lfk8;

.field public final L:Lhop;

.field public M:Ljava/lang/Boolean;

.field public final a:Lyvb0;

.field public final b:Ljava/lang/String;

.field public final c:Lw4q;

.field public final d:Ly6q;

.field public e:Lz6q;

.field public final f:Lcwf0;

.field public final g:Lzag0;

.field public final h:Lq1q;

.field public final i:Ll4q;

.field public final j:Lp0e;

.field public final k:Lmo2;

.field public final l:Lwqs;

.field public final m:Lm8w;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lhda0;

.field public final q:Lkotlin/coroutines/CoroutineContext;

.field public final r:Lef80;

.field public final s:Lef80;

.field public final t:Lwtf0;

.field public final u:Lcv20;

.field public final v:Lpk4;

.field public w:Z

.field public x:Z

.field public y:Ljava/util/Map;

.field public final z:Lj350;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/webrtc_core/exeption/SignalingException;

    const-string v1, "Controller disposed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    sput-object v1, Ls3q;->N:Lsp40;

    return-void
.end method

.method public constructor <init>(Lyvb0;Ljava/lang/String;Lw4q;Ly6q;Lz6q;Lcwf0;Lzag0;Lv6a;Lq1q;Ll4q;Lp0e;Lmo2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3q;->a:Lyvb0;

    iput-object p2, p0, Ls3q;->b:Ljava/lang/String;

    iput-object p3, p0, Ls3q;->c:Lw4q;

    iput-object p4, p0, Ls3q;->d:Ly6q;

    iput-object p5, p0, Ls3q;->e:Lz6q;

    iput-object p6, p0, Ls3q;->f:Lcwf0;

    iput-object p7, p0, Ls3q;->g:Lzag0;

    iput-object p9, p0, Ls3q;->h:Lq1q;

    iput-object p10, p0, Ls3q;->i:Ll4q;

    iput-object p11, p0, Ls3q;->j:Lp0e;

    iput-object p12, p0, Ls3q;->k:Lmo2;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->P1:Lg5b0;

    const-string p3, "KaldunControllerImpl "

    invoke-virtual {p3, p13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Ls3q;->l:Lwqs;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ls3q;->m:Lm8w;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ls3q;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ls3q;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iput-object p1, p0, Ls3q;->p:Lhda0;

    iget-object p3, p8, Lv6a;->b:Lt6a;

    invoke-static {p1, p3}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ls3q;->q:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Ldp60;->a:Ldp60;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ls3q;->r:Lef80;

    iput-object p1, p0, Ls3q;->s:Lef80;

    new-instance p1, Lwtf0;

    invoke-direct {p1, p4, p6, p0}, Lwtf0;-><init>(Ly6q;Lcwf0;Ls3q;)V

    iput-object p1, p0, Ls3q;->t:Lwtf0;

    new-instance p1, Lcv20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lyu20;

    iput-object p1, p0, Ls3q;->u:Lcv20;

    new-instance p1, Lpk4;

    const/16 p3, 0x12

    invoke-direct {p1, p3}, Lpk4;-><init>(I)V

    iput-object p1, p0, Ls3q;->v:Lpk4;

    sget-object p1, Lmqh;->a:Lmqh;

    iput-object p1, p0, Ls3q;->y:Ljava/util/Map;

    new-instance p1, Lj350;

    invoke-direct {p1}, Lj350;-><init>()V

    iput-object p1, p0, Ls3q;->z:Lj350;

    iget-object p3, p1, Lj350;->k:Llz60;

    iput-object p3, p0, Ls3q;->A:Llz60;

    iget-object p3, p1, Lj350;->g:Llz60;

    iput-object p3, p0, Ls3q;->B:Llz60;

    iget-object p3, p1, Lj350;->i:Llz60;

    iput-object p3, p0, Ls3q;->C:Llz60;

    iget-object p3, p1, Lj350;->e:Llz60;

    iput-object p3, p0, Ls3q;->D:Llz60;

    new-instance p3, Ly97;

    iget-object p1, p1, Lj350;->m:Llz60;

    const/4 p4, 0x5

    invoke-direct {p3, p1, p4}, Ly97;-><init>(Llz60;I)V

    iput-object p3, p0, Ls3q;->E:Ly97;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Ls3q;->F:Lfk8;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Ls3q;->G:Lfk8;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Ls3q;->H:Lfk8;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Ls3q;->I:Lfk8;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Ls3q;->J:Lfk8;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Ls3q;->K:Lfk8;

    new-instance p1, Lhop;

    const/16 p3, 0x10

    invoke-direct {p1, p3}, Lhop;-><init>(I)V

    iput-object p1, p0, Ls3q;->L:Lhop;

    new-instance p1, Ly2q;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ly2q;-><init>(Ls3q;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ly2q;

    const/4 p5, 0x1

    invoke-direct {p1, p0, p3, p5}, Ly2q;-><init>(Ls3q;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ly2q;

    const/4 p5, 0x2

    invoke-direct {p1, p0, p3, p5}, Ly2q;-><init>(Ls3q;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ly2q;

    invoke-direct {p1, p0, p3, p2}, Ly2q;-><init>(Ls3q;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ly2q;

    const/4 p5, 0x4

    invoke-direct {p1, p0, p3, p5}, Ly2q;-><init>(Ls3q;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ly2q;

    invoke-direct {p1, p0, p3, p4}, Ly2q;-><init>(Ls3q;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lfwf0;Lmy9;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Ld3q;

    const/4 v4, 0x0

    const/4 v5, 0x0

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

.method public final b(ZLcga0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Le3q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Le3q;-><init>(Ls3q;ZLmy9;I)V

    invoke-static {p0, v0, p2}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(ZLoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lf3q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf3q;

    iget v1, v0, Lf3q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf3q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf3q;

    invoke-direct {v0, p0, p2}, Lf3q;-><init>(Ls3q;Loy9;)V

    :goto_0
    iget-object p2, v0, Lf3q;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf3q;->x:I

    iget-object v3, p0, Ls3q;->l:Lwqs;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p1, v0, Lf3q;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lf3q;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "changeAudioStateOwnTracks: "

    invoke-static {v9, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, p2, v2, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Ls3q;->e:Lz6q;

    xor-int/lit8 v2, p1, 0x1

    const/4 v8, 0x0

    invoke-static {p2, v8, v2, v7}, Lz6q;->a(Lz6q;ZZI)Lz6q;

    move-result-object p2

    iput-object p2, p0, Ls3q;->e:Lz6q;

    iget-object p2, p0, Ls3q;->d:Ly6q;

    if-eqz p1, :cond_7

    sget-object v2, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    iput-boolean p1, v0, Lf3q;->u:Z

    iput v7, v0, Lf3q;->x:I

    invoke-virtual {p2, v2, v0}, Ly6q;->o(Lorg/webrtc/MediaStreamTrack$MediaType;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Ljava/util/List;

    goto :goto_3

    :cond_7
    sget-object v2, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    iput-boolean p1, v0, Lf3q;->u:Z

    iput v5, v0, Lf3q;->x:I

    invoke-virtual {p2, v2, v0}, Ly6q;->a(Lorg/webrtc/MediaStreamTrack$MediaType;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p2, Ljava/util/List;

    :goto_3
    if-eqz p2, :cond_9

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    if-ne v2, v7, :cond_9

    new-instance v2, Lijd0;

    invoke-direct {v2, p2, v6, v5}, Lijd0;-><init>(Ljava/util/List;Ljava/util/ArrayList;I)V

    iput-boolean p1, v0, Lf3q;->u:Z

    iput v4, v0, Lf3q;->x:I

    iget-object p0, p0, Ls3q;->c:Lw4q;

    invoke-virtual {p0, v2, v0}, Lw4q;->h(Lijd0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object p2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Response: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p2, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object p0
.end method

.method public final d(ZLcga0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Le3q;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Le3q;-><init>(Ls3q;ZLmy9;I)V

    invoke-static {p0, v0, p2}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(ZLcga0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Le3q;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v1, v2}, Le3q;-><init>(Ls3q;ZLmy9;I)V

    invoke-static {p0, v0, p2}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(ZLoy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lg3q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg3q;

    iget v1, v0, Lg3q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg3q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg3q;

    invoke-direct {v0, p0, p2}, Lg3q;-><init>(Ls3q;Loy9;)V

    :goto_0
    iget-object p2, v0, Lg3q;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg3q;->x:I

    const/4 v3, 0x3

    iget-object v4, p0, Ls3q;->l:Lwqs;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v0, Lg3q;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean p1, v0, Lg3q;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "try changeVideoStateOwnTracks: "

    invoke-static {v9, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, p2, v2, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Ls3q;->e:Lz6q;

    xor-int/lit8 v9, p1, 0x1

    const/4 v10, 0x0

    invoke-static {p2, v9, v10, v6}, Lz6q;->a(Lz6q;ZZI)Lz6q;

    move-result-object p2

    iput-object p2, p0, Ls3q;->e:Lz6q;

    iget-object p2, p0, Ls3q;->M:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p2, v4, Lwqs;->a:Lg5b0;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "changeVideoStateOwnTracks: "

    invoke-static {v9, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, p2, v2, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Ls3q;->M:Ljava/lang/Boolean;

    iget-object p2, p0, Ls3q;->d:Ly6q;

    if-eqz p1, :cond_9

    sget-object v2, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/webrtc/MediaStreamTrack$MediaType;

    iput-boolean p1, v0, Lg3q;->u:Z

    iput v7, v0, Lg3q;->x:I

    invoke-virtual {p2, v2, v0}, Ly6q;->o(Lorg/webrtc/MediaStreamTrack$MediaType;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_1
    check-cast p2, Ljava/util/List;

    goto :goto_3

    :cond_9
    sget-object v2, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/webrtc/MediaStreamTrack$MediaType;

    iput-boolean p1, v0, Lg3q;->u:Z

    iput v6, v0, Lg3q;->x:I

    invoke-virtual {p2, v2, v0}, Ly6q;->a(Lorg/webrtc/MediaStreamTrack$MediaType;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_2
    check-cast p2, Ljava/util/List;

    :goto_3
    if-eqz p2, :cond_b

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    if-ne v2, v7, :cond_b

    new-instance v2, Lijd0;

    invoke-direct {v2, p2, v5, v6}, Lijd0;-><init>(Ljava/util/List;Ljava/util/ArrayList;I)V

    iput-boolean p1, v0, Lg3q;->u:Z

    iput v3, v0, Lg3q;->x:I

    iget-object p0, p0, Ls3q;->c:Lw4q;

    invoke-virtual {p0, v2, v0}, Lw4q;->h(Lijd0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Response: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lh3q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh3q;

    iget v1, v0, Lh3q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh3q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh3q;

    invoke-direct {v0, p0, p1}, Lh3q;-><init>(Ls3q;Loy9;)V

    :goto_0
    iget-object p1, v0, Lh3q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh3q;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Ls3q;->l:Lwqs;

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "connect"

    invoke-static {v6, p1, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput v4, v0, Lh3q;->w:I

    iget-object p1, p0, Ls3q;->F:Lfk8;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_7

    :cond_2
    :goto_1
    const/4 p1, 0x2

    iput p1, v0, Lh3q;->w:I

    iget-object p1, p0, Ls3q;->G:Lfk8;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_7

    :cond_3
    :goto_2
    const/4 p1, 0x3

    iput p1, v0, Lh3q;->w:I

    iget-object p1, p0, Ls3q;->H:Lfk8;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_7

    :cond_4
    :goto_3
    const/4 p1, 0x4

    iput p1, v0, Lh3q;->w:I

    iget-object p1, p0, Ls3q;->I:Lfk8;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_7

    :cond_5
    :goto_4
    const/4 p1, 0x5

    iput p1, v0, Lh3q;->w:I

    iget-object p1, p0, Ls3q;->J:Lfk8;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_5
    const/4 p1, 0x6

    iput p1, v0, Lh3q;->w:I

    iget-object p1, p0, Ls3q;->K:Lfk8;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    iget-object p1, p0, Ls3q;->i:Ll4q;

    sget-object v2, Lz3q;->k:Lz3q;

    invoke-virtual {p1, v2}, Ll4q;->a(Lv1c;)V

    const/4 p1, 0x7

    iput p1, v0, Lh3q;->w:I

    invoke-virtual {p0, v4, v0}, Ls3q;->h(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_7
    return-object v1

    :cond_8
    :goto_8
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_9

    move-object p1, p0

    check-cast p1, Lkotlin/Unit;

    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object v0, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "connect: session connected"

    invoke-static {v1, p1, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ls3q;->q:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(ZLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Li3q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li3q;

    iget v1, v0, Li3q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li3q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li3q;

    invoke-direct {v0, p0, p2}, Li3q;-><init>(Ls3q;Loy9;)V

    :goto_0
    iget-object p2, v0, Li3q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li3q;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lj3q;

    invoke-direct {p2, p0, p1, v3}, Lj3q;-><init>(Ls3q;ZLmy9;)V

    iput v4, v0, Li3q;->w:I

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

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lk3q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk3q;

    iget v1, v0, Lk3q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk3q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk3q;

    invoke-direct {v0, p0, p1}, Lk3q;-><init>(Ls3q;Loy9;)V

    :goto_0
    iget-object p1, v0, Lk3q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk3q;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ls3q;->l:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "dispose"

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Ls3q;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Lyuo;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v3, v2}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lk3q;->w:I

    invoke-static {p0, p1, v0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Ls3q;->p:Lhda0;

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lo3q;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo3q;

    iget v3, v2, Lo3q;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo3q;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo3q;

    invoke-direct {v2, v0, v1}, Lo3q;-><init>(Ls3q;Loy9;)V

    :goto_0
    iget-object v1, v2, Lo3q;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lo3q;->w:I

    iget-object v5, v0, Ls3q;->l:Lwqs;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v4, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-boolean v9, v0, Ls3q;->w:Z

    xor-int/2addr v9, v7

    iget-boolean v10, v0, Ls3q;->x:Z

    xor-int/2addr v10, v7

    const-string v11, "sendUnpauseConsumedTracksRequest: "

    const-string v12, " "

    invoke-static {v11, v12, v9, v10}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v1, v4, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v0, Ls3q;->y:Ljava/util/Map;

    iget-boolean v4, v0, Ls3q;->w:Z

    xor-int/lit8 v9, v4, 0x1

    iget-boolean v10, v0, Ls3q;->x:Z

    xor-int/lit8 v11, v10, 0x1

    iget-object v12, v0, Ls3q;->z:Lj350;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lj350;->p:Lwqs;

    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    invoke-static {v14, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_4

    const-string v15, ", canReceiveVideo = "

    move/from16 p1, v7

    const-string v7, ", membersVolumeMap = "

    const-string v6, "updateConsumedTracks: canReceiveAudio = "

    invoke-static {v6, v15, v7, v9, v11}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v8, v14, v13, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move/from16 p1, v7

    :goto_1
    iget-object v6, v12, Lj350;->a:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbnu;

    iget-object v9, v8, Lbnu;->c:Ljava/util/List;

    if-nez v9, :cond_5

    sget-object v9, Llqh;->a:Llqh;

    :cond_5
    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkc9;

    iget-object v13, v8, Lbnu;->a:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v11, v7}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v9, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Lkc9;

    iget-object v11, v8, Lkc9;->b:Lyku;

    instance-of v12, v11, Lvku;

    if-eqz v12, :cond_a

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v1, v9, v11}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    if-nez v4, :cond_9

    const/4 v11, 0x0

    cmpl-float v9, v9, v11

    if-lez v9, :cond_9

    move/from16 v9, p1

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    xor-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    instance-of v9, v11, Lxku;

    if-eqz v9, :cond_b

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    if-nez v11, :cond_c

    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_8

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {}, Ln5h;->c()V

    const/16 v16, 0x0

    return-object v16

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Lkc9;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lkc9;->d:Ljava/lang/Boolean;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    new-instance v8, Lwr00;

    iget-object v7, v7, Lkc9;->a:Ljava/lang/String;

    invoke-direct {v8, v7, v6}, Lwr00;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_e

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    new-instance v4, Lijd0;

    move/from16 v6, p1

    const/4 v7, 0x0

    invoke-direct {v4, v7, v1, v6}, Lijd0;-><init>(Ljava/util/List;Ljava/util/ArrayList;I)V

    iput v6, v2, Lo3q;->w:I

    iget-object v0, v0, Ls3q;->c:Lw4q;

    invoke-virtual {v0, v4, v2}, Lw4q;->h(Lijd0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "update room response: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v3, v1, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-object v0
.end method

.method public final j1()Lm8w;
    .locals 0

    iget-object p0, p0, Ls3q;->m:Lm8w;

    return-object p0
.end method

.method public final k(IZLoy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lz3q;->j:Lz3q;

    instance-of v4, v2, Lr3q;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lr3q;

    iget v5, v4, Lr3q;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lr3q;->C:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lr3q;

    invoke-direct {v4, v0, v2}, Lr3q;-><init>(Ls3q;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lr3q;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v11, Lr3q;->C:I

    const-string v14, "Exception during join room "

    const/4 v15, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_1
    iget v1, v11, Lr3q;->v:I

    iget-boolean v3, v11, Lr3q;->w:Z

    iget v5, v11, Lr3q;->u:I

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v18, v7

    goto/16 :goto_18

    :pswitch_2
    iget v1, v11, Lr3q;->v:I

    iget-boolean v3, v11, Lr3q;->w:Z

    iget v5, v11, Lr3q;->u:I

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v18, v7

    goto/16 :goto_16

    :pswitch_3
    iget v1, v11, Lr3q;->v:I

    iget-boolean v5, v11, Lr3q;->w:Z

    iget v9, v11, Lr3q;->u:I

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move/from16 v18, v7

    goto/16 :goto_13

    :pswitch_4
    iget v1, v11, Lr3q;->v:I

    iget-boolean v5, v11, Lr3q;->w:Z

    iget v9, v11, Lr3q;->u:I

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v18, v7

    goto/16 :goto_11

    :pswitch_5
    iget v1, v11, Lr3q;->v:I

    iget-boolean v5, v11, Lr3q;->w:Z

    iget v9, v11, Lr3q;->u:I

    iget-object v10, v11, Lr3q;->z:Ljava/util/UUID;

    iget-object v12, v11, Lr3q;->y:Lxvf0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move/from16 v18, v7

    move-object v15, v8

    :cond_1
    move-object v13, v12

    move v12, v5

    move-object v5, v13

    move v13, v9

    goto/16 :goto_e

    :pswitch_6
    iget v1, v11, Lr3q;->v:I

    iget-boolean v5, v11, Lr3q;->w:Z

    iget v9, v11, Lr3q;->u:I

    iget-object v10, v11, Lr3q;->y:Lxvf0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object v15, v8

    move-object v12, v10

    move-object v8, v2

    move v2, v7

    goto/16 :goto_a

    :pswitch_7
    iget-boolean v1, v11, Lr3q;->w:Z

    iget v5, v11, Lr3q;->u:I

    iget-object v9, v11, Lr3q;->y:Lxvf0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v5

    move-object v15, v8

    move-object v5, v2

    move v2, v7

    goto/16 :goto_8

    :pswitch_8
    iget-boolean v1, v11, Lr3q;->w:Z

    iget v5, v11, Lr3q;->u:I

    iget-object v9, v11, Lr3q;->y:Lxvf0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_2
    move v12, v5

    move-object v13, v9

    goto/16 :goto_7

    :pswitch_9
    iget-boolean v1, v11, Lr3q;->w:Z

    iget v5, v11, Lr3q;->u:I

    iget-object v9, v11, Lr3q;->y:Lxvf0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_a
    iget-boolean v1, v11, Lr3q;->w:Z

    iget v5, v11, Lr3q;->u:I

    iget-object v9, v11, Lr3q;->x:Ljava/lang/Object;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_b
    iget-boolean v1, v11, Lr3q;->w:Z

    iget v5, v11, Lr3q;->u:I

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v19, v5

    move v5, v1

    move/from16 v1, v19

    goto :goto_2

    :pswitch_c
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ls3q;->l:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "tryConnect: attempt = "

    invoke-static {v1, v10}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v5, v2, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, v0, Ls3q;->a:Lyvb0;

    iput v1, v11, Lr3q;->u:I

    move/from16 v5, p2

    iput-boolean v5, v11, Lr3q;->w:Z

    iput v7, v11, Lr3q;->C:I

    invoke-interface {v2, v11}, Lyvb0;->d(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_19

    :cond_4
    :goto_2
    check-cast v2, Lxvb0;

    instance-of v9, v2, Luvb0;

    if-eqz v9, :cond_6

    iget-object v9, v0, Ls3q;->l:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    const-string v13, "tryConnect: forbid retries"

    invoke-static {v12, v10, v9, v13, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v9, v0, Ls3q;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    invoke-virtual {v2}, Lxvb0;->a()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Ls3q;->i:Ll4q;

    new-instance v12, Ly3q;

    invoke-virtual {v2}, Lxvb0;->b()Z

    move-result v2

    invoke-direct {v12, v2}, Ly3q;-><init>(Z)V

    invoke-virtual {v10, v12}, Ll4q;->a(Lv1c;)V

    iget-object v2, v0, Ls3q;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v0, Ls3q;->N:Lsp40;

    return-object v0

    :cond_7
    iget-object v2, v0, Ls3q;->j:Lp0e;

    invoke-virtual {v2}, Lp0e;->f()V

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v9, Lsp40;

    if-eqz v2, :cond_8

    move-object v2, v8

    goto :goto_3

    :cond_8
    move-object v2, v9

    :goto_3
    check-cast v2, Lxvf0;

    if-eqz v2, :cond_39

    iget-object v10, v0, Ls3q;->j:Lp0e;

    iput-object v9, v11, Lr3q;->x:Ljava/lang/Object;

    iput-object v8, v11, Lr3q;->y:Lxvf0;

    iput v1, v11, Lr3q;->u:I

    iput-boolean v5, v11, Lr3q;->w:Z

    iput v15, v11, Lr3q;->v:I

    iput v6, v11, Lr3q;->C:I

    new-instance v12, Lpls;

    invoke-direct {v12, v10, v2, v8}, Lpls;-><init>(Lp0e;Lxvf0;Lmy9;)V

    invoke-static {v12, v11}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_19

    :cond_9
    move/from16 v19, v5

    move v5, v1

    move/from16 v1, v19

    :goto_4
    check-cast v2, Lxvf0;

    if-nez v2, :cond_a

    goto/16 :goto_1c

    :cond_a
    iget-object v9, v0, Ls3q;->l:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_b

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v6, "ticket received, attempt = "

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", ticket="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v10, v9, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v6, v0, Ls3q;->c:Lw4q;

    iget-object v9, v2, Lxvf0;->b:Ljava/lang/String;

    iput-object v8, v11, Lr3q;->x:Ljava/lang/Object;

    iput-object v2, v11, Lr3q;->y:Lxvf0;

    iput v5, v11, Lr3q;->u:I

    iput-boolean v1, v11, Lr3q;->w:Z

    const/4 v10, 0x3

    iput v10, v11, Lr3q;->C:I

    invoke-virtual {v6, v9, v11}, Lw4q;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_c

    goto/16 :goto_19

    :cond_c
    move-object v9, v2

    move-object v2, v6

    :goto_5
    iget-object v6, v0, Ls3q;->i:Ll4q;

    new-instance v10, Lx3q;

    iget-object v12, v9, Lxvf0;->b:Ljava/lang/String;

    const/16 v13, 0x3f

    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lwp40;->b:Lqp40;

    instance-of v13, v2, Lsp40;

    xor-int/lit8 v7, v13, 0x1

    invoke-direct {v10, v12, v7}, Lx3q;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v10}, Ll4q;->a(Lv1c;)V

    iget-object v6, v0, Ls3q;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v0, Ls3q;->N:Lsp40;

    return-object v0

    :cond_d
    if-eqz v13, :cond_e

    move-object v6, v8

    goto :goto_6

    :cond_e
    move-object v6, v2

    :goto_6
    check-cast v6, Lkotlin/Unit;

    if-nez v6, :cond_f

    return-object v2

    :cond_f
    iget-object v2, v0, Ls3q;->l:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_10

    const-string v10, "signaling connected, attempt = "

    invoke-static {v5, v10}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v6, v2, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    if-nez v1, :cond_16

    iget-object v2, v0, Ls3q;->d:Ly6q;

    iput-object v8, v11, Lr3q;->x:Ljava/lang/Object;

    iput-object v9, v11, Lr3q;->y:Lxvf0;

    iput v5, v11, Lr3q;->u:I

    iput-boolean v1, v11, Lr3q;->w:Z

    const/4 v6, 0x4

    iput v6, v11, Lr3q;->C:I

    invoke-virtual {v2, v11}, Ly6q;->h(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    goto/16 :goto_19

    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Ls3q;->l:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_11

    const-string v7, "authenticateRequest"

    invoke-static {v6, v5, v2, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v5, v0, Ls3q;->c:Lw4q;

    new-instance v2, Lmy2;

    iget-object v7, v13, Lxvf0;->a:Ljava/lang/String;

    invoke-direct {v2, v7}, Lmy2;-><init>(Ljava/lang/String;)V

    iput-object v8, v11, Lr3q;->x:Ljava/lang/Object;

    iput-object v13, v11, Lr3q;->y:Lxvf0;

    iput v12, v11, Lr3q;->u:I

    iput-boolean v1, v11, Lr3q;->w:Z

    const/4 v7, 0x5

    iput v7, v11, Lr3q;->C:I

    iget-object v7, v5, Lw4q;->d:Lwqs;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v9, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_12

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "authenticate request "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v9, v7, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v7, Lkld;->a:Lkld;

    move-object v6, v8

    new-instance v8, Lutn;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, Lutn;-><init>(I)V

    sget-object v9, Ln5e;->a:Ln5e;

    new-instance v10, Lvcp;

    const/16 v15, 0xb

    invoke-direct {v10, v15}, Lvcp;-><init>(I)V

    move-object v15, v6

    move-object v6, v2

    const/4 v2, 0x1

    invoke-virtual/range {v5 .. v11}, Lw4q;->g(Ljava/lang/Object;Llf40;Lgot;Lgot;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_13

    goto/16 :goto_19

    :cond_13
    move-object v9, v13

    :goto_8
    check-cast v5, Lrk40;

    instance-of v6, v5, Lok40;

    if-eqz v6, :cond_14

    check-cast v5, Lok40;

    iget-object v5, v5, Lok40;->a:Ljava/lang/Object;

    check-cast v5, Loy2;

    iget-boolean v7, v5, Loy2;->a:Z

    move v5, v12

    goto :goto_9

    :cond_14
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/webrtc_core/exeption/SignalingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot authenticate "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_15
    move v5, v12

    move-object v9, v13

    :cond_16
    move-object v15, v8

    const/4 v2, 0x1

    move v7, v2

    :goto_9
    iget-object v6, v0, Ls3q;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v0, Ls3q;->N:Lsp40;

    return-object v0

    :cond_17
    if-eqz v7, :cond_30

    iget-object v6, v0, Ls3q;->t:Lwtf0;

    invoke-virtual {v6}, Lwtf0;->a()V

    iget-object v6, v0, Ls3q;->z:Lj350;

    invoke-virtual {v6}, Lj350;->d()V

    sget-object v6, Lxm60;->d:Lxm60;

    invoke-virtual {v0, v6}, Ls3q;->l(Lxm60;)V

    iget-object v6, v0, Ls3q;->d:Ly6q;

    iget-object v8, v0, Ls3q;->e:Lz6q;

    iput-object v15, v11, Lr3q;->x:Ljava/lang/Object;

    iput-object v9, v11, Lr3q;->y:Lxvf0;

    iput v5, v11, Lr3q;->u:I

    iput-boolean v1, v11, Lr3q;->w:Z

    iput v7, v11, Lr3q;->v:I

    const/4 v10, 0x6

    iput v10, v11, Lr3q;->C:I

    invoke-virtual {v6, v8, v11}, Ly6q;->q(Lz6q;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_18

    goto/16 :goto_19

    :cond_18
    move-object v8, v6

    move-object v12, v9

    move v9, v5

    move v5, v1

    move v1, v7

    :goto_a
    invoke-static {v8}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget-object v7, v0, Ls3q;->l:Lwqs;

    iget-object v10, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->f:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    move/from16 v18, v2

    if-eqz v17, :cond_19

    const-string v2, "tryConnect: webrtcWrapper.recreate() failed"

    invoke-static {v13, v10, v7, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v2, v0, Ls3q;->i:Ll4q;

    invoke-virtual {v2, v3}, Ll4q;->a(Lv1c;)V

    goto :goto_b

    :cond_1a
    move/from16 v18, v2

    :goto_b
    iget-object v2, v0, Ls3q;->L:Lhop;

    iget-object v2, v2, Lhop;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v7, v0, Ls3q;->z:Lj350;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfwf0;

    invoke-virtual {v7, v6, v10}, Lj350;->b(Lfwf0;Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    iget-object v2, v0, Ls3q;->L:Lhop;

    iget-object v2, v2, Lhop;->a:Ljava/lang/Object;

    check-cast v2, Lfwf0;

    if-eqz v2, :cond_1c

    iget-object v6, v0, Ls3q;->z:Lj350;

    invoke-virtual {v6, v2}, Lj350;->a(Lfwf0;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1c
    instance-of v2, v8, Lsp40;

    if-eqz v2, :cond_1d

    move-object v6, v15

    goto :goto_d

    :cond_1d
    move-object v6, v8

    :goto_d
    move-object v10, v6

    check-cast v10, Ljava/util/UUID;

    if-nez v10, :cond_1f

    if-nez v2, :cond_1e

    sget-object v0, Lwp40;->b:Lqp40;

    check-cast v8, Ljava/util/UUID;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1e
    return-object v8

    :cond_1f
    iget-object v2, v0, Ls3q;->d:Ly6q;

    iget-object v6, v12, Lxvf0;->c:Ljava/util/List;

    iput-object v15, v11, Lr3q;->x:Ljava/lang/Object;

    iput-object v12, v11, Lr3q;->y:Lxvf0;

    iput-object v10, v11, Lr3q;->z:Ljava/util/UUID;

    iput v9, v11, Lr3q;->u:I

    iput-boolean v5, v11, Lr3q;->w:Z

    iput v1, v11, Lr3q;->v:I

    const/4 v7, 0x7

    iput v7, v11, Lr3q;->C:I

    invoke-virtual {v2, v6, v11}, Ly6q;->f(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_19

    :goto_e
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v2, Lsp40;

    if-nez v6, :cond_20

    check-cast v2, Ljava/lang/String;

    new-instance v6, Lvsp;

    iget-object v5, v5, Lxvf0;->a:Ljava/lang/String;

    iget-object v7, v0, Ls3q;->b:Ljava/lang/String;

    new-instance v8, Loqp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, v5, v7, v2, v8}, Lvsp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loqp;)V

    move-object v8, v6

    goto :goto_f

    :cond_20
    move-object v8, v2

    :goto_f
    invoke-static {v8}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v5, v0, Ls3q;->l:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_21

    const-string v9, "tryConnect: createSdpOffer failed"

    invoke-static {v7, v6, v5, v9, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-object v2, v0, Ls3q;->i:Ll4q;

    invoke-virtual {v2, v3}, Ll4q;->a(Lv1c;)V

    :cond_22
    instance-of v2, v8, Lsp40;

    if-eqz v2, :cond_23

    move-object v5, v15

    goto :goto_10

    :cond_23
    move-object v5, v8

    :goto_10
    move-object v6, v5

    check-cast v6, Lvsp;

    if-nez v6, :cond_25

    if-nez v2, :cond_24

    check-cast v8, Lvsp;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_24
    return-object v8

    :cond_25
    iget-object v2, v0, Ls3q;->l:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_26

    const-string v8, "created sdp offer, attempt = "

    invoke-static {v13, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v2, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v5, v0, Ls3q;->c:Lw4q;

    iput-object v15, v11, Lr3q;->x:Ljava/lang/Object;

    iput-object v15, v11, Lr3q;->y:Lxvf0;

    iput-object v15, v11, Lr3q;->z:Ljava/util/UUID;

    iput v13, v11, Lr3q;->u:I

    iput-boolean v12, v11, Lr3q;->w:Z

    iput v1, v11, Lr3q;->v:I

    const/16 v2, 0x8

    iput v2, v11, Lr3q;->C:I

    sget-object v7, Lcu9;->t:Lcu9;

    new-instance v8, Lutn;

    const/16 v2, 0x1c

    invoke-direct {v8, v2}, Lutn;-><init>(I)V

    sget-object v9, Lq7a;->f:Lq7a;

    new-instance v2, Lozm;

    const/16 v15, 0x16

    invoke-direct {v2, v15, v5, v10}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v2

    invoke-virtual/range {v5 .. v11}, Lw4q;->g(Ljava/lang/Object;Llf40;Lgot;Lgot;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_27

    goto/16 :goto_19

    :cond_27
    move v5, v12

    move v9, v13

    :goto_11
    check-cast v2, Lrk40;

    instance-of v6, v2, Lok40;

    if-eqz v6, :cond_2f

    check-cast v2, Lok40;

    iget-object v2, v2, Lok40;->a:Ljava/lang/Object;

    check-cast v2, Lxsp;

    iget-object v6, v0, Ls3q;->l:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_28

    const-string v10, "joinRoomResponse received, attempt = "

    invoke-static {v9, v10}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v8, v7, v6, v10, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_28
    const/4 v15, 0x0

    :goto_12
    iget-object v6, v0, Ls3q;->d:Ly6q;

    iput-object v15, v11, Lr3q;->x:Ljava/lang/Object;

    iput-object v15, v11, Lr3q;->y:Lxvf0;

    iput-object v15, v11, Lr3q;->z:Ljava/util/UUID;

    iput v9, v11, Lr3q;->u:I

    iput-boolean v5, v11, Lr3q;->w:Z

    iput v1, v11, Lr3q;->v:I

    const/16 v7, 0x9

    iput v7, v11, Lr3q;->C:I

    invoke-virtual {v6, v2, v11}, Ly6q;->l(Lxsp;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_29

    goto/16 :goto_19

    :cond_29
    :goto_13
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2a

    iget-object v0, v0, Ls3q;->i:Ll4q;

    invoke-virtual {v0, v3}, Ll4q;->a(Lv1c;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v6}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2a
    instance-of v3, v2, Lsp40;

    if-nez v3, :cond_2c

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v0, Ls3q;->t:Lwtf0;

    iget-object v3, v2, Lwtf0;->f:Lz880;

    invoke-static {v3}, Lk5n;->v(Lzpp;)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_14

    :cond_2b
    iget-object v3, v2, Lwtf0;->c:Ls3q;

    new-instance v6, Lvtf0;

    const/4 v7, 0x0

    const/4 v15, 0x0

    invoke-direct {v6, v2, v15, v7}, Lvtf0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v3, v15, v15, v6, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v3

    iput-object v3, v2, Lwtf0;->f:Lz880;

    :cond_2c
    :goto_14
    iget-object v2, v0, Ls3q;->l:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2d

    const-string v7, "joinRoomResponse applied, attempt = "

    invoke-static {v9, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v6, v3, v2, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_2d
    const/4 v15, 0x0

    :goto_15
    iget-object v2, v0, Ls3q;->l:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2e

    const-string v7, "tryConnect: joined room on attempt "

    invoke-static {v9, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v2, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    move v3, v5

    move v5, v9

    goto :goto_17

    :cond_2f
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/webrtc_core/exeption/SignalingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_30
    move/from16 v18, v2

    iget-object v2, v0, Ls3q;->r:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ldp60;->e:Ldp60;

    if-eq v2, v3, :cond_32

    iget-object v2, v0, Ls3q;->r:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ldp60;->c:Ldp60;

    if-eq v2, v3, :cond_32

    iget-object v2, v0, Ls3q;->c:Lw4q;

    const/4 v15, 0x0

    iput-object v15, v11, Lr3q;->x:Ljava/lang/Object;

    iput-object v15, v11, Lr3q;->y:Lxvf0;

    iput v5, v11, Lr3q;->u:I

    iput-boolean v1, v11, Lr3q;->w:Z

    iput v7, v11, Lr3q;->v:I

    const/16 v3, 0xa

    iput v3, v11, Lr3q;->C:I

    invoke-virtual {v2, v11}, Lw4q;->f(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_31

    goto/16 :goto_19

    :cond_31
    move v3, v1

    move v1, v7

    :goto_16
    check-cast v2, Lrk40;

    instance-of v6, v2, Lok40;

    if-nez v6, :cond_33

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/webrtc_core/exeption/SignalingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_32
    move v3, v1

    move v1, v7

    :cond_33
    :goto_17
    iget-object v2, v0, Ls3q;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v0, Ls3q;->N:Lsp40;

    return-object v0

    :cond_34
    iget-object v2, v0, Ls3q;->d:Ly6q;

    const/4 v15, 0x0

    iput-object v15, v11, Lr3q;->x:Ljava/lang/Object;

    iput-object v15, v11, Lr3q;->y:Lxvf0;

    iput-object v15, v11, Lr3q;->z:Ljava/util/UUID;

    iput v5, v11, Lr3q;->u:I

    iput-boolean v3, v11, Lr3q;->w:Z

    iput v1, v11, Lr3q;->v:I

    const/16 v15, 0xb

    iput v15, v11, Lr3q;->C:I

    invoke-virtual {v2, v11}, Ly6q;->e(Lr3q;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_35

    goto :goto_19

    :cond_35
    :goto_18
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_38

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    move/from16 v7, v18

    if-ne v6, v7, :cond_38

    iget-object v0, v0, Ls3q;->c:Lw4q;

    new-instance v6, Lijd0;

    const/4 v7, 0x2

    const/4 v15, 0x0

    invoke-direct {v6, v2, v15, v7}, Lijd0;-><init>(Ljava/util/List;Ljava/util/ArrayList;I)V

    iput-object v15, v11, Lr3q;->x:Ljava/lang/Object;

    iput-object v15, v11, Lr3q;->y:Lxvf0;

    iput v5, v11, Lr3q;->u:I

    iput-boolean v3, v11, Lr3q;->w:Z

    iput v1, v11, Lr3q;->v:I

    const/16 v1, 0xc

    iput v1, v11, Lr3q;->C:I

    invoke-virtual {v0, v6, v11}, Lw4q;->h(Lijd0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_36

    :goto_19
    return-object v4

    :cond_36
    :goto_1a
    check-cast v2, Lrk40;

    instance-of v0, v2, Lok40;

    if-eqz v0, :cond_37

    check-cast v2, Lok40;

    iget-object v0, v2, Lok40;->a:Ljava/lang/Object;

    check-cast v0, Lkjd0;

    goto :goto_1b

    :cond_37
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/webrtc_core/exeption/SignalingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Exception during updateMedia "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_38
    :goto_1b
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_39
    :goto_1c
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, v9, Lsp40;

    if-nez v0, :cond_3a

    check-cast v9, Lxvf0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3a
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lxm60;)V
    .locals 7

    iget-object v0, p0, Ls3q;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object p0, p0, Ls3q;->r:Lef80;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateState: event = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", state = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_17

    if-eq p1, v5, :cond_10

    if-eq p1, v3, :cond_9

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    sget-object p1, Ldp60;->f:Ldp60;

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldp60;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v5, :cond_7

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    if-ne p1, v0, :cond_3

    sget-object p1, Ldp60;->f:Ldp60;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    sget-object p1, Ldp60;->b:Ldp60;

    goto/16 :goto_0

    :cond_5
    sget-object p1, Ldp60;->d:Ldp60;

    goto/16 :goto_0

    :cond_6
    sget-object p1, Ldp60;->d:Ldp60;

    goto/16 :goto_0

    :cond_7
    sget-object p1, Ldp60;->b:Ldp60;

    goto/16 :goto_0

    :cond_8
    sget-object p1, Ldp60;->d:Ldp60;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldp60;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_f

    if-eq p1, v5, :cond_e

    if-eq p1, v3, :cond_d

    if-eq p1, v2, :cond_c

    if-eq p1, v1, :cond_b

    if-ne p1, v0, :cond_a

    sget-object p1, Ldp60;->f:Ldp60;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    sget-object p1, Ldp60;->c:Ldp60;

    goto/16 :goto_0

    :cond_c
    sget-object p1, Ldp60;->d:Ldp60;

    goto/16 :goto_0

    :cond_d
    sget-object p1, Ldp60;->c:Ldp60;

    goto/16 :goto_0

    :cond_e
    sget-object p1, Ldp60;->d:Ldp60;

    goto/16 :goto_0

    :cond_f
    sget-object p1, Ldp60;->d:Ldp60;

    goto :goto_0

    :cond_10
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldp60;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_16

    if-eq p1, v5, :cond_15

    if-eq p1, v3, :cond_14

    if-eq p1, v2, :cond_13

    if-eq p1, v1, :cond_12

    if-ne p1, v0, :cond_11

    sget-object p1, Ldp60;->f:Ldp60;

    goto :goto_0

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_12
    sget-object p1, Ldp60;->e:Ldp60;

    goto :goto_0

    :cond_13
    sget-object p1, Ldp60;->c:Ldp60;

    goto :goto_0

    :cond_14
    sget-object p1, Ldp60;->c:Ldp60;

    goto :goto_0

    :cond_15
    sget-object p1, Ldp60;->e:Ldp60;

    goto :goto_0

    :cond_16
    sget-object p1, Ldp60;->c:Ldp60;

    goto :goto_0

    :cond_17
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldp60;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1d

    if-eq p1, v5, :cond_1c

    if-eq p1, v3, :cond_1b

    if-eq p1, v2, :cond_1a

    if-eq p1, v1, :cond_19

    if-ne p1, v0, :cond_18

    sget-object p1, Ldp60;->f:Ldp60;

    goto :goto_0

    :cond_18
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_19
    sget-object p1, Ldp60;->e:Ldp60;

    goto :goto_0

    :cond_1a
    sget-object p1, Ldp60;->b:Ldp60;

    goto :goto_0

    :cond_1b
    sget-object p1, Ldp60;->e:Ldp60;

    goto :goto_0

    :cond_1c
    sget-object p1, Ldp60;->b:Ldp60;

    goto :goto_0

    :cond_1d
    sget-object p1, Ldp60;->b:Ldp60;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
