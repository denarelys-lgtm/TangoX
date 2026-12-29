.class public final synthetic Lx41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lv9l;

.field public final synthetic j:Lv9l;


# direct methods
.method public synthetic constructor <init>(Lyba;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx41;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lx41;->b:Z

    iput-boolean p8, p0, Lx41;->c:Z

    iput-boolean p9, p0, Lx41;->d:Z

    iput-object p5, p0, Lx41;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lx41;->f:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lx41;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lx41;->i:Lv9l;

    iput-object p4, p0, Lx41;->j:Lv9l;

    return-void
.end method

.method public synthetic constructor <init>(ZZLyuq;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Lx41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx41;->b:Z

    iput-boolean p2, p0, Lx41;->c:Z

    iput-object p3, p0, Lx41;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lx41;->d:Z

    iput-object p5, p0, Lx41;->g:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lx41;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lx41;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lx41;->i:Lv9l;

    iput-object p9, p0, Lx41;->j:Lv9l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lx41;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lx41;->j:Lv9l;

    iget-object v4, v0, Lx41;->i:Lv9l;

    iget-object v5, v0, Lx41;->h:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v9, v5

    check-cast v9, Lyba;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    const/16 v5, 0x10

    if-eq v4, v5, :cond_0

    move v6, v2

    :cond_0
    and-int/2addr v2, v3

    move-object v8, v1

    check-cast v8, Lill;

    invoke-virtual {v8, v2, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v7, 0x0

    iget-object v10, v0, Lx41;->g:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lx41;->e:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lx41;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v0, Lx41;->b:Z

    iget-boolean v1, v0, Lx41;->c:Z

    iget-boolean v0, v0, Lx41;->d:Z

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v7 .. v17}, Lh8d0;->m(ILlr8;Lyba;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v8, v5

    check-cast v8, Lyuq;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lisy;

    move-object/from16 v3, p2

    check-cast v3, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    const/4 v7, 0x2

    if-nez v5, :cond_3

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    move v5, v7

    :goto_1
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v9, 0x12

    if-eq v5, v9, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    and-int/2addr v4, v2

    check-cast v3, Lill;

    invoke-virtual {v3, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lnav;->a:Lnav;

    iget-boolean v5, v0, Lx41;->b:Z

    if-eqz v5, :cond_5

    const v0, -0x7c8954a6

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-static {v4, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    invoke-static {v0, v3, v6}, Lx3h;->c(Lqav;Llr8;I)V

    invoke-virtual {v3, v6}, Lill;->q(Z)V

    goto/16 :goto_5

    :cond_5
    iget-boolean v5, v0, Lx41;->c:Z

    sget-object v9, Lkr8;->a:Le0i;

    if-eqz v5, :cond_8

    const v0, -0x7c894994

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-static {v4, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    invoke-virtual {v3, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v9, :cond_7

    :cond_6
    new-instance v2, Lcm0;

    const/4 v1, 0x7

    invoke-direct {v2, v8, v1}, Lcm0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lg0q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3, v0, v2}, Lw6z;->o(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v6}, Lill;->q(Z)V

    goto/16 :goto_5

    :cond_8
    const/high16 v5, 0x3f800000    # 1.0f

    iget-boolean v10, v0, Lx41;->d:Z

    if-eqz v10, :cond_9

    const v2, -0x7c8933d4

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    invoke-static {v4, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v1

    invoke-static {v1, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v3, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->c()F

    move-result v2

    invoke-static {v1, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    iget-object v0, v0, Lx41;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3, v1, v0}, Ltcb;->f(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v6}, Lill;->q(Z)V

    goto/16 :goto_5

    :cond_9
    const v10, -0x1497cf10

    invoke-virtual {v3, v10}, Lill;->f0(I)V

    invoke-static {v4, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v1

    invoke-static {v1, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v14

    new-instance v1, Lhen;

    invoke-direct {v1, v7}, Lhen;-><init>(I)V

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v6}, Lj42;-><init>(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v4, v7, v2, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Ldog;->a:Lx7h;

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-static {v7}, Lot5;->d(Leog;)F

    move-result v7

    new-instance v15, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v6}, Lj42;-><init>(I)V

    invoke-direct {v15, v7, v2, v10}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-static {v2}, Lot5;->C(Leog;)F

    move-result v2

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-static {v5}, Lot5;->D(Leog;)F

    move-result v5

    new-instance v7, Lmsy;

    invoke-direct {v7, v2, v5, v2, v5}, Lmsy;-><init>(FFFF)V

    invoke-virtual {v3, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, Lx41;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    iget-object v10, v0, Lx41;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-virtual {v3, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v3, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v9, :cond_b

    :cond_a
    move-object/from16 v16, v7

    goto :goto_3

    :cond_b
    move-object/from16 v16, v7

    goto :goto_4

    :goto_3
    new-instance v7, Lb30;

    const/4 v13, 0x2

    move-object v9, v5

    invoke-direct/range {v7 .. v13}, Lb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v7

    :goto_4
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v26, 0x394

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    move-object v13, v1

    move-object/from16 v23, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v26}, Lq1c;->u(Lien;Lqav;Loqq;Lisy;Lp42;Lm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;III)V

    invoke-virtual {v3, v6}, Lill;->q(Z)V

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
