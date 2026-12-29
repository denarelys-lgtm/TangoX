.class public final synthetic Lb270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lx8h;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lyu60;


# direct methods
.method public synthetic constructor <init>(IILx8h;IFLjava/util/List;Lyu60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb270;->a:I

    iput p2, p0, Lb270;->b:I

    iput-object p3, p0, Lb270;->c:Lx8h;

    iput p4, p0, Lb270;->d:I

    iput p5, p0, Lb270;->e:F

    iput-object p6, p0, Lb270;->f:Ljava/util/List;

    iput-object p7, p0, Lb270;->g:Lyu60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v2

    check-cast v9, Lill;

    const v2, -0x71c7ed4e

    invoke-virtual {v9, v2}, Lill;->f0(I)V

    const-string v2, "transition_infinite"

    const/4 v3, 0x0

    invoke-static {v2, v9, v3}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v4

    new-instance v2, Lj4d0;

    iget v5, v0, Lb270;->a:I

    iget v6, v0, Lb270;->b:I

    iget-object v7, v0, Lb270;->c:Lx8h;

    invoke-direct {v2, v5, v6, v7}, Lj4d0;-><init>(IILx8h;)V

    sget-object v5, Le940;->a:Le940;

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    invoke-static {v2, v5, v6, v7, v8}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v7

    const/16 v10, 0x71b8

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const-string v8, "Shimmer loading animation"

    invoke-static/range {v4 .. v11}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v2

    iget v4, v0, Lb270;->d:I

    rem-int/lit16 v4, v4, 0x168

    const/16 v5, 0xb4

    if-le v4, v5, :cond_0

    add-int/lit16 v4, v4, -0x168

    :cond_0
    const/16 v5, 0x5a

    if-le v4, v5, :cond_1

    rsub-int v4, v4, 0xb4

    goto :goto_0

    :cond_1
    const/16 v5, -0x5a

    if-ge v4, v5, :cond_2

    rsub-int v4, v4, -0xb4

    :cond_2
    :goto_0
    int-to-double v5, v4

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double/2addr v5, v7

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    sget-object v7, Lxt8;->h:Lx7h;

    invoke-virtual {v9, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf9g;

    invoke-interface {v7}, Lf9g;->getDensity()F

    move-result v7

    iget v8, v0, Lb270;->e:F

    mul-float/2addr v7, v8

    float-to-int v7, v7

    div-int/lit8 v7, v7, 0x2

    int-to-double v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    div-double v10, v7, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v12

    div-double v12, v7, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    add-double v14, v12, v10

    double-to-float v14, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move/from16 v17, v4

    mul-double v3, v15, v7

    double-to-float v3, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v7

    double-to-float v4, v4

    if-lez v17, :cond_3

    goto :goto_1

    :cond_3
    move-wide v10, v12

    :goto_1
    double-to-float v15, v10

    invoke-virtual {v9, v14}, Lill;->c(F)Z

    move-result v5

    move v13, v14

    iget-object v14, v0, Lb270;->f:Ljava/util/List;

    invoke-virtual {v9, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9, v15}, Lill;->c(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9, v3}, Lill;->c(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9, v4}, Lill;->c(F)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v0, v0, Lb270;->g:Lyu60;

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v12, Lc270;

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    move/from16 v16, v3

    move/from16 v17, v4

    invoke-direct/range {v12 .. v19}, Lc270;-><init>(FLjava/util/List;FFFLpno;Lyu60;)V

    invoke-virtual {v9, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    return-object v0
.end method
