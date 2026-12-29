.class public final Lg4s;
.super Ly2s;
.source "SourceFile"


# static fields
.field public static final synthetic g0:I


# instance fields
.field public final V:Lip60;

.field public W:I

.field public X:Ljava/util/List;

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Ll9p;

.field public final c0:Ltwb;

.field public final d0:Lawd;

.field public final e0:Lc540;

.field public final f0:Ljb7;


# direct methods
.method public constructor <init>(Lig90;Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Ljava/lang/String;Lpar;ZLcom/sgiggle/app/config/ConfigValuesProvider;Lme/tango/media/core/RttMeasure;Leso;Llq2;Lyvf0;Lz9e0;Ljx40;Ltwb;Lawd;Lc540;Lpt;Lwfx;Ljb7;Lu120;Lj5a;Lu5s;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v11, p16

    move-object/from16 v12, p17

    move-object/from16 v15, p19

    move-object/from16 v16, p20

    move-object/from16 v17, p21

    invoke-direct/range {v0 .. v17}, Ly2s;-><init>(Lig90;Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Ljava/lang/String;Lpar;ZLcom/sgiggle/app/config/ConfigValuesProvider;Lme/tango/media/core/RttMeasure;Leso;Llq2;Lyvf0;Lpt;Lwfx;Lz9e0;Ljx40;Lu120;Li5a;Lu5s;)V

    const/4 v1, -0x1

    iput v1, v0, Lg4s;->W:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lg4s;->a0:Z

    new-instance v1, Lip60;

    const v2, 0x7f141600

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lip60;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lg4s;->V:Lip60;

    move-object/from16 v1, p13

    iput-object v1, v0, Lg4s;->c0:Ltwb;

    move-object/from16 v1, p14

    iput-object v1, v0, Lg4s;->d0:Lawd;

    move-object/from16 v1, p15

    iput-object v1, v0, Lg4s;->e0:Lc540;

    move-object/from16 v1, p18

    iput-object v1, v0, Lg4s;->f0:Ljb7;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg4s;->Y:Z

    iput-boolean v0, p0, Lg4s;->a0:Z

    return-void
.end method

.method public final I()V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lg4s;->Z:Z

    const-string v2, "broadcaster.bc.challenges.experienced.enabled"

    const/4 v3, 0x3

    iget-object v4, v0, Lg4s;->V:Lip60;

    const/4 v5, 0x0

    iget-object v6, v0, Lg4s;->f0:Ljb7;

    const/4 v7, 0x0

    iget-object v9, v0, Ly2s;->s:Lig90;

    const/4 v8, 0x1

    iget-object v10, v0, Lg4s;->c0:Ltwb;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_0

    iget-object v1, v4, Lip60;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    invoke-virtual {v10}, Ltwb;->o()Z

    move-result v11

    invoke-virtual {v10}, Ltwb;->o()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v10, Ltwb;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v4, v2, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move v12, v8

    goto :goto_1

    :cond_1
    move v12, v7

    :goto_1
    invoke-virtual {v6}, Ljb7;->a()Z

    move-result v13

    invoke-virtual {v0}, Lg4s;->R()Lx9p;

    move-result-object v14

    iget-object v2, v9, Lig90;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    sget-object v2, Lig90;->A:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_2

    const-string v10, "createAudioRoomSession: requestId="

    invoke-static {v6, v7, v10}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v4, v2, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v8, Lvf90;

    const/16 v17, 0x0

    move-object v10, v1

    move-wide v15, v6

    invoke-direct/range {v8 .. v17}, Lvf90;-><init>(Lig90;Ljava/lang/String;ZZZLx9p;JLmy9;)V

    invoke-static {v9, v5, v5, v8, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_7

    :cond_3
    iget-boolean v1, v0, Lg4s;->Y:Z

    iget-object v11, v0, Lg4s;->d0:Lawd;

    iget-object v12, v0, Ly2s;->J:Lyvf0;

    if-eqz v1, :cond_8

    move-object v1, v11

    new-instance v11, Lgpm;

    iget v2, v0, Lg4s;->W:I

    invoke-direct {v11, v2}, Lgpm;-><init>(I)V

    const-string v2, "allowIncognitoEntrance"

    iget-object v6, v0, Lg4s;->e0:Lc540;

    invoke-virtual {v6, v2, v8}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Ly2s;->M:Lcom/sgiggle/app/config/ConfigValuesProvider;

    if-eqz v2, :cond_4

    new-instance v6, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    invoke-direct {v6, v2}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    invoke-virtual {v6}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;->isIncognitoModeEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    move v13, v8

    goto :goto_2

    :cond_4
    move v13, v7

    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, v0, Lg4s;->a0:Z

    if-eqz v6, :cond_5

    const-string v6, "premium-hot"

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v4, :cond_6

    iget-object v4, v4, Lip60;->a:Ljava/lang/String;

    move-object v10, v4

    :goto_3
    move-object v14, v12

    goto :goto_4

    :cond_6
    move-object v10, v5

    goto :goto_3

    :goto_4
    iget-object v12, v0, Lg4s;->X:Ljava/util/List;

    move-object v4, v14

    check-cast v4, Lzvf0;

    invoke-virtual {v4}, Lzvf0;->j()Z

    move-result v14

    invoke-virtual {v1}, Lawd;->a()Z

    move-result v15

    iget-object v1, v9, Lig90;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    sget-object v1, Lig90;->A:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    const-string v3, "createPrivateSession: requestId="

    invoke-static {v6, v7, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v4, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v8, Lxf90;

    const/16 v19, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v17, v6

    invoke-direct/range {v8 .. v19}, Lxf90;-><init>(Lig90;Ljava/lang/String;Lzyi;Ljava/util/List;ZZZLjava/util/ArrayList;JLmy9;)V

    const/4 v1, 0x3

    invoke-static {v9, v5, v5, v8, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_7

    :cond_8
    move-object v1, v11

    move-object v14, v12

    invoke-virtual {v10}, Ltwb;->o()Z

    move-result v11

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_9

    iget-object v3, v4, Lip60;->a:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v3, v5

    :goto_5
    if-eqz v11, :cond_a

    iget-object v4, v10, Ltwb;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v4, v2, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    move v12, v8

    goto :goto_6

    :cond_a
    move v12, v7

    :goto_6
    invoke-virtual {v1}, Lawd;->a()Z

    move-result v16

    move-object v1, v14

    invoke-virtual {v0}, Lg4s;->R()Lx9p;

    move-result-object v14

    check-cast v1, Lzvf0;

    invoke-virtual {v1}, Lzvf0;->j()Z

    move-result v15

    invoke-virtual {v6}, Ljb7;->a()Z

    move-result v13

    iget-object v1, v9, Lig90;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    sget-object v4, Lig90;->A:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "createPublicSession: requestId="

    invoke-static {v1, v2, v8}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v4, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v8, Lyf90;

    const/16 v20, 0x0

    move-wide/from16 v18, v1

    move-object v10, v3

    invoke-direct/range {v8 .. v20}, Lyf90;-><init>(Lig90;Ljava/lang/String;ZZZLx9p;ZZLjava/util/ArrayList;JLmy9;)V

    const/4 v1, 0x3

    invoke-static {v9, v5, v5, v8, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-wide/from16 v6, v18

    :goto_7
    invoke-virtual {v0, v6, v7}, Ly2s;->C(J)V

    return-void
.end method

.method public final M(Z)V
    .locals 0

    iput-boolean p1, p0, Lg4s;->Z:Z

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iput-boolean p1, p0, Lg4s;->a0:Z

    return-void
.end method

.method public final P(ILjava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg4s;->Y:Z

    iput p1, p0, Lg4s;->W:I

    iput-object p2, p0, Lg4s;->X:Ljava/util/List;

    return-void
.end method

.method public final R()Lx9p;
    .locals 1

    iget-object v0, p0, Lg4s;->b0:Ll9p;

    if-nez v0, :cond_0

    iget-object p0, p0, Ly2s;->K:Lwfx;

    const-string v0, "Invite privacy setting wasn\'t set!"

    invoke-static {v0, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    sget-object p0, Lx9p;->c:Lx9p;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    sget-object p0, Lx9p;->c:Lx9p;

    return-object p0

    :cond_1
    sget-object p0, Lx9p;->a:Lx9p;

    return-object p0

    :cond_2
    sget-object p0, Lx9p;->b:Lx9p;

    return-object p0
.end method
