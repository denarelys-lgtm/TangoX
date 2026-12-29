.class public final synthetic Lr9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lxe80;

.field public final synthetic b:Lxe80;

.field public final synthetic c:Lxe80;

.field public final synthetic d:Lv4l;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lgts;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lxe80;Lxe80;Lxe80;Lv4l;ZILgts;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9w;->a:Lxe80;

    iput-object p2, p0, Lr9w;->b:Lxe80;

    iput-object p3, p0, Lr9w;->c:Lxe80;

    iput-object p4, p0, Lr9w;->d:Lv4l;

    iput-boolean p5, p0, Lr9w;->e:Z

    iput p6, p0, Lr9w;->f:I

    iput-object p7, p0, Lr9w;->g:Lgts;

    iput-object p8, p0, Lr9w;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lr9w;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Liz90;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Liz90;->a:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    sget-object v4, Lnav;->a:Lnav;

    iget-object v5, v0, Lr9w;->a:Lxe80;

    iget-object v6, v0, Lr9w;->b:Lxe80;

    iget-object v7, v0, Lr9w;->c:Lxe80;

    iget-object v8, v0, Lr9w;->d:Lv4l;

    iget-boolean v9, v0, Lr9w;->e:Z

    iget v10, v0, Lr9w;->f:I

    iget-object v11, v0, Lr9w;->g:Lgts;

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-nez v3, :cond_4

    check-cast v2, Lill;

    const v3, 0x8d3f6f8

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    float-to-double v12, v3

    const-wide/16 v16, 0x0

    cmpl-double v12, v12, v16

    if-lez v12, :cond_0

    goto :goto_0

    :cond_0
    const-string v12, "invalid weight; must be greater than zero"

    invoke-static {v12}, Lhqo;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v12, Lipq;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v16, v3, v13

    if-lez v16, :cond_1

    move v3, v13

    :cond_1
    invoke-direct {v12, v3, v14}, Lipq;-><init>(FZ)V

    invoke-interface {v4, v12}, Lqav;->f(Lqav;)Lqav;

    move-result-object v3

    const/4 v4, 0x2

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v3, v12, v15, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v16

    invoke-virtual {v2, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v9}, Lill;->g(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v10}, Lill;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v0, v0, Lr9w;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_3

    :cond_2
    move-object/from16 v25, v2

    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v10, v2

    goto :goto_2

    :goto_1
    new-instance v0, Lt9w;

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move v7, v9

    move v8, v10

    move-object v9, v11

    move-object/from16 v10, v25

    invoke-direct/range {v0 .. v9}, Lt9w;-><init>(Liz90;Lkotlin/jvm/functions/Function1;Lxe80;Lxe80;Lxe80;Lv4l;ZILgts;)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_2
    move-object/from16 v24, v4

    check-cast v24, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x0

    const/16 v27, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v10

    invoke-static/range {v16 .. v27}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v3, v1

    const/4 v1, 0x0

    move-object v12, v2

    check-cast v12, Lill;

    const v2, 0x8e035b9

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    const/4 v2, 0x2

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v4, v13, v15, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v4, Lq42;->c:Ll42;

    sget-object v13, Lcu9;->m:Lde4;

    invoke-static {v4, v13, v12, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v14, v12, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    if-eqz v15, :cond_5

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lill;->s0()V

    :goto_3
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v12, v4, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v12, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v12, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v12, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lfgb;->p(Lxe80;Lxe80;Lxe80;Lv4l;ZILgts;Llr8;I)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    iget-boolean v2, v3, Liz90;->b:Z

    iget-object v0, v0, Lr9w;->i:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v12, v1}, Lfgb;->e(ZLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
