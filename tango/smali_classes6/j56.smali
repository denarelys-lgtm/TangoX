.class public final Lj56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lnlv;

.field public final c:Lf56;

.field public final d:Laq2;

.field public final e:Lkpq;

.field public final f:Ln9g;

.field public final g:Lwfx;

.field public final h:Ls56;

.field public final i:Le0g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C:Lg5b0;

    const-string v2, "CaptchaRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj56;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lnlv;Lf56;Laq2;Lkpq;Ln9g;Lwfx;Ls56;Le0g;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj56;->a:Lkpq;

    iput-object p2, p0, Lj56;->b:Lnlv;

    iput-object p3, p0, Lj56;->c:Lf56;

    iput-object p4, p0, Lj56;->d:Laq2;

    iput-object p5, p0, Lj56;->e:Lkpq;

    iput-object p6, p0, Lj56;->f:Ln9g;

    iput-object p7, p0, Lj56;->g:Lwfx;

    iput-object p8, p0, Lj56;->h:Ls56;

    iput-object p9, p0, Lj56;->i:Le0g;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    return-void
.end method


# virtual methods
.method public final a()Lq56;
    .locals 6

    iget-object v0, p0, Lj56;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    const-string v1, "user.captcha.state"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj56;->j:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "captchaState: remote="

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Lq56;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljw4;->b:Lkld;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v1, v0, v5}, Lq56;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    sget-object v1, Li56;->b:Li56;

    invoke-virtual {p0, v0, v1}, Lj56;->c(Ljava/lang/String;Li56;)Lq56;

    move-result-object p0

    return-object p0
.end method

.method public final b()La56;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lj56;->d:Laq2;

    iget-object v1, v1, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    sget-object v2, Lj56;->j:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const-string v7, "captcha.verification.enabled"

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v1, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    const-string v10, "captcha: isEnabled="

    invoke-static {v10, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v1, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lj56;->a()Lq56;

    move-result-object v1

    sget-boolean v14, Le9b0;->v:Z

    iget-object v0, v0, Lj56;->f:Ln9g;

    iget-object v11, v0, Ln9g;->c:Ljava/lang/Object;

    check-cast v11, Laq2;

    iget-object v0, v0, Ln9g;->b:Ljava/lang/Object;

    check-cast v0, Lnlv;

    iget-object v12, v0, Lnlv;->b:Ljava/lang/Object;

    check-cast v12, Lc540;

    invoke-virtual {v1}, Lq56;->c()Ljava/lang/String;

    move-result-object v13

    const-string v15, ""

    if-nez v13, :cond_1

    move-object v13, v15

    :cond_1
    sget-object v16, Ljw4;->b:Lkld;

    invoke-virtual {v1}, Lq56;->b()Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    move/from16 v9, v17

    goto :goto_0

    :cond_2
    move v9, v8

    :goto_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljw4;->values()[Ljw4;

    move-result-object v8

    array-length v10, v8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v10, :cond_4

    aget-object v6, v8, v3

    iget v7, v6, Ljw4;->a:I

    if-ne v7, v9, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_5

    sget-object v6, Ljw4;->c:Ljw4;

    :cond_5
    const-string v3, "captcha_timestamp"

    const-wide/16 v7, 0x0

    invoke-virtual {v12, v3, v7, v8}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v3, v11, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "captcha.cool.down.period.in.hours"

    const/16 v8, 0xc

    invoke-interface {v3, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    int-to-long v7, v7

    sget-object v11, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v19

    const-string v7, "captcha.attempts.to.cool.down"

    const/4 v8, 0x3

    invoke-interface {v3, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v18

    const-string v7, "captcha.show.one.time.per.user"

    const/4 v8, 0x1

    invoke-interface {v3, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "captcha_already_resolved"

    const/4 v7, 0x0

    invoke-virtual {v12, v3, v7}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v17, 0x1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :cond_7
    move/from16 v17, v7

    :goto_3
    invoke-virtual {v0}, Lnlv;->h()I

    move-result v21

    invoke-virtual {v1}, Lq56;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v22, v15

    goto :goto_4

    :cond_8
    move-object/from16 v22, v0

    :goto_4
    new-instance v11, Lc56;

    move-wide v15, v9

    move-object v12, v13

    move-object v13, v6

    invoke-direct/range {v11 .. v22}, Lc56;-><init>(Ljava/lang/String;Ljw4;ZJZIJILjava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance v26, Lc56;

    sget-object v28, Ljw4;->c:Ljw4;

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-string v27, ""

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v37, v27

    invoke-direct/range {v26 .. v37}, Lc56;-><init>(Ljava/lang/String;Ljw4;ZJZIJILjava/lang/String;)V

    move-object/from16 v11, v26

    :goto_5
    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "captcha: data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v4, v2, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-wide v0, v11, Lc56;->d:J

    iget-wide v6, v11, Lc56;->g:J

    add-long/2addr v0, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v0, v6

    const-wide/16 v7, 0x0

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-object v0, v11, Lc56;->b:Ljw4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x1

    if-eq v0, v8, :cond_d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    const/4 v8, 0x3

    if-ne v0, v8, :cond_b

    sget-object v0, Lr56;->b:Lr56;

    :goto_6
    move-object v14, v0

    const-wide/16 v24, 0x0

    goto :goto_7

    :cond_b
    invoke-static {}, Ln5h;->c()V

    const/16 v23, 0x0

    return-object v23

    :cond_c
    sget-object v0, Lr56;->a:Lr56;

    goto :goto_6

    :cond_d
    sget-object v0, Lr56;->d:Lr56;

    goto :goto_6

    :goto_7
    cmp-long v0, v17, v24

    if-lez v0, :cond_e

    iget v0, v11, Lc56;->h:I

    const/4 v8, 0x1

    if-gt v0, v8, :cond_e

    const-wide/32 v0, 0x36ee80

    div-long v0, v17, v0

    const-wide/16 v6, 0x1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_8

    :cond_e
    const/16 v19, 0x0

    :goto_8
    new-instance v12, La56;

    iget-object v13, v11, Lc56;->a:Ljava/lang/String;

    iget-boolean v15, v11, Lc56;->c:Z

    iget v0, v11, Lc56;->f:I

    iget v1, v11, Lc56;->h:I

    iget-boolean v3, v11, Lc56;->e:Z

    iget-object v6, v11, Lc56;->i:Ljava/lang/String;

    move/from16 v16, v0

    move/from16 v20, v1

    move/from16 v21, v3

    move-object/from16 v22, v6

    invoke-direct/range {v12 .. v22}, La56;-><init>(Ljava/lang/String;Lr56;ZIJLjava/lang/Long;IZLjava/lang/String;)V

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "captcha: domain="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v4, v2, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v12
.end method

.method public final c(Ljava/lang/String;Li56;)Lq56;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lj56;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    const-class v1, Lq56;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq56;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object p2, p2, Li56;->a:Ljava/lang/String;

    const-string v2, " ["

    const-string v3, "]"

    const-string v4, "CaptchaRepositoryImpl: (ANDROID-17369) failed to parse JSON object from "

    invoke-static {v4, p2, v2, p1, v3}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lj56;->g:Lwfx;

    invoke-interface {p0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    new-instance p0, Lq56;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljw4;->b:Lkld;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lq56;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Lr56;)V
    .locals 11

    sget-object v0, Lj56;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "updateCaptchaType: type="

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lj56;->a()Lq56;

    move-result-object v1

    invoke-virtual {v1}, Lq56;->b()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_5

    const/4 v9, 0x1

    if-eq v7, v9, :cond_4

    const/4 v9, 0x2

    if-eq v7, v9, :cond_3

    if-ne v7, v8, :cond_2

    sget-object v7, Ljw4;->c:Ljw4;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    sget-object v7, Ljw4;->d:Ljw4;

    goto :goto_1

    :cond_4
    sget-object v7, Ljw4;->f:Ljw4;

    goto :goto_1

    :cond_5
    sget-object v7, Ljw4;->e:Ljw4;

    :goto_1
    iget v7, v7, Ljw4;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Lq56;->a(Lq56;Ljava/lang/Integer;)Lq56;

    move-result-object v1

    iget-object v9, p0, Lj56;->e:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/Gson;

    invoke-virtual {v9, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Leo5;

    const/16 v10, 0x8

    invoke-direct {v9, p0, v1, v5, v10}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, v9, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v9, Ly75;

    const/4 v10, 0x5

    invoke-direct {v9, p0, v5, v10}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, v9, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    if-eq v4, v7, :cond_7

    iget-object p0, p0, Lj56;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v4, "user.captcha.state"

    invoke-static {p0, v4, v1}, Lc540;->n(Lc540;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "updateCaptchaType: setRemotePreference data="

    invoke-static {p0, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "updateCaptchaType: updated with type="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " already set"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    sget-object p0, Lfie;->c:Lfie;

    return-object p0
.end method
