.class public final Laoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Z

.field public final synthetic d:Lilb0;

.field public final synthetic e:Lmnb0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Lzqb0;

.field public final synthetic i:Lp8q;

.field public final synthetic j:Lm8q;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lblf0;

.field public final synthetic o:Lz5w;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:Lyu60;


# direct methods
.method public constructor <init>(Lqav;Lkotlin/jvm/functions/Function2;ZLilb0;Lmnb0;Lkotlin/jvm/functions/Function1;ZLzqb0;Lp8q;Lm8q;ZIILblf0;Lz5w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoy;->a:Lqav;

    iput-object p2, p0, Laoy;->b:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Laoy;->c:Z

    iput-object p4, p0, Laoy;->d:Lilb0;

    iput-object p5, p0, Laoy;->e:Lmnb0;

    iput-object p6, p0, Laoy;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Laoy;->g:Z

    iput-object p8, p0, Laoy;->h:Lzqb0;

    iput-object p9, p0, Laoy;->i:Lp8q;

    iput-object p10, p0, Laoy;->j:Lm8q;

    iput-boolean p11, p0, Laoy;->k:Z

    iput p12, p0, Laoy;->l:I

    iput p13, p0, Laoy;->m:I

    iput-object p14, p0, Laoy;->n:Lblf0;

    iput-object p15, p0, Laoy;->o:Lz5w;

    move-object/from16 p1, p16

    iput-object p1, p0, Laoy;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p17

    iput-object p1, p0, Laoy;->q:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p18

    iput-object p1, p0, Laoy;->r:Lyu60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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

    if-eqz v2, :cond_5

    iget-object v2, v0, Laoy;->b:Lkotlin/jvm/functions/Function2;

    sget-object v3, Lnav;->a:Lnav;

    if-eqz v2, :cond_2

    const v2, -0x715731da

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v2, v4, :cond_1

    new-instance v2, Lx3x;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Lx3x;-><init>(I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v2}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    invoke-static {v1}, Lpqa0;->t(Llr8;)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    const v2, -0x71515713

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    :goto_1
    iget-object v2, v0, Laoy;->a:Lqav;

    invoke-interface {v2, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    const v3, 0x7f1407c2

    invoke-static {v1, v3}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, Laoy;->c:Z

    if-eqz v4, :cond_3

    new-instance v5, Lbr70;

    const/16 v7, 0x10

    invoke-direct {v5, v3, v7}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v6, v5}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    :cond_3
    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v3, v5, v2}, Lvd70;->a(FFLqav;)Lqav;

    move-result-object v9

    new-instance v2, Lmx70;

    iget-object v3, v0, Laoy;->d:Lilb0;

    if-eqz v4, :cond_4

    iget-wide v4, v3, Lilb0;->j:J

    goto :goto_2

    :cond_4
    iget-wide v4, v3, Lilb0;->i:J

    :goto_2
    invoke-direct {v2, v4, v5}, Lmx70;-><init>(J)V

    new-instance v10, Lzny;

    iget-object v4, v0, Laoy;->q:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Laoy;->r:Lyu60;

    iget-object v7, v0, Laoy;->e:Lmnb0;

    iget-boolean v12, v0, Laoy;->g:Z

    iget-boolean v13, v0, Laoy;->k:Z

    iget-object v14, v0, Laoy;->n:Lblf0;

    iget-object v15, v0, Laoy;->o:Lz5w;

    iget-boolean v6, v0, Laoy;->c:Z

    iget-object v8, v0, Laoy;->b:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Laoy;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object v11, v7

    invoke-direct/range {v10 .. v21}, Lzny;-><init>(Lmnb0;ZZLblf0;Lz5w;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lilb0;Lyu60;)V

    const v3, 0x2834ae32

    invoke-static {v3, v1, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v22

    const/high16 v25, 0x30000

    const/16 v26, 0x1000

    iget-object v8, v0, Laoy;->f:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move v10, v12

    iget-object v12, v0, Laoy;->h:Lzqb0;

    move-object/from16 v20, v15

    move v15, v13

    iget-object v13, v0, Laoy;->i:Lp8q;

    move-object/from16 v18, v14

    iget-object v14, v0, Laoy;->j:Lm8q;

    iget v3, v0, Laoy;->l:I

    iget v0, v0, Laoy;->m:I

    const/16 v19, 0x0

    const/16 v24, 0x0

    move/from16 v17, v0

    move-object/from16 v23, v1

    move-object/from16 v21, v2

    move/from16 v16, v3

    invoke-static/range {v7 .. v26}, Lez3;->a(Lmnb0;Lkotlin/jvm/functions/Function1;Lqav;ZZLzqb0;Lp8q;Lm8q;ZIILblf0;Lkotlin/jvm/functions/Function1;Lz5w;Le95;Lu9l;Llr8;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
