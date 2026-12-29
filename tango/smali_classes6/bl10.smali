.class public final synthetic Lbl10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p3, p0, Lbl10;->a:I

    iput-object p4, p0, Lbl10;->d:Ljava/lang/Object;

    iput p1, p0, Lbl10;->b:F

    iput p2, p0, Lbl10;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLc7r;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbl10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbl10;->b:F

    iput-object p2, p0, Lbl10;->d:Ljava/lang/Object;

    iput p3, p0, Lbl10;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lbl10;->a:I

    iget v1, p0, Lbl10;->c:F

    iget v2, p0, Lbl10;->b:F

    iget-object v3, p0, Lbl10;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lxe0;

    check-cast p1, Lxd9;

    if-eqz v3, :cond_0

    iget-object p0, v3, Lxe0;->d:Lvk1;

    check-cast p1, Llnq;

    iget-object v0, p1, Llnq;->a:Ls46;

    iget-object v3, v0, Ls46;->b:Lfq5;

    invoke-virtual {v3}, Lfq5;->t()J

    move-result-wide v4

    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v0

    invoke-interface {v0}, Lq46;->u()V

    :try_start_0
    iget-object v0, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    const/4 v6, 0x0

    invoke-virtual {v0, p0, v6}, Lt46;->h(Lu9z;I)V

    iget-object p0, p1, Llnq;->a:Ls46;

    iget-object p0, p0, Ls46;->b:Lfq5;

    invoke-virtual {p0}, Lfq5;->t()J

    move-result-wide v6

    invoke-virtual {p0}, Lfq5;->p()Lq46;

    move-result-object v0

    invoke-interface {v0}, Lq46;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    invoke-static {v0, v2, v1}, Lt46;->t(Lt46;FF)V

    invoke-virtual {p1}, Llnq;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lfq5;->p()Lq46;

    move-result-object p1

    invoke-interface {p1}, Lq46;->m()V

    invoke-virtual {p0, v6, v7}, Lfq5;->I(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3, v4, v5}, Lb6a;->t(Lfq5;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    invoke-virtual {p0}, Lfq5;->p()Lq46;

    move-result-object v0

    invoke-interface {v0}, Lq46;->m()V

    invoke-virtual {p0, v6, v7}, Lfq5;->I(J)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {v3, v4, v5}, Lb6a;->t(Lfq5;J)V

    throw p0

    :cond_0
    check-cast p1, Llnq;

    iget-object p0, p1, Llnq;->a:Ls46;

    iget-object p0, p0, Ls46;->b:Lfq5;

    invoke-virtual {p0}, Lfq5;->t()J

    move-result-wide v3

    invoke-virtual {p0}, Lfq5;->p()Lq46;

    move-result-object v0

    invoke-interface {v0}, Lq46;->u()V

    :try_start_4
    iget-object v0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    invoke-static {v0, v2, v1}, Lt46;->t(Lt46;FF)V

    invoke-virtual {p1}, Llnq;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0, v3, v4}, Lb6a;->t(Lfq5;J)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v3, v4}, Lb6a;->t(Lfq5;J)V

    throw p1

    :pswitch_0
    check-cast v3, Ltni;

    check-cast p1, Lxdn;

    iget-object p0, v3, Ltni;->a:Ldo1;

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v4, v0, p0

    const/high16 v5, 0x42820000    # 65.0f

    mul-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v2, v4

    const v4, 0x3ecccccc    # 0.39999998f

    mul-float/2addr p0, v4

    const v4, 0x3f19999a    # 0.6f

    add-float/2addr p0, v4

    const/high16 v4, 0x43830000    # 262.0f

    mul-float/2addr p0, v4

    iget-object v4, v3, Ltni;->d:Ldo1;

    invoke-virtual {v4}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v2, v7

    mul-float/2addr v2, p0

    sub-float v7, v0, v4

    mul-float/2addr v2, v7

    check-cast p1, Lxr40;

    iget-object v8, p1, Lxr40;->t:Lf9g;

    invoke-interface {v8}, Lf9g;->getDensity()F

    move-result v8

    mul-float/2addr v8, v2

    invoke-virtual {p1, v8}, Lxr40;->p(F)V

    const/high16 v2, 0x41e00000    # 28.0f

    sub-float/2addr v1, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v2, v5

    mul-float/2addr p0, v2

    const/high16 v2, 0x42f40000    # 122.0f

    sub-float/2addr v2, p0

    mul-float/2addr v2, v7

    add-float/2addr v2, v1

    iget-object p0, p1, Lxr40;->t:Lf9g;

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    mul-float/2addr p0, v2

    invoke-virtual {p1, p0}, Lxr40;->q(F)V

    iget-object p0, v3, Ltni;->b:Ldo1;

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p0, v1

    add-float/2addr p0, v1

    const v2, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v2

    sub-float/2addr v0, v4

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lxr40;->i(F)V

    invoke-virtual {p1, v0}, Lxr40;->j(F)V

    const p0, 0x3e6eeeef

    invoke-static {v1, p0}, Lypa0;->f(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lxr40;->o(J)V

    iget-object p0, v3, Ltni;->c:Ldo1;

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v3, Lc7r;

    iget v7, p0, Lbl10;->c:F

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    neg-float p0, v2

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object p1

    check-cast p1, Lfq5;

    iget-object p1, p1, Lfq5;->b:Ljava/lang/Object;

    check-cast p1, Lt46;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt46;->v(FF)V

    const/high16 p1, -0x80000000

    :try_start_5
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long/2addr v4, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long v5, v4, v8

    const/16 v11, 0x72

    const/4 v12, 0x0

    move-object v2, v3

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v0

    check-cast v0, Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    neg-float p0, p0

    invoke-virtual {v0, p1, p0}, Lt46;->v(FF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v1

    check-cast v1, Lfq5;

    iget-object v1, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float p0, p0

    invoke-virtual {v1, p1, p0}, Lt46;->v(FF)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
