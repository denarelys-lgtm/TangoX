.class public final Ldj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj3;
.implements Lj7a;


# instance fields
.field public final a:Lw1e;

.field public final b:Lwj3;

.field public final c:Laq2;

.field public final d:Llq10;

.field public final e:Llge;

.field public final f:Lwd4;

.field public final g:Lal3;

.field public final h:Lxk3;

.field public final i:Lv6a;

.field public final j:Ldka0;

.field public final k:Lbi3;

.field public final l:Llk3;

.field public final m:Lt46;

.field public final n:Lkotlin/coroutines/CoroutineContext;

.field public final o:Lwqs;

.field public final p:Llz60;

.field public final q:Llz60;

.field public final r:Ljava/lang/String;

.field public final s:Lkotlin/Lazy;

.field public t:J

.field public u:Lz880;


# direct methods
.method public constructor <init>(Lw1e;Lwj3;Laq2;Llq10;Llge;Lwd4;Lal3;Lxk3;Lv6a;Ldka0;Lbi3;Llk3;Lt46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj3;->a:Lw1e;

    iput-object p2, p0, Ldj3;->b:Lwj3;

    iput-object p3, p0, Ldj3;->c:Laq2;

    iput-object p4, p0, Ldj3;->d:Llq10;

    iput-object p5, p0, Ldj3;->e:Llge;

    iput-object p6, p0, Ldj3;->f:Lwd4;

    iput-object p7, p0, Ldj3;->g:Lal3;

    iput-object p8, p0, Ldj3;->h:Lxk3;

    iput-object p9, p0, Ldj3;->i:Lv6a;

    iput-object p10, p0, Ldj3;->j:Ldka0;

    iput-object p11, p0, Ldj3;->k:Lbi3;

    iput-object p12, p0, Ldj3;->l:Llk3;

    iput-object p13, p0, Ldj3;->m:Lt46;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ldj3;->n:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lwqs;

    const-string p2, "DefaultBannerInteractor"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldj3;->o:Lwqs;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Ldj3;->p:Llz60;

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ldj3;->q:Llz60;

    const-string p1, "banners"

    iput-object p1, p0, Ldj3;->r:Ljava/lang/String;

    new-instance p1, Lp03;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldj3;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final M(Ljk3;)V
    .locals 3

    iget-object v0, p1, Ljk3;->a:Ljava/lang/String;

    iget-object v1, p1, Ljk3;->b:Ljava/lang/String;

    iget-object v2, p1, Ljk3;->k:Ljava/lang/String;

    iget-object p1, p1, Ljk3;->i:Lik3;

    iget-object p1, p1, Lik3;->b:Ljava/lang/String;

    iget-object p0, p0, Ldj3;->f:Lwd4;

    invoke-interface {p0, v0, v1, p1, v2}, Lwd4;->Ba(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final N(Ljk3;)V
    .locals 1

    iget-object v0, p1, Ljk3;->i:Lik3;

    iget-object v0, v0, Lik3;->b:Ljava/lang/String;

    iget-object p1, p1, Ljk3;->k:Ljava/lang/String;

    iget-object p0, p0, Ldj3;->f:Lwd4;

    invoke-interface {p0, v0, p1}, Lwd4;->v4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z1(Ljk3;IIZ)V
    .locals 13

    iget-object v0, p0, Ldj3;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onBannerClick: position="

    invoke-static {p2, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Ldj3;->u:Lz880;

    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onBannerClick passed job running verification"

    invoke-static {v3, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, p0, Ldj3;->j:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Ldj3;->t:J

    sub-long v8, v6, v8

    iget-object v1, p0, Ldj3;->h:Lxk3;

    iget-object v1, v1, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "banners.throttle.time"

    const/16 v11, 0x7d0

    invoke-interface {v1, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    int-to-long v11, v1

    cmp-long v1, v8, v11

    if-gez v1, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "onBannerClick passed click throttle verification"

    invoke-static {v3, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-wide v6, p0, Ldj3;->t:J

    new-instance v6, Lcj3;

    const/4 v12, 0x0

    move-object v7, p0

    move-object v8, p1

    move v10, p2

    move/from16 v11, p3

    move/from16 v9, p4

    invoke-direct/range {v6 .. v12}, Lcj3;-><init>(Ldj3;Ljk3;ZIILmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v6, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ldj3;->u:Lz880;

    return-void
.end method

.method public final f(Ljk3;II)V
    .locals 9

    iget-object v1, p1, Ljk3;->a:Ljava/lang/String;

    iget-object v2, p1, Ljk3;->b:Ljava/lang/String;

    iget-object v6, p1, Ljk3;->k:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lzm0;

    const/4 v4, 0x6

    const/4 v8, 0x0

    iget-object v5, p0, Ldj3;->l:Llk3;

    invoke-direct {v3, v4, v8, v5, v0}, Lzm0;-><init>(ILmy9;Ljava/lang/Object;Ljava/util/List;)V

    const/4 v0, 0x3

    invoke-static {v5, v8, v8, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p1, Ljk3;->i:Lik3;

    iget-object v5, v0, Lik3;->b:Ljava/lang/String;

    iget-boolean v7, p1, Ljk3;->m:Z

    iget-object v0, p0, Ldj3;->f:Lwd4;

    move v3, p2

    move v4, p3

    invoke-interface/range {v0 .. v7}, Lwd4;->Ga(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Ldj3;->g:Lal3;

    iget-object p0, p0, Lal3;->a:Lqge;

    new-instance p1, Llvn;

    invoke-direct {p1}, Llvn;-><init>()V

    const/4 p2, 0x4

    const-string p3, "hc_banners_shown"

    invoke-static {p0, p3, p1, v8, p2}, Lmgb;->E(Lqge;Ljava/lang/String;Lovn;Ljava/util/Map;I)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ldj3;->n:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final k(Ljk3;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, Ljk3;->c:Ljava/lang/String;

    iget-object p1, p1, Ljk3;->k:Ljava/lang/String;

    iget-object p0, p0, Ldj3;->f:Lwd4;

    invoke-interface {p0, v0, p1, p2}, Lwd4;->Q9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
