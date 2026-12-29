.class public final Lhw20;
.super Lmf;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final c:Lcfe;

.field public final d:Lwd4;

.field public final e:Lo0n;

.field public final f:Lb6w;

.field public final g:Lb6w;

.field public final h:Lb6w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d0:Lg5b0;

    const-string v2, "RacingCarsGame"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhw20;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcfe;Lwd4;Lo0n;)V
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmf;-><init>(IZ)V

    iput-object p1, p0, Lhw20;->c:Lcfe;

    iput-object p2, p0, Lhw20;->d:Lwd4;

    iput-object p3, p0, Lhw20;->e:Lo0n;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lhw20;->f:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lhw20;->g:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lhw20;->h:Lb6w;

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/String;Lfn90;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lhw20;->e:Lo0n;

    iget-object v5, v4, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    instance-of v6, v3, Lgw20;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lgw20;

    iget v7, v6, Lgw20;->x:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lgw20;->x:I

    goto :goto_0

    :cond_0
    new-instance v6, Lgw20;

    invoke-direct {v6, v0, v3}, Lgw20;-><init>(Lhw20;Loy9;)V

    :goto_0
    iget-object v3, v6, Lgw20;->v:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lgw20;->x:I

    iget-object v9, v0, Lhw20;->f:Lb6w;

    sget-object v10, Lhw20;->i:Lwqs;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v11, :cond_1

    iget-object v1, v6, Lgw20;->u:Lfn90;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v9

    move-object/from16 v20, v10

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lmf;->a:Ljava/lang/Object;

    check-cast v3, Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkb80;

    iget-object v8, v2, Lfn90;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iget v13, v2, Lfn90;->g:I

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln0n;

    iget-object v14, v10, Lwqs;->a:Lg5b0;

    iget-object v15, v10, Lwqs;->a:Lg5b0;

    iget-object v12, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v14, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    const-wide v18, 0x3fe6666666666666L    # 0.7

    move-object/from16 v20, v10

    const-string v10, "racing.game.start.coins"

    move-object/from16 v21, v7

    if-eqz v17, :cond_3

    const-string v7, "racing.game.enabled"

    move-object/from16 v22, v6

    const/4 v6, 0x1

    invoke-interface {v5, v7, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    iget-boolean v6, v2, Lfn90;->d:Z

    move-object/from16 v23, v9

    iget-object v9, v4, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-object/from16 v24, v5

    const/4 v5, 0x0

    invoke-interface {v9, v10, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v9

    move-object v5, v10

    int-to-double v9, v9

    mul-double v9, v9, v18

    invoke-static {v9, v10}, Lh3u;->a(D)I

    move-result v9

    iget v10, v2, Lfn90;->h:I

    move-object/from16 v25, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "onStartGameTry: streamId="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", state="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", currentGame="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isFeatureEnabled="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isInMultiStream="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", currentDiamonds="

    const-string v7, ", minDiamonds="

    invoke-static {v13, v2, v7, v5, v6}, Lhkj;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v2, ", currentGifters="

    const-string v6, ", "

    invoke-static {v9, v10, v2, v6, v5}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v11, v14, v12, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v24, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v25, v10

    :goto_1
    instance-of v2, v3, Ljb80;

    iget-object v5, v0, Lhw20;->d:Lwd4;

    invoke-interface {v5, v1, v2}, Lwd4;->Ad(Ljava/lang/String;Z)V

    instance-of v5, v3, Lib80;

    if-eqz v5, :cond_8

    if-nez v8, :cond_5

    iget-object v0, v4, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-object/from16 v5, v25

    const/4 v1, 0x0

    invoke-interface {v0, v5, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-double v0, v0

    mul-double v0, v0, v18

    invoke-static {v0, v1}, Lh3u;->a(D)I

    move-result v0

    if-ge v13, v0, :cond_5

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {v15, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "onStartGameTry: not started, not enough diamonds"

    const/4 v2, 0x0

    invoke-static {v0, v15, v12, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$NotEnoughCoins;

    move-object/from16 v4, v24

    const/4 v1, 0x0

    invoke-interface {v4, v5, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$NotEnoughCoins;-><init>(I)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {v15, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v8, :cond_6

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :goto_2
    const-string v1, "onStartGameTry: not started, button disabled, hasActiveGame="

    invoke-static {v1, v11}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v15, v12, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object/from16 v5, v23

    move-object/from16 v4, v24

    if-nez v2, :cond_b

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v15, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    const-string v2, "onStartGameTry: ignored, unexpected button state="

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v15, v12, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string v2, "racing.bonuspromo.enabled"

    const/4 v3, 0x0

    invoke-interface {v4, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    move-object/from16 v3, p2

    move-object/from16 v6, v22

    iput-object v3, v6, Lgw20;->u:Lfn90;

    const/4 v4, 0x1

    iput v4, v6, Lgw20;->x:I

    iget-object v4, v0, Lhw20;->c:Lcfe;

    invoke-virtual {v4, v2, v6, v1}, Lcfe;->a(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v21

    if-ne v1, v2, :cond_c

    return-object v2

    :cond_c
    move-object/from16 v26, v3

    move-object v3, v1

    move-object/from16 v1, v26

    :goto_5
    check-cast v3, Lqk40;

    instance-of v2, v3, Lpk40;

    iget-object v4, v0, Lhw20;->h:Lb6w;

    if-eqz v2, :cond_f

    check-cast v3, Lpk40;

    iget-object v2, v3, Lpk40;->a:Ljava/lang/Object;

    check-cast v2, Ln0n;

    move-object/from16 v6, v20

    iget-object v3, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "onStartGameTry: game started"

    const/4 v9, 0x0

    invoke-static {v7, v3, v5, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :goto_6
    iget-object v3, v6, Lwqs;->a:Lg5b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-wide v7, v2, Ln0n;->a:J

    const-string v10, "onStartGameTry: game started, gameId="

    invoke-static {v7, v8, v10}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v5, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v3, v1, Lfn90;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v0, Lhw20;->g:Lb6w;

    invoke-virtual {v0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    move-object/from16 v6, v20

    check-cast v3, Lnk40;

    iget-object v0, v3, Lnk40;->a:Ljava/lang/Exception;

    check-cast v0, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError;

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "onStartGameTry: failed to start game"

    invoke-static {v6, v2, v3, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v2, v1, Lfn90;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v4, v1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
