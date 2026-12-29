.class public final synthetic Lvk20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Loq50;

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ltm70;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ly5w;


# direct methods
.method public synthetic constructor <init>(ZLoq50;FLjava/util/ArrayList;Ltm70;IZLkotlin/jvm/functions/Function1;IZZZLy5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvk20;->a:Z

    iput-object p2, p0, Lvk20;->b:Loq50;

    iput p3, p0, Lvk20;->c:F

    iput-object p4, p0, Lvk20;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lvk20;->e:Ltm70;

    iput p6, p0, Lvk20;->f:I

    iput-boolean p7, p0, Lvk20;->g:Z

    iput-object p8, p0, Lvk20;->h:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lvk20;->i:I

    iput-boolean p10, p0, Lvk20;->j:Z

    iput-boolean p11, p0, Lvk20;->k:Z

    iput-boolean p12, p0, Lvk20;->l:Z

    iput-object p13, p0, Lvk20;->m:Ly5w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkld;->e:Lfo8;

    sget-object v2, Lkld;->k:Lxq8;

    sget-object v3, Lkld;->g:Lfo8;

    sget-object v4, Lkld;->h:Lfo8;

    move-object/from16 v5, p1

    check-cast v5, La05;

    move-object/from16 v5, p2

    check-cast v5, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    const/16 v8, 0x10

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v10

    :goto_0
    and-int/2addr v6, v9

    check-cast v5, Lill;

    invoke-virtual {v5, v6, v7}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lnav;->a:Lnav;

    iget-boolean v7, v0, Lvk20;->a:Z

    if-eqz v7, :cond_1

    move-object v8, v6

    goto :goto_1

    :cond_1
    iget-object v8, v0, Lvk20;->b:Loq50;

    invoke-static {v6, v8, v9, v10}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v8

    :goto_1
    sget-object v11, Lq42;->a:Lk42;

    sget-object v12, Lcu9;->j:Lee4;

    invoke-static {v11, v12, v5, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    iget-wide v12, v5, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v5, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v14, v5, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_2

    invoke-virtual {v5, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->s0()V

    :goto_2
    invoke-static {v5, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v5, v2, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v8, v0, Lvk20;->c:F

    invoke-static {v6, v8}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v11

    invoke-static {v5, v11}, Lnyy;->o(Llr8;Lqav;)V

    const v11, 0x7f18fcde

    invoke-virtual {v5, v11}, Lill;->f0(I)V

    iget-object v11, v0, Lvk20;->d:Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move v11, v10

    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v23, v11, 0x1

    if-ltz v11, :cond_8

    move-object v13, v12

    check-cast v13, Lwl20;

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v14, 0x0

    const/4 v10, 0x2

    invoke-static {v6, v12, v14, v10}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v12

    sget-object v16, Ly2p;->a:Ly2p;

    invoke-static {v12}, Lk5n;->I(Lqav;)Lqav;

    move-result-object v12

    if-eqz v7, :cond_3

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v12, v9}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v10

    goto :goto_4

    :cond_3
    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v12, v9, v14, v10}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v10

    :goto_4
    invoke-virtual {v5, v11}, Lill;->d(I)Z

    move-result v9

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v9, :cond_5

    if-ne v12, v14, :cond_4

    goto :goto_5

    :cond_4
    move/from16 p3, v7

    goto :goto_6

    :cond_5
    :goto_5
    new-instance v12, Lw91;

    const/4 v9, 0x6

    move/from16 p3, v7

    iget-object v7, v0, Lvk20;->e:Ltm70;

    invoke-direct {v12, v7, v11, v9}, Lw91;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v12}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    sget-object v9, Lcu9;->n:Lde4;

    sget-object v10, Lq42;->c:Ll42;

    const/16 v12, 0x30

    invoke-static {v10, v9, v5, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    move v12, v11

    iget-wide v10, v5, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v5, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    move/from16 v16, v12

    iget-boolean v12, v5, Lill;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v5, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, Lill;->s0()V

    :goto_7
    invoke-static {v5, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v5, v2, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v0, Lvk20;->m:Ly5w;

    move-object v9, v7

    check-cast v9, Li1z;

    invoke-virtual {v9}, Li1z;->j()I

    move-result v9

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_7

    new-instance v10, Lz31;

    const/16 v11, 0xa

    invoke-direct {v10, v7, v11}, Lz31;-><init>(Ly5w;I)V

    invoke-virtual {v5, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x6000

    iget v12, v0, Lvk20;->f:I

    iget-boolean v7, v0, Lvk20;->g:Z

    iget-object v11, v0, Lvk20;->h:Lkotlin/jvm/functions/Function1;

    iget v14, v0, Lvk20;->i:I

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lvk20;->j:Z

    move/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v17, v11

    move/from16 v18, v14

    move-object v1, v15

    move/from16 v11, v16

    move/from16 v16, v7

    move v14, v9

    move-object v15, v10

    invoke-static/range {v11 .. v21}, Lnyy;->m(IILwl20;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;IZLlr8;I)V

    move/from16 v13, v18

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v5, v9}, Lnyy;->o(Llr8;Lqav;)V

    const/16 v17, 0x0

    iget-boolean v14, v0, Lvk20;->k:Z

    iget-boolean v15, v0, Lvk20;->l:Z

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v17}, Lnyy;->i(IIIZZLlr8;I)V

    invoke-static {v6, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v5, v7}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v7, 0x0

    invoke-static {v11, v5, v7}, Lnyy;->c(ILlr8;I)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Lill;->q(Z)V

    move-object v15, v1

    move v10, v7

    move/from16 v11, v23

    move-object/from16 v1, v24

    move/from16 v7, p3

    goto/16 :goto_3

    :cond_8
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    move v7, v10

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    invoke-static {v6, v8}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v5, v9}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
