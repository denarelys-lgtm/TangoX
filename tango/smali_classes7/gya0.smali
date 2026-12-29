.class public final Lgya0;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final h1:Lwqs;


# instance fields
.field public final S0:Landroid/app/Application;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Ljava/lang/String;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Llz60;

.field public final a1:Lh530;

.field public final b1:Lgdd;

.field public final c1:Lc9u;

.field public d1:Lz880;

.field public e1:Lz880;

.field public f1:Lz880;

.field public g1:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "TangoGalleryAudioRecorderViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgya0;->h1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Landroid/app/Application;Lv6a;Lkpq;Lvkb;Lkpq;Lkpq;)V
    .locals 0

    iget-object p3, p3, Lv6a;->a:Ltpn;

    invoke-direct {p0, p1, p3}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Lgya0;->S0:Landroid/app/Application;

    iput-object p4, p0, Lgya0;->T0:Lkpq;

    iput-object p6, p0, Lgya0;->U0:Lkpq;

    iput-object p7, p0, Lgya0;->V0:Lkpq;

    const-string p4, "audio_recorder_folder_id"

    invoke-virtual {p1, p4}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lgya0;->W0:Ljava/lang/String;

    sget-object p1, Lyxa0;->a:Lyxa0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgya0;->X0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lgya0;->Y0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p4, 0x1

    const/4 p6, 0x0

    const/16 p7, 0x8

    invoke-static {p6, p7, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lgya0;->Z0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lgya0;->a1:Lh530;

    invoke-virtual {p5, p0, p3}, Lvkb;->a(Lgn50;Lt6a;)Lgdd;

    move-result-object p1

    iput-object p1, p0, Lgya0;->b1:Lgdd;

    new-instance p1, Lc9u;

    invoke-direct {p1, p2}, Lc9u;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Lgya0;->c1:Lc9u;

    return-void
.end method

.method public static D2(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lgya0;->h1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ": failed to delete temporary recording"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final E2(Lxxa0;)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    sget-object v1, Lqxa0;->a:Lqxa0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x3

    iget-object v3, v2, Lgya0;->V0:Lkpq;

    const/4 v4, 0x1

    const/4 v9, 0x0

    iget-object v10, v2, Lgya0;->X0:Lef80;

    if-eqz v1, :cond_1

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyxa0;->a:Lyxa0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, Lgya0;->d1:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkya0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v15, 0xe

    const-string v11, "start_recording"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcya0;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v9, v1}, Lcya0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v9, v9, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v2, Lgya0;->d1:Lz880;

    return-void

    :cond_1
    sget-object v1, Lwxa0;->a:Lwxa0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lzxa0;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkya0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const-string v4, "stop_recording"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v2}, Lgya0;->F2()V

    return-void

    :cond_3
    sget-object v1, Lsxa0;->a:Lsxa0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v11, 0x0

    iget-object v13, v2, Lgya0;->c1:Lc9u;

    if-eqz v1, :cond_b

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Laya0;

    if-eqz v1, :cond_4

    check-cast v0, Laya0;

    move-object v14, v0

    goto :goto_0

    :cond_4
    move-object v14, v9

    :goto_0
    if-nez v14, :cond_5

    goto/16 :goto_9

    :cond_5
    iget-boolean v0, v14, Laya0;->e:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, Lgya0;->f1:Lz880;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v9, v2, Lgya0;->f1:Lz880;

    invoke-virtual {v13}, Lc9u;->c()V

    invoke-virtual {v13}, Lc9u;->b()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    const/16 v24, 0x2ef

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v24}, Laya0;->a(Laya0;Ljava/lang/String;ZLcel;ZLjava/lang/Float;JJI)Laya0;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object v0, v14, Laya0;->b:Lqq2;

    iget-object v15, v0, Lqq2;->a:Landroid/net/Uri;

    new-instance v0, Lor70;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Lgya0;

    const-string v4, "onPlaybackComplete"

    const-string v5, "onPlaybackComplete()V"

    invoke-direct/range {v0 .. v7}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v14, Laya0;->f:Lcel;

    iget v1, v1, Lcel;->a:F

    invoke-virtual {v13, v15, v0, v1}, Lc9u;->d(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;F)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v13}, Lc9u;->a()J

    move-result-wide v0

    iget-object v3, v14, Laya0;->h:Ljava/lang/Float;

    if-eqz v3, :cond_8

    cmp-long v4, v0, v11

    if-lez v4, :cond_8

    long-to-float v4, v0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float/2addr v5, v4

    float-to-long v4, v5

    invoke-virtual {v13, v4, v5}, Lc9u;->f(J)V

    :goto_1
    move-wide/from16 v20, v4

    goto :goto_2

    :cond_8
    iget-wide v4, v14, Laya0;->i:J

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_9

    cmp-long v4, v0, v11

    if-gtz v4, :cond_9

    move-object/from16 v19, v3

    goto :goto_3

    :cond_9
    move-object/from16 v19, v9

    :goto_3
    const/16 v24, 0x2f

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-wide/from16 v22, v0

    invoke-static/range {v14 .. v24}, Laya0;->a(Laya0;Ljava/lang/String;ZLcel;ZLjava/lang/Float;JJI)Laya0;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, Lgya0;->f1:Lz880;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    new-instance v0, Lpga0;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v9, v1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v9, v9, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v2, Lgya0;->f1:Lz880;

    return-void

    :cond_b
    sget-object v1, Lvxa0;->a:Lvxa0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Laya0;

    if-eqz v1, :cond_c

    check-cast v0, Laya0;

    move-object v14, v0

    goto :goto_4

    :cond_c
    move-object v14, v9

    :goto_4
    if-nez v14, :cond_d

    goto/16 :goto_9

    :cond_d
    iget-object v0, v14, Laya0;->f:Lcel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v4, :cond_10

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    if-ne v0, v8, :cond_e

    sget-object v0, Lcel;->b:Lcel;

    goto :goto_5

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_f
    sget-object v0, Lcel;->e:Lcel;

    goto :goto_5

    :cond_10
    sget-object v0, Lcel;->d:Lcel;

    goto :goto_5

    :cond_11
    sget-object v0, Lcel;->c:Lcel;

    :goto_5
    iget-boolean v1, v14, Laya0;->e:Z

    if-eqz v1, :cond_13

    iget v1, v0, Lcel;->a:F

    iget-object v2, v13, Lc9u;->b:Llgi;

    if-nez v2, :cond_12

    goto/16 :goto_9

    :cond_12
    :try_start_0
    invoke-interface {v2}, Lda00;->b()Lf900;

    move-result-object v3

    new-instance v4, Lf900;

    iget v3, v3, Lf900;->b:F

    invoke-direct {v4, v1, v3}, Lf900;-><init>(FF)V

    invoke-interface {v2, v4}, Lda00;->c(Lf900;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    sget-object v1, Lc9u;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v4, "setSpeed: failed to change gallery playback speed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_13
    :goto_6
    const-wide/16 v22, 0x0

    const/16 v24, 0x3df

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v24}, Laya0;->a(Laya0;Ljava/lang/String;ZLcel;ZLjava/lang/Float;JJI)Laya0;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_14
    instance-of v1, v0, Luxa0;

    if-eqz v1, :cond_19

    check-cast v0, Luxa0;

    iget v0, v0, Luxa0;->a:F

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Laya0;

    if-eqz v2, :cond_15

    check-cast v1, Laya0;

    move-object v14, v1

    goto :goto_7

    :cond_15
    move-object v14, v9

    :goto_7
    if-nez v14, :cond_16

    goto/16 :goto_9

    :cond_16
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_21

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Ldx20;->c(FFF)F

    move-result v0

    iget-boolean v1, v14, Laya0;->g:Z

    if-eqz v1, :cond_18

    iget-wide v1, v14, Laya0;->j:J

    cmp-long v3, v1, v11

    if-gtz v3, :cond_17

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const-wide/16 v22, 0x0

    const/16 v24, 0x37f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v14 .. v24}, Laya0;->a(Laya0;Ljava/lang/String;ZLcel;ZLjava/lang/Float;JJI)Laya0;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_17
    long-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v13, v0, v1}, Lc9u;->f(J)V

    const-wide/16 v22, 0x0

    const/16 v24, 0x2ff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v20, v0

    invoke-static/range {v14 .. v24}, Laya0;->a(Laya0;Ljava/lang/String;ZLcel;ZLjava/lang/Float;JJI)Laya0;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_18
    iget v1, v14, Laya0;->a:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    long-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const-wide/16 v22, 0x0

    const/16 v24, 0x27f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v20, v1

    invoke-static/range {v14 .. v24}, Laya0;->a(Laya0;Ljava/lang/String;ZLcel;ZLjava/lang/Float;JJI)Laya0;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_19
    instance-of v1, v0, Lrxa0;

    if-eqz v1, :cond_1c

    :cond_1a
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbya0;

    instance-of v3, v2, Laya0;

    if-eqz v3, :cond_1b

    move-object v11, v2

    check-cast v11, Laya0;

    move-object v2, v0

    check-cast v2, Lrxa0;

    iget-object v12, v2, Lrxa0;->a:Ljava/lang/String;

    const-wide/16 v19, 0x0

    const/16 v21, 0x3fb

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v11 .. v21}, Laya0;->a(Laya0;Ljava/lang/String;ZLcel;ZLjava/lang/Float;JJI)Laya0;

    move-result-object v2

    :cond_1b
    invoke-virtual {v10, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_9

    :cond_1c
    sget-object v1, Lpxa0;->a:Lpxa0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Lgya0;->G2()V

    return-void

    :cond_1d
    sget-object v1, Ltxa0;->a:Ltxa0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Laya0;

    if-eqz v1, :cond_1e

    check-cast v0, Laya0;

    move-object v11, v0

    goto :goto_8

    :cond_1e
    move-object v11, v9

    :goto_8
    if-nez v11, :cond_1f

    goto :goto_9

    :cond_1f
    iget-boolean v0, v11, Laya0;->d:Z

    if-eqz v0, :cond_20

    goto :goto_9

    :cond_20
    iget-object v0, v2, Lgya0;->g1:Ljava/io/File;

    if-nez v0, :cond_22

    :cond_21
    :goto_9
    return-void

    :cond_22
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lkya0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/16 v17, 0xe

    const-string v13, "save_recording"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v2, Lgya0;->g1:Ljava/io/File;

    sget-object v1, Lgya0;->h1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_23

    const-string v6, "onSaveClick: upload started"

    invoke-static {v5, v3, v1, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    const-wide/16 v19, 0x0

    const/16 v21, 0x3f7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v11 .. v21}, Laya0;->a(Laya0;Ljava/lang/String;ZLcel;ZLjava/lang/Float;JJI)Laya0;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lo7a;->d:Lo7a;

    new-instance v3, Ldya0;

    invoke-direct {v3, v2, v0, v11, v9}, Ldya0;-><init>(Lgya0;Ljava/io/File;Laya0;Lmy9;)V

    invoke-static {v2, v9, v1, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v2, Lgya0;->Z0:Llz60;

    sget-object v1, Loxa0;->a:Loxa0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_24
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final F2()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lgya0;->X0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lzxa0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lzxa0;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lgya0;->h1:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v6, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "onStopClick: entered result state"

    invoke-static {v7, v5, v6, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v5, v0, Lgya0;->e1:Lz880;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v0, Lgya0;->e1:Lz880;

    iget-object v5, v0, Lgya0;->b1:Lgdd;

    invoke-virtual {v5}, Lgdd;->e()Lqq2;

    move-result-object v9

    if-nez v9, :cond_5

    iget-object v2, v0, Lgya0;->g1:Ljava/io/File;

    const-string v5, "onStopClick"

    invoke-static {v2, v5}, Lgya0;->D2(Ljava/io/File;Ljava/lang/String;)V

    iput-object v4, v0, Lgya0;->g1:Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyxa0;->a:Lyxa0;

    invoke-virtual {v1, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onStopClick: recording failed"

    invoke-static {v1, v0, v6, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    new-instance v7, Laya0;

    iget v8, v2, Lzxa0;->a:I

    sget-object v13, Lcel;->b:Lcel;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v19}, Laya0;-><init>(ILqq2;Ljava/lang/String;ZZLcel;ZLjava/lang/Float;JJ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final G2()V
    .locals 4

    iget-object v0, p0, Lgya0;->f1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lgya0;->f1:Lz880;

    iget-object v0, p0, Lgya0;->c1:Lc9u;

    invoke-virtual {v0}, Lc9u;->e()V

    iget-object v0, p0, Lgya0;->d1:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lgya0;->d1:Lz880;

    iget-object v0, p0, Lgya0;->e1:Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lgya0;->e1:Lz880;

    iget-object v0, p0, Lgya0;->X0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lzxa0;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lgya0;->b1:Lgdd;

    invoke-virtual {v2}, Lgdd;->a()V

    :cond_3
    iget-object v2, p0, Lgya0;->g1:Ljava/io/File;

    const-string v3, "reset"

    invoke-static {v2, v3}, Lgya0;->D2(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lgya0;->g1:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyxa0;->a:Lyxa0;

    invoke-virtual {v0, v1, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final H2(Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Leya0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Leya0;

    iget v3, v2, Leya0;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Leya0;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Leya0;

    invoke-direct {v2, v0, v1}, Leya0;-><init>(Lgya0;Loy9;)V

    :goto_0
    iget-object v1, v2, Leya0;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Leya0;->w:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {v2}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-eqz v1, :cond_a

    iput v5, v2, Leya0;->w:I

    const-wide/16 v7, 0x64

    invoke-static {v7, v8, v2}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    iget-object v1, v0, Lgya0;->X0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Laya0;

    if-eqz v7, :cond_5

    check-cast v4, Laya0;

    move-object v7, v4

    goto :goto_3

    :cond_5
    move-object v7, v6

    :goto_3
    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    iget-object v4, v7, Laya0;->h:Ljava/lang/Float;

    iget-boolean v8, v7, Laya0;->e:Z

    if-eqz v8, :cond_3

    iget-object v8, v0, Lgya0;->c1:Lc9u;

    invoke-virtual {v8}, Lc9u;->a()J

    move-result-wide v9

    if-eqz v4, :cond_7

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-lez v11, :cond_7

    move-object v11, v4

    goto :goto_4

    :cond_7
    move-object v11, v6

    :goto_4
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v12

    long-to-float v13, v9

    mul-float/2addr v13, v12

    float-to-long v12, v13

    invoke-virtual {v8, v12, v13}, Lc9u;->f(J)V

    :goto_5
    move-wide v13, v12

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Lc9u;->b()J

    move-result-wide v12

    goto :goto_5

    :goto_6
    if-eqz v11, :cond_9

    move-object v12, v6

    goto :goto_7

    :cond_9
    move-object v12, v4

    :goto_7
    const/4 v11, 0x0

    const/16 v17, 0x7f

    const/4 v8, 0x0

    move-wide v15, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v17}, Laya0;->a(Laya0;Ljava/lang/String;ZLcel;ZLjava/lang/Float;JJI)Laya0;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final I2(ILoy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lfya0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfya0;

    iget v1, v0, Lfya0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfya0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfya0;

    invoke-direct {v0, p0, p2}, Lfya0;-><init>(Lgya0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfya0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfya0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lfya0;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    iput p1, v0, Lfya0;->u:I

    iput v4, v0, Lfya0;->x:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p2, p0, Lgya0;->X0:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lbya0;

    instance-of v6, v5, Lzxa0;

    if-eqz v6, :cond_5

    check-cast v5, Lzxa0;

    iget v5, v5, Lzxa0;->a:I

    add-int/2addr v5, v4

    new-instance v6, Lzxa0;

    invoke-direct {v6, v5}, Lzxa0;-><init>(I)V

    move-object v5, v6

    :cond_5
    invoke-virtual {p2, v2, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Lzxa0;

    if-eqz v2, :cond_6

    check-cast p2, Lzxa0;

    goto :goto_2

    :cond_6
    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_7

    iget p2, p2, Lzxa0;->a:I

    if-lt p2, p1, :cond_3

    invoke-virtual {p0}, Lgya0;->F2()V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final onCleared()V
    .locals 0

    invoke-virtual {p0}, Lgya0;->G2()V

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method
