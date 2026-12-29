.class public final Lsp90;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public final R0:Lmz60;

.field public final S0:Lv6a;

.field public final T0:Lhw20;

.field public final U0:Lkdx;

.field public final V0:Lucx;

.field public final W0:Ljava/util/concurrent/atomic/AtomicReference;

.field public X0:Lfn90;

.field public final Y0:Lqp90;

.field public final Z0:Lqp90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d0:Lg5b0;

    const-string v2, "StreamerGiftersBattleViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsp90;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmz60;Lv6a;Lhw20;Lkdx;Lucx;)V
    .locals 11

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lsp90;->R0:Lmz60;

    iput-object p2, p0, Lsp90;->S0:Lv6a;

    iput-object p3, p0, Lsp90;->T0:Lhw20;

    move-object p1, p4

    iput-object p1, p0, Lsp90;->U0:Lkdx;

    move-object/from16 p1, p5

    iput-object p1, p0, Lsp90;->V0:Lucx;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v9, p0, Lsp90;->W0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lfn90;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v10}, Lfn90;-><init>(ZZZZZIIILjava/util/concurrent/atomic/AtomicReference;Z)V

    iput-object v0, p0, Lsp90;->X0:Lfn90;

    new-instance p1, Lqp90;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqp90;-><init>(Lsp90;I)V

    iput-object p1, p0, Lsp90;->Y0:Lqp90;

    new-instance v0, Lqp90;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqp90;-><init>(Lsp90;I)V

    iput-object v0, p0, Lsp90;->Z0:Lqp90;

    new-instance v1, Lrp90;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p2}, Lrp90;-><init>(Lsp90;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v2, v2, v1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p3, Lhw20;->h:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->h(Lzrx;)V

    iget-object p0, p3, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lpu5;

    invoke-virtual {p0, v0}, Lmpr;->h(Lzrx;)V

    return-void
.end method


# virtual methods
.method public final D2(Z)V
    .locals 12

    sget-object v0, Lsp90;->a1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onMultiStreamStateChange: isInMultiStream="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsp90;->X0:Lfn90;

    iget-boolean v1, v0, Lfn90;->d:Z

    if-eq v1, p1, :cond_1

    const/4 v10, 0x0

    const/16 v11, 0x3f7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v4, p1

    invoke-static/range {v0 .. v11}, Lfn90;->a(Lfn90;ZZZZZIIILjava/util/concurrent/atomic/AtomicReference;ZI)Lfn90;

    move-result-object v0

    iput-object v0, p0, Lsp90;->X0:Lfn90;

    invoke-virtual {p0}, Lsp90;->F2()V

    :cond_1
    return-void
.end method

.method public final E2(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lsp90;->a1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onStartGiftersBattleButtonClicked"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onStartGiftersBattleButtonClicked: streamId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lsk90;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v5, v1}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final F2()V
    .locals 8

    iget-object v0, p0, Lsp90;->X0:Lfn90;

    iget-object p0, p0, Lsp90;->T0:Lhw20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lhw20;->e:Lo0n;

    iget-object v2, v1, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-boolean v3, v0, Lfn90;->a:Z

    if-nez v3, :cond_7

    iget-boolean v3, v0, Lfn90;->c:Z

    if-nez v3, :cond_7

    iget-boolean v3, v0, Lfn90;->d:Z

    if-nez v3, :cond_7

    iget-boolean v3, v0, Lfn90;->b:Z

    const/4 v4, 0x1

    if-nez v3, :cond_0

    const-string v5, "racing.game.enabled"

    invoke-interface {v2, v5, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "racing.premium.enabled"

    if-eqz v3, :cond_1

    invoke-interface {v2, v5, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_7

    iget-boolean v3, v0, Lfn90;->e:Z

    if-nez v3, :cond_7

    invoke-interface {v2, v5, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_0
    iget-boolean v3, v0, Lfn90;->j:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lfn90;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v0, Lib80;

    const v1, 0x7f140a79

    invoke-direct {v0, v1}, Lib80;-><init>(I)V

    goto :goto_3

    :cond_3
    iget v3, v0, Lfn90;->g:I

    iget-object v4, v1, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "racing.game.start.coins"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    int-to-double v4, v4

    const-wide v6, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Lh3u;->a(D)I

    move-result v4

    if-lt v3, v4, :cond_4

    goto :goto_1

    :cond_4
    iget v3, v0, Lfn90;->h:I

    const-string v4, "racing.game.start.gifters"

    const/4 v5, 0x2

    invoke-interface {v2, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    if-lt v3, v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, v1, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "racing.viewerscounter.enabled"

    const/4 v4, -0x1

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v4, :cond_6

    iget v0, v0, Lfn90;->f:I

    iget-object v1, v1, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v1, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    if-lt v0, v1, :cond_6

    :goto_1
    new-instance v0, Ljb80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_6
    new-instance v0, Lib80;

    const v1, 0x7f14167e

    invoke-direct {v0, v1}, Lib80;-><init>(I)V

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v0, Lhb80;->a:Lhb80;

    :goto_3
    iget-object p0, p0, Lmf;->a:Ljava/lang/Object;

    check-cast p0, Lef80;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCleared()V
    .locals 3

    iget-object v0, p0, Lsp90;->T0:Lhw20;

    iget-object v1, v0, Lhw20;->h:Lb6w;

    iget-object v2, p0, Lsp90;->Y0:Lqp90;

    invoke-virtual {v1, v2}, Lmpr;->l(Lzrx;)V

    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lpu5;

    iget-object v1, p0, Lsp90;->Z0:Lqp90;

    invoke-virtual {v0, v1}, Lmpr;->l(Lzrx;)V

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method
