.class public final Lric;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lqav;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;Lqav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lric;->a:I

    iput-object p2, p0, Lric;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lric;->c:Lqav;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v0, Lric;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v7, 0x40400000    # 3.0f

    iget-object v8, v0, Lric;->b:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_4

    const v1, -0x6092e1f

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    sget-object v1, Lmcb;->b:Lydo;

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v13, Lxdo;

    const/16 v22, 0x0

    const/16 v23, 0xe0

    const-string v14, "Filled.Edit"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v23}, Lxdo;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Ll3e0;->a:Llqh;

    new-instance v1, Lmx70;

    sget-wide v9, Lta8;->b:J

    invoke-direct {v1, v9, v10}, Lmx70;-><init>(J)V

    new-instance v14, Lvbo;

    invoke-direct {v14, v6}, Lvbo;-><init>(I)V

    const/high16 v6, 0x418a0000    # 17.25f

    invoke-virtual {v14, v7, v6}, Lvbo;->m(FF)V

    new-instance v9, Ltaz;

    invoke-direct {v9, v3}, Ltaz;-><init>(F)V

    iget-object v3, v14, Lvbo;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v9, 0x40700000    # 3.75f

    invoke-virtual {v14, v9}, Lvbo;->j(F)V

    const v10, 0x418e7ae1    # 17.81f

    const v11, 0x411f0a3d    # 9.94f

    invoke-virtual {v14, v10, v11}, Lvbo;->k(FF)V

    const/high16 v10, -0x3f900000    # -3.75f

    invoke-virtual {v14, v10, v10}, Lvbo;->l(FF)V

    invoke-virtual {v14, v7, v6}, Lvbo;->k(FF)V

    invoke-virtual {v14}, Lvbo;->f()V

    const v6, 0x41a5ae14    # 20.71f

    const v7, 0x40e147ae    # 7.04f

    invoke-virtual {v14, v6, v7}, Lvbo;->m(FF)V

    const/16 v19, 0x0

    const v20, -0x404b851f    # -1.41f

    const v15, 0x3ec7ae14    # 0.39f

    const v16, -0x413851ec    # -0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x407d70a4    # -1.02f

    invoke-virtual/range {v14 .. v20}, Lvbo;->g(FFFFFF)V

    const v6, -0x3fea3d71    # -2.34f

    invoke-virtual {v14, v6, v6}, Lvbo;->l(FF)V

    const v19, -0x404b851f    # -1.41f

    const/16 v20, 0x0

    const v15, -0x413851ec    # -0.39f

    const v17, -0x407d70a4    # -1.02f

    const v18, -0x413851ec    # -0.39f

    invoke-virtual/range {v14 .. v20}, Lvbo;->g(FFFFFF)V

    const v6, -0x4015c28f    # -1.83f

    const v7, 0x3fea3d71    # 1.83f

    invoke-virtual {v14, v6, v7}, Lvbo;->l(FF)V

    invoke-virtual {v14, v9, v9}, Lvbo;->l(FF)V

    invoke-virtual {v14, v7, v6}, Lvbo;->l(FF)V

    invoke-virtual {v14}, Lvbo;->f()V

    invoke-static {v13, v3, v1}, Lxdo;->a(Lxdo;Ljava/util/ArrayList;Lmx70;)V

    invoke-virtual {v13}, Lxdo;->b()Lydo;

    move-result-object v1

    sput-object v1, Lmcb;->b:Lydo;

    :goto_1
    const v3, 0x7f141015

    invoke-static {v12, v3}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2

    if-ne v6, v2, :cond_3

    :cond_2
    new-instance v6, Lufb;

    invoke-direct {v6, v8, v4}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x10

    iget-object v10, v0, Lric;->c:Lqav;

    const/4 v11, 0x0

    move-object v8, v1

    invoke-static/range {v7 .. v14}, Lgjc;->h(Lkotlin/jvm/functions/Function0;Lydo;Ljava/lang/String;Lqav;ZLlr8;II)V

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    goto/16 :goto_3

    :cond_4
    const v1, -0x604a288

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    sget-object v1, Lmcb;->c:Lydo;

    if-eqz v1, :cond_5

    goto/16 :goto_2

    :cond_5
    new-instance v13, Lxdo;

    const/16 v22, 0x0

    const/16 v23, 0xe0

    const-string v14, "Filled.DateRange"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v23}, Lxdo;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Ll3e0;->a:Llqh;

    new-instance v1, Lmx70;

    sget-wide v9, Lta8;->b:J

    invoke-direct {v1, v9, v10}, Lmx70;-><init>(J)V

    new-instance v14, Lvbo;

    invoke-direct {v14, v6}, Lvbo;-><init>(I)V

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v14, v4, v9}, Lvbo;->m(FF)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v14, v10, v9}, Lvbo;->k(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v14, v10}, Lvbo;->n(F)V

    invoke-virtual {v14, v10}, Lvbo;->j(F)V

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v14, v11}, Lvbo;->n(F)V

    invoke-virtual {v14}, Lvbo;->f()V

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual {v14, v15, v9}, Lvbo;->m(FF)V

    invoke-virtual {v14, v11}, Lvbo;->j(F)V

    invoke-virtual {v14, v10}, Lvbo;->n(F)V

    invoke-virtual {v14, v10}, Lvbo;->j(F)V

    invoke-virtual {v14, v11}, Lvbo;->n(F)V

    invoke-virtual {v14}, Lvbo;->f()V

    const/high16 v15, 0x41880000    # 17.0f

    invoke-virtual {v14, v15, v9}, Lvbo;->m(FF)V

    invoke-virtual {v14, v11}, Lvbo;->j(F)V

    invoke-virtual {v14, v10}, Lvbo;->n(F)V

    invoke-virtual {v14, v10}, Lvbo;->j(F)V

    invoke-virtual {v14, v11}, Lvbo;->n(F)V

    invoke-virtual {v14}, Lvbo;->f()V

    const/high16 v15, 0x41980000    # 19.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v14, v15, v5}, Lvbo;->m(FF)V

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual {v14, v15}, Lvbo;->j(F)V

    const/high16 v15, 0x41900000    # 18.0f

    invoke-virtual {v14, v15, v10}, Lvbo;->k(FF)V

    invoke-virtual {v14, v11}, Lvbo;->j(F)V

    invoke-virtual {v14, v10}, Lvbo;->n(F)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v14, v11, v5}, Lvbo;->k(FF)V

    invoke-virtual {v14, v11, v10}, Lvbo;->k(FF)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v14, v11, v10}, Lvbo;->k(FF)V

    invoke-virtual {v14, v10}, Lvbo;->n(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {v14, v10, v5}, Lvbo;->k(FF)V

    const v19, -0x400147ae    # -1.99f

    const/high16 v20, 0x40000000    # 2.0f

    const v15, -0x4071eb85    # -1.11f

    const/16 v16, 0x0

    const v17, -0x400147ae    # -1.99f

    const v18, 0x3f666666    # 0.9f

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual/range {v14 .. v20}, Lvbo;->g(FFFFFF)V

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-virtual {v14, v7, v15}, Lvbo;->k(FF)V

    const/high16 v19, 0x40000000    # 2.0f

    move v7, v15

    const/4 v15, 0x0

    const v16, 0x3f8ccccd    # 1.1f

    const v17, 0x3f63d70a    # 0.89f

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual/range {v14 .. v20}, Lvbo;->g(FFFFFF)V

    const/high16 v15, 0x41600000    # 14.0f

    invoke-virtual {v14, v15}, Lvbo;->j(F)V

    const/high16 v20, -0x40000000    # -2.0f

    move/from16 v16, v15

    const v15, 0x3f8ccccd    # 1.1f

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/high16 v17, 0x40000000    # 2.0f

    move/from16 v21, v18

    const v18, -0x4099999a    # -0.9f

    move/from16 v6, v21

    invoke-virtual/range {v14 .. v20}, Lvbo;->g(FFFFFF)V

    invoke-virtual {v14, v3, v11}, Lvbo;->k(FF)V

    const/high16 v19, -0x40000000    # -2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    invoke-virtual/range {v14 .. v20}, Lvbo;->g(FFFFFF)V

    invoke-virtual {v14}, Lvbo;->f()V

    invoke-virtual {v14, v5, v7}, Lvbo;->m(FF)V

    invoke-virtual {v14, v10, v7}, Lvbo;->k(FF)V

    invoke-virtual {v14, v10, v4}, Lvbo;->k(FF)V

    invoke-virtual {v14, v6}, Lvbo;->j(F)V

    invoke-virtual {v14, v9}, Lvbo;->n(F)V

    invoke-virtual {v14}, Lvbo;->f()V

    iget-object v3, v14, Lvbo;->a:Ljava/util/ArrayList;

    invoke-static {v13, v3, v1}, Lxdo;->a(Lxdo;Ljava/util/ArrayList;Lmx70;)V

    invoke-virtual {v13}, Lxdo;->b()Lydo;

    move-result-object v1

    sput-object v1, Lmcb;->c:Lydo;

    :goto_2
    const v3, 0x7f141013

    invoke-static {v12, v3}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, Lufb;

    const/4 v2, 0x2

    invoke-direct {v4, v8, v2}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x10

    iget-object v10, v0, Lric;->c:Lqav;

    const/4 v11, 0x0

    move-object v8, v1

    invoke-static/range {v7 .. v14}, Lgjc;->h(Lkotlin/jvm/functions/Function0;Lydo;Ljava/lang/String;Lqav;ZLlr8;II)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
