.class public final synthetic Lcwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 13
    iput p2, p0, Lcwc;->a:I

    iput-boolean p5, p0, Lcwc;->d:Z

    iput-object p3, p0, Lcwc;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcwc;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lcwc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwc;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcwc;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lcwc;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 14
    iput p4, p0, Lcwc;->a:I

    iput-boolean p1, p0, Lcwc;->d:Z

    iput-object p2, p0, Lcwc;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcwc;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lcwc;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, Lcwc;->c:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lcwc;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, Lcwc;->d:Z

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v1, v0, v5, v4, v6}, Lypa0;->c(ILlr8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v1, v0, v5, v4, v6}, Lv1c;->p(ILlr8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v7

    move-object v15, v0

    check-cast v15, Lill;

    invoke-virtual {v15, v1, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, Lnav;->a:Lnav;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lad3;->o:Lbgf0;

    invoke-static {v1, v2}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v9, v15, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v15, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v11, v15, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_1

    invoke-virtual {v15, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lill;->s0()V

    :goto_1
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v15, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v15, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v15, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v15, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v1, v12, :cond_2

    new-instance v1, Lwnx;

    invoke-direct {v1, v7}, Lwnx;-><init>(I)V

    invoke-virtual {v15, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xe

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v19, v1

    move-object/from16 v7, v16

    move-object/from16 v1, v17

    invoke-static/range {v8 .. v13}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v9

    invoke-static {v9, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0x8

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x42600000    # 56.0f

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v15, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->a()Lqe3;

    move-result-object v10

    invoke-virtual {v10}, Lqe3;->b()J

    move-result-wide v10

    sget-object v12, Llhb;->v:Ly0o;

    invoke-static {v0, v10, v11, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v10, Lq42;->c:Ll42;

    sget-object v11, Lcu9;->m:Lde4;

    invoke-static {v10, v11, v15, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v11, v15, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v15, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v13, v15, Lill;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v15, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lill;->s0()V

    :goto_2
    invoke-static {v15, v10, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v12, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v15, v7, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, v19

    invoke-static {v15, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x433e0000    # 190.0f

    invoke-static {v8, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v15, v0}, Lnyy;->o(Llr8;Lqav;)V

    const v0, 0x7f080724

    invoke-static {v0, v15, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    invoke-virtual {v15, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v1

    new-instance v14, Lal4;

    const/4 v7, 0x5

    invoke-direct {v14, v1, v2, v7}, Lal4;-><init>(JI)V

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v1, v1, v8}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v2

    sget-object v7, Lcu9;->n:Lde4;

    new-instance v9, Lq0o;

    invoke-direct {v9, v7}, Lq0o;-><init>(Lde4;)V

    invoke-interface {v2, v9}, Lqav;->f(Lqav;)Lqav;

    move-result-object v10

    const/16 v16, 0x38

    const/16 v17, 0x38

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v2, v8

    move-object v8, v0

    move-object v0, v2

    move/from16 v2, v21

    invoke-static/range {v8 .. v17}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v0, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v15, v8}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v8, Lq0o;

    invoke-direct {v8, v7}, Lq0o;-><init>(Lde4;)V

    invoke-static {v8, v15, v3}, Lv1c;->s(Lqav;Llr8;I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v0, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v15, v8}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v8, Lq0o;

    invoke-direct {v8, v7}, Lq0o;-><init>(Lde4;)V

    invoke-static {v8, v15, v3}, Lv1c;->b(Lqav;Llr8;I)V

    invoke-static {v0, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v15, v2}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v2, Lq0o;

    invoke-direct {v2, v7}, Lq0o;-><init>(Lde4;)V

    invoke-static {v3, v15, v2, v4}, Lv1c;->r(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    if-eqz v6, :cond_4

    const v2, -0x11215f7b

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    invoke-static {v0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v3, v3, v15, v0, v5}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v3}, Lill;->q(Z)V

    :goto_3
    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const v0, -0x111d5eaa

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v3}, Lill;->q(Z)V

    goto :goto_3

    :goto_4
    invoke-virtual {v15, v2}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v15}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move v2, v7

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v1, v0, v5, v4, v6}, Lu0j;->g(ILlr8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move v2, v7

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v1, v0, v5, v4, v6}, Lich;->b(ILlr8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v2, :cond_6

    const/4 v2, 0x1

    :goto_6
    const/16 v18, 0x1

    goto :goto_7

    :cond_6
    move v2, v3

    goto :goto_6

    :goto_7
    and-int/lit8 v4, v4, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez v6, :cond_7

    const v2, 0x7fee3558

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    new-instance v10, Lfra0;

    const v2, 0x7f080bbf

    invoke-direct {v10, v2}, Lfra0;-><init>(I)V

    sget-object v8, Ltra0;->a:Ltra0;

    sget-object v9, Lrra0;->b:Lrra0;

    sget-object v11, Lsra0;->c:Lsra0;

    const/16 v20, 0x0

    const/16 v21, 0x3e1

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v0, v0, Lcwc;->b:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x61b0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v7 .. v21}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    goto :goto_8

    :cond_7
    const v2, 0x7ff4732d

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    new-instance v10, Lfra0;

    const v2, 0x7f080488

    invoke-direct {v10, v2}, Lfra0;-><init>(I)V

    sget-object v8, Ltra0;->c:Ltra0;

    sget-object v9, Lrra0;->b:Lrra0;

    sget-object v11, Lsra0;->c:Lsra0;

    const/16 v20, 0x0

    const/16 v21, 0x3e1

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v0, v0, Lcwc;->c:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x61b0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v7 .. v21}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
