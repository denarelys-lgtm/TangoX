.class public final synthetic Lzea0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lyu60;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lrm8;


# direct methods
.method public synthetic constructor <init>(Lqav;Lyu60;JFLrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzea0;->a:Lqav;

    iput-object p2, p0, Lzea0;->b:Lyu60;

    iput-wide p3, p0, Lzea0;->c:J

    iput p5, p0, Lzea0;->d:F

    iput-object p6, p0, Lzea0;->e:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lkjh;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj4e;

    sget-object v3, Lwb8;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb8;

    iget-object v4, v4, Ltb8;->f:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta8;

    iget-wide v7, v4, Lta8;->a:J

    sget v4, Lta8;->m:I

    iget-wide v9, v0, Lzea0;->c:J

    invoke-static {v9, v10, v7, v8}, Lo9d0;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    const v2, -0x43084136

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const v2, -0x648f4fbd

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb8;

    const/4 v3, 0x0

    iget v4, v0, Lzea0;->d:F

    invoke-static {v4, v3}, Lq0h;->a(FF)I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v2}, Ltb8;->d()Z

    move-result v2

    if-nez v2, :cond_1

    const v2, -0x414df4ca

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v4, v2

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x40900000    # 4.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    add-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {v9, v10, v1}, Lwb8;->a(JLlr8;)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lta8;->b(JF)J

    move-result-wide v2

    invoke-static {v2, v3, v9, v10}, Llwa;->y(JJ)J

    move-result-wide v9

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const v2, -0x414bd7be

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    :goto_1
    invoke-virtual {v1, v6}, Lill;->q(Z)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    const v2, -0x4307372b

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    :goto_2
    const-wide/16 v16, 0x0

    const/16 v18, 0x18

    iget-object v11, v0, Lzea0;->a:Lqav;

    const/4 v12, 0x0

    iget-object v13, v0, Lzea0;->b:Lyu60;

    const-wide/16 v14, 0x0

    invoke-static/range {v11 .. v18}, Lvvy;->M(Lqav;FLyu60;JJI)Lqav;

    move-result-object v2

    sget-object v3, Lnav;->a:Lnav;

    invoke-interface {v2, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    invoke-static {v2, v9, v10, v13}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    invoke-static {v2, v13}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_3

    new-instance v3, Lvaa0;

    const/4 v7, 0x4

    invoke-direct {v3, v7}, Lvaa0;-><init>(I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v3}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    sget-object v7, Lbmf;->c:Lbmf;

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v3, v7}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v8, v1, Lill;->S:Z

    if-eqz v8, :cond_5

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->k:Lxq8;

    iget-boolean v7, v1, Lill;->S:Z

    if-nez v7, :cond_6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v4, v1, v4, v3}, Lhkj;->u(ILill;ILxq8;)V

    :cond_7
    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lzea0;->e:Lrm8;

    invoke-static {v6, v0, v1, v5}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
