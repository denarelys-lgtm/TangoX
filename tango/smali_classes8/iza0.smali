.class public final synthetic Liza0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liza0;->a:I

    iput p2, p0, Liza0;->b:I

    iput-boolean p5, p0, Liza0;->c:Z

    iput-object p3, p0, Liza0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Liza0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v1}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v6

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->c()F

    move-result v6

    invoke-static {v1}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v7

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->d()Lny50;

    move-result-object v7

    invoke-virtual {v7}, Lny50;->c()F

    move-result v7

    invoke-static {v1}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v8

    invoke-virtual {v8}, Leog;->b()Lpsy;

    move-result-object v8

    invoke-virtual {v8}, Lpsy;->d()Lny50;

    move-result-object v8

    invoke-virtual {v8}, Lny50;->d()F

    move-result v8

    const/high16 v9, 0x40800000    # 4.0f

    sub-float/2addr v8, v9

    invoke-static {v1}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v9

    invoke-virtual {v9}, Leog;->b()Lpsy;

    move-result-object v9

    invoke-virtual {v9}, Lpsy;->d()Lny50;

    move-result-object v9

    invoke-virtual {v9}, Lny50;->d()F

    move-result v9

    invoke-static {v4, v6, v8, v7, v9}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v4

    sget-object v6, Lcu9;->n:Lde4;

    sget-object v7, Lq42;->c:Ll42;

    const/16 v8, 0x30

    invoke-static {v7, v6, v1, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v7, v1, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v1, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v1, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v1, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v4, v6, v7, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    iget v6, v0, Liza0;->a:I

    invoke-static {v1, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v8

    iget-object v8, v8, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->f:Lzqb0;

    move-object/from16 v27, v8

    invoke-static {v1}, Lot5;->g(Lill;)J

    move-result-wide v8

    new-instance v10, Ldjb0;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Ldjb0;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbf8

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    const/16 v29, 0x30

    move/from16 v32, v28

    move-object/from16 v28, v1

    move/from16 v1, v32

    move/from16 v32, v7

    move-object v7, v4

    move/from16 v4, v32

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v28

    invoke-static {v2, v4, v6, v2, v3}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v7

    iget v4, v0, Liza0;->b:I

    invoke-static {v6, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v8

    iget-object v8, v8, Li9b0;->e:Lp0e;

    iget-object v8, v8, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v27, v8

    check-cast v27, Lzqb0;

    invoke-static {v6}, Lot5;->g(Lill;)J

    move-result-wide v8

    new-instance v10, Ldjb0;

    invoke-direct {v10, v1}, Ldjb0;-><init>(I)V

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object v6, v4

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v28

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v2, v1, v6, v2, v3}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v1

    const v4, 0x7f1400a1

    invoke-static {v6, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Liza0;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v7, :cond_2

    if-ne v8, v9, :cond_3

    :cond_2
    new-instance v8, Lko30;

    const/16 v7, 0x9

    invoke-direct {v8, v4, v7}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0xbbe

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-boolean v15, v0, Liza0;->c:Z

    const/16 v16, 0x0

    const/16 v19, 0x6

    move-object/from16 v18, v6

    move-object v6, v1

    invoke-static/range {v6 .. v21}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v6, v18

    invoke-static {v6}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v1

    invoke-virtual {v1}, Leog;->b()Lpsy;

    move-result-object v1

    invoke-virtual {v1}, Lpsy;->a()Ltg5;

    move-result-object v1

    invoke-virtual {v1}, Ltg5;->b()F

    move-result v1

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v6, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const v2, 0x7f14009c

    invoke-static {v6, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, Ltra0;->c:Ltra0;

    iget-object v0, v0, Liza0;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, Lko30;

    const/16 v2, 0xa

    invoke-direct {v3, v0, v2}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0xfbc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x36

    move-object/from16 v18, v6

    move-object v6, v1

    invoke-static/range {v6 .. v21}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v5}, Lill;->q(Z)V

    goto :goto_2

    :cond_6
    move-object v6, v1

    invoke-virtual {v6}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
