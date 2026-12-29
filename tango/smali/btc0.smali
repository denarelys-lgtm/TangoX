.class public final Lbtc0;
.super Lxtc0;
.source "SourceFile"

# interfaces
.implements Lm7h;


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Lg780;

.field public final f:Lc3d0;

.field public g:Ljava/lang/Runnable;

.field public final synthetic h:Lcuc0;


# direct methods
.method public constructor <init>(Lcuc0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtc0;->h:Lcuc0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbtc0;->a:J

    const/4 p1, 0x0

    iput p1, p0, Lbtc0;->d:I

    new-instance v0, Lc3d0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc3d0;-><init>(I)V

    const/16 v1, 0x14

    new-array v2, v1, [J

    iput-object v2, v0, Lc3d0;->c:Ljava/lang/Object;

    new-array v1, v1, [F

    iput-object v1, v0, Lc3d0;->d:Ljava/lang/Object;

    iput p1, v0, Lc3d0;->b:I

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    iput-object v0, p0, Lbtc0;->f:Lc3d0;

    return-void
.end method


# virtual methods
.method public final d(Lgtc0;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbtc0;->c:Z

    return-void
.end method

.method public final h(F)V
    .locals 5

    iget-object v0, p0, Lbtc0;->h:Lcuc0;

    iget-wide v1, v0, Lgtc0;->E:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Lbtc0;->a:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcuc0;->L(JJ)V

    iput-wide v1, p0, Lbtc0;->a:J

    return-void
.end method

.method public final i()V
    .locals 5

    iget-boolean v0, p0, Lbtc0;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lbtc0;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lbtc0;->g:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-virtual {p0}, Lbtc0;->j()V

    iget-object v0, p0, Lbtc0;->e:Lg780;

    iget-object p0, p0, Lbtc0;->h:Lcuc0;

    iget-wide v1, p0, Lgtc0;->E:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    long-to-float p0, v1

    invoke-virtual {v0, p0}, Lg780;->f(F)V

    return-void
.end method

.method public final j()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lbtc0;->f:Lc3d0;

    iget-object v2, v1, Lc3d0;->d:Ljava/lang/Object;

    check-cast v2, [F

    iget-object v3, v1, Lc3d0;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v4, v0, Lbtc0;->e:Lg780;

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lbtc0;->a:J

    long-to-float v6, v6

    iget v7, v1, Lc3d0;->b:I

    const/4 v8, 0x1

    add-int/2addr v7, v8

    const/16 v9, 0x14

    rem-int/2addr v7, v9

    iput v7, v1, Lc3d0;->b:I

    aput-wide v4, v3, v7

    aput v6, v2, v7

    new-instance v4, Lg780;

    new-instance v5, Lnd8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput v6, v5, Lnd8;->a:F

    invoke-direct {v4, v5}, Lg780;-><init>(Lnd8;)V

    iput-object v4, v0, Lbtc0;->e:Lg780;

    new-instance v4, Lh780;

    invoke-direct {v4}, Lh780;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Lh780;->a(F)V

    const/high16 v5, 0x43480000    # 200.0f

    invoke-virtual {v4, v5}, Lh780;->b(F)V

    iget-object v5, v0, Lbtc0;->e:Lg780;

    iput-object v4, v5, Lg780;->s:Lh780;

    iget-wide v10, v0, Lbtc0;->a:J

    long-to-float v4, v10

    iput v4, v5, Ln7h;->b:F

    iput-boolean v8, v5, Ln7h;->c:Z

    invoke-virtual {v5, v0}, Ln7h;->b(Lm7h;)V

    iget-object v4, v0, Lbtc0;->e:Lg780;

    iget v5, v1, Lc3d0;->b:I

    const-wide/high16 v10, -0x8000000000000000L

    if-nez v5, :cond_1

    aget-wide v12, v3, v5

    cmp-long v7, v12, v10

    if-nez v7, :cond_1

    goto/16 :goto_7

    :cond_1
    aget-wide v12, v3, v5

    const/4 v7, 0x0

    move-wide v14, v12

    :goto_0
    aget-wide v16, v3, v5

    cmp-long v18, v16, v10

    if-nez v18, :cond_2

    move/from16 v18, v6

    move/from16 v19, v7

    goto :goto_1

    :cond_2
    move/from16 v18, v6

    move/from16 v19, v7

    sub-long v6, v12, v16

    long-to-float v6, v6

    sub-long v14, v16, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    long-to-float v7, v14

    const/high16 v14, 0x42c80000    # 100.0f

    cmpl-float v6, v6, v14

    if-gtz v6, :cond_6

    const/high16 v6, 0x42200000    # 40.0f

    cmpl-float v6, v7, v6

    if-lez v6, :cond_3

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    move v5, v9

    :cond_4
    sub-int/2addr v5, v8

    add-int/lit8 v7, v19, 0x1

    if-lt v7, v9, :cond_5

    goto :goto_2

    :cond_5
    move-wide/from16 v14, v16

    move/from16 v6, v18

    goto :goto_0

    :cond_6
    :goto_1
    move/from16 v7, v19

    :goto_2
    const/4 v5, 0x2

    if-ge v7, v5, :cond_7

    :goto_3
    move/from16 v6, v18

    goto/16 :goto_7

    :cond_7
    iget v1, v1, Lc3d0;->b:I

    const/high16 v6, 0x447a0000    # 1000.0f

    if-ne v7, v5, :cond_a

    if-nez v1, :cond_8

    const/16 v5, 0x13

    goto :goto_4

    :cond_8
    add-int/lit8 v5, v1, -0x1

    :goto_4
    aget-wide v9, v3, v1

    aget-wide v11, v3, v5

    sub-long/2addr v9, v11

    long-to-float v3, v9

    cmpl-float v7, v3, v18

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    aget v1, v2, v1

    aget v2, v2, v5

    sub-float/2addr v1, v2

    div-float/2addr v1, v3

    mul-float/2addr v6, v1

    goto/16 :goto_7

    :cond_a
    sub-int v5, v1, v7

    add-int/lit8 v5, v5, 0x15

    rem-int/2addr v5, v9

    add-int/lit8 v1, v1, 0x15

    rem-int/2addr v1, v9

    aget-wide v10, v3, v5

    aget v7, v2, v5

    add-int/2addr v5, v8

    rem-int/lit8 v12, v5, 0x14

    move/from16 v13, v18

    :goto_5
    const/high16 v14, 0x40000000    # 2.0f

    if-eq v12, v1, :cond_d

    aget-wide v15, v3, v12

    move/from16 v17, v6

    move/from16 v19, v7

    sub-long v6, v15, v10

    long-to-float v6, v6

    cmpl-float v7, v6, v18

    if-nez v7, :cond_b

    move/from16 v20, v9

    move/from16 v7, v19

    goto :goto_6

    :cond_b
    aget v7, v2, v12

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v20

    mul-float v14, v14, v20

    move/from16 v20, v9

    move-wide/from16 v21, v10

    float-to-double v9, v14

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    mul-double v9, v9, v21

    double-to-float v9, v9

    sub-float v10, v7, v19

    div-float/2addr v10, v6

    sub-float v6, v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v9, v6

    add-float/2addr v9, v13

    if-ne v12, v5, :cond_c

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v9, v6

    :cond_c
    move v13, v9

    move-wide v10, v15

    :goto_6
    add-int/lit8 v12, v12, 0x1

    rem-int/lit8 v12, v12, 0x14

    move/from16 v6, v17

    move/from16 v9, v20

    goto :goto_5

    :cond_d
    move/from16 v17, v6

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v14

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v5, v1

    double-to-float v1, v5

    mul-float v6, v1, v17

    :goto_7
    iput v6, v4, Ln7h;->a:F

    iget-object v1, v0, Lbtc0;->e:Lg780;

    iget-object v2, v0, Lbtc0;->h:Lcuc0;

    iget-wide v2, v2, Lgtc0;->E:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    long-to-float v2, v2

    iput v2, v1, Ln7h;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Ln7h;->h:F

    const/high16 v2, 0x40800000    # 4.0f

    iput v2, v1, Ln7h;->j:F

    new-instance v2, Le790;

    invoke-direct {v2, v0, v8}, Le790;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ln7h;->a(Ll7h;)V

    return-void
.end method
