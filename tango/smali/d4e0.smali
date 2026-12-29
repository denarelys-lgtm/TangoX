.class public final Ld4e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/io/Serializable;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 64
    sget-object v0, Lc4e0;->a:Lc4e0;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Ld4e0;-><init>(ZLc4e0;)V

    return-void
.end method

.method public constructor <init>(Lhmg0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLtech/sud/mgp/core/ISudListenerInitSDK;II)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4e0;->h:Ljava/lang/Object;

    iput-object p2, p0, Ld4e0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld4e0;->e:Ljava/io/Serializable;

    iput-object p4, p0, Ld4e0;->f:Ljava/io/Serializable;

    iput-boolean p5, p0, Ld4e0;->a:Z

    iput-object p6, p0, Ld4e0;->g:Ljava/lang/Object;

    iput p7, p0, Ld4e0;->b:I

    iput p8, p0, Ld4e0;->c:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 65
    sget-object v0, Lc4e0;->b:Lc4e0;

    invoke-direct {p0, p1, v0}, Ld4e0;-><init>(ZLc4e0;)V

    return-void
.end method

.method public constructor <init>(ZLc4e0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld4e0;->a:Z

    iput-object p2, p0, Ld4e0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lc4e0;->a:Lc4e0;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Lsq2 not (yet) supported for differential axes"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x3

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    throw v0

    :cond_3
    move p1, p2

    :goto_1
    iput p1, p0, Ld4e0;->b:I

    const/16 p1, 0x14

    new-array v0, p1, [Lxbc;

    iput-object v0, p0, Ld4e0;->e:Ljava/io/Serializable;

    new-array v0, p1, [F

    iput-object v0, p0, Ld4e0;->f:Ljava/io/Serializable;

    new-array p1, p1, [F

    iput-object p1, p0, Ld4e0;->g:Ljava/lang/Object;

    new-array p1, p2, [F

    iput-object p1, p0, Ld4e0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JF)V
    .locals 2

    iget v0, p0, Ld4e0;->c:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    iput v0, p0, Ld4e0;->c:I

    iget-object p0, p0, Ld4e0;->e:Ljava/io/Serializable;

    check-cast p0, [Lxbc;

    aget-object v1, p0, v0

    if-nez v1, :cond_0

    new-instance v1, Lxbc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, Lxbc;->a:J

    iput p3, v1, Lxbc;->b:F

    aput-object v1, p0, v0

    return-void

    :cond_0
    iput-wide p1, v1, Lxbc;->a:J

    iput p3, v1, Lxbc;->b:F

    return-void
.end method

.method public b()F
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ld4e0;->d:Ljava/lang/Object;

    check-cast v1, Lc4e0;

    iget-object v2, v0, Ld4e0;->f:Ljava/io/Serializable;

    check-cast v2, [F

    iget-object v3, v0, Ld4e0;->g:Ljava/lang/Object;

    check-cast v3, [F

    iget v4, v0, Ld4e0;->c:I

    iget-object v5, v0, Ld4e0;->e:Ljava/io/Serializable;

    check-cast v5, [Lxbc;

    aget-object v6, v5, v4

    if-nez v6, :cond_0

    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_0
    const/4 v8, 0x0

    move-object v9, v6

    :cond_1
    aget-object v10, v5, v4

    iget-boolean v11, v0, Ld4e0;->a:Z

    if-nez v10, :cond_2

    move/from16 v16, v8

    const/4 v14, 0x1

    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    iget-wide v13, v6, Lxbc;->a:J

    move/from16 v16, v8

    const/4 v15, 0x0

    iget-wide v7, v10, Lxbc;->a:J

    sub-long/2addr v13, v7

    long-to-float v13, v13

    move/from16 v17, v13

    const/4 v14, 0x1

    iget-wide v12, v9, Lxbc;->a:J

    sub-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    long-to-float v7, v7

    sget-object v8, Lc4e0;->a:Lc4e0;

    if-eq v1, v8, :cond_4

    if-eqz v11, :cond_3

    goto :goto_0

    :cond_3
    move-object v9, v6

    goto :goto_1

    :cond_4
    :goto_0
    move-object v9, v10

    :goto_1
    const/high16 v8, 0x42c80000    # 100.0f

    cmpl-float v8, v17, v8

    if-gtz v8, :cond_7

    const/high16 v8, 0x42200000    # 40.0f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    iget v7, v10, Lxbc;->b:F

    aput v7, v2, v16

    move/from16 v7, v17

    neg-float v7, v7

    aput v7, v3, v16

    const/16 v7, 0x14

    if-nez v4, :cond_6

    move v4, v7

    :cond_6
    sub-int/2addr v4, v14

    add-int/lit8 v8, v16, 0x1

    if-lt v8, v7, :cond_1

    goto :goto_3

    :cond_7
    :goto_2
    move/from16 v8, v16

    :goto_3
    iget v4, v0, Ld4e0;->b:I

    if-lt v8, v4, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    if-ne v1, v14, :cond_c

    sub-int/2addr v8, v14

    aget v0, v3, v8

    move v1, v8

    move v7, v15

    :goto_4
    const/high16 v4, 0x40000000    # 2.0f

    if-lez v1, :cond_b

    add-int/lit8 v5, v1, -0x1

    aget v6, v3, v5

    cmpg-float v9, v0, v6

    if-nez v9, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v11, :cond_9

    aget v5, v2, v5

    neg-float v5, v5

    goto :goto_5

    :cond_9
    aget v9, v2, v1

    aget v5, v2, v5

    sub-float v5, v9, v5

    :goto_5
    sub-float/2addr v0, v6

    div-float/2addr v5, v0

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v9, v4

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v4, v9

    mul-float/2addr v0, v4

    sub-float v0, v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v0

    add-float/2addr v4, v7

    if-ne v1, v8, :cond_a

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    :cond_a
    move v7, v4

    :goto_6
    add-int/lit8 v1, v1, -0x1

    move v0, v6

    goto :goto_4

    :cond_b
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    goto :goto_8

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return v15

    :cond_d
    :try_start_0
    iget-object v0, v0, Ld4e0;->h:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v3, v2, v8, v0}, Ln1l;->p([F[FI[F)V

    const/4 v14, 0x1

    aget v7, v0, v14
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move v7, v15

    :goto_7
    move v0, v7

    :goto_8
    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    return v0

    :cond_e
    :goto_9
    return v15
.end method

.method public c(F)F
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Ld4e0;->b()F

    move-result p0

    cmpg-float v1, p0, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    return v0

    :cond_2
    cmpl-float v0, p0, v0

    if-lez v0, :cond_3

    cmpl-float v0, p0, p1

    if-lez v0, :cond_4

    return p1

    :cond_3
    neg-float p1, p1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_4

    return p1

    :cond_4
    return p0
.end method

.method public d()V
    .locals 10

    iget-object v0, p0, Ld4e0;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lhmg0;

    iget-object v0, p0, Ld4e0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ld4e0;->e:Ljava/io/Serializable;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, Ld4e0;->f:Ljava/io/Serializable;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, Ld4e0;->g:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ltech/sud/mgp/core/ISudListenerInitSDK;

    iget-boolean v1, v2, Lhmg0;->c:Z

    if-eqz v1, :cond_1

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ltech/sud/mgp/core/ISudListenerInitSDK;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lreg0;->e:Lreg0;

    iget-boolean v5, v1, Lreg0;->d:Z

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    iput-object v0, v1, Lreg0;->b:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    iget-object v6, v1, Lreg0;->c:Le99;

    invoke-virtual {v5, v6}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Lreg0;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iget-object v7, v2, Lhmg0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    new-instance v1, Lmeg0;

    iget-boolean v6, p0, Ld4e0;->a:Z

    invoke-direct/range {v1 .. v9}, Lmeg0;-><init>(Lhmg0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Looper;Ltech/sud/mgp/core/ISudListenerInitSDK;)V

    invoke-virtual {v2, v1}, Lhmg0;->g(Ljava/lang/Runnable;)V

    return-void
.end method
