.class public final synthetic Li7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk1x;ZZLkotlin/jvm/functions/Function1;Ly5w;Ly5w;Ld7w;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li7i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7i;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Li7i;->b:Z

    iput-boolean p3, p0, Li7i;->c:Z

    iput-object p4, p0, Li7i;->e:Ljava/lang/Object;

    iput-object p5, p0, Li7i;->f:Ljava/lang/Object;

    iput-object p6, p0, Li7i;->g:Ljava/lang/Object;

    iput-object p7, p0, Li7i;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvtc0;Lqav;ZZLandroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 21
    const/4 p8, 0x0

    iput p8, p0, Li7i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7i;->d:Ljava/lang/Object;

    iput-object p2, p0, Li7i;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Li7i;->b:Z

    iput-boolean p4, p0, Li7i;->c:Z

    iput-object p5, p0, Li7i;->f:Ljava/lang/Object;

    iput-object p6, p0, Li7i;->g:Ljava/lang/Object;

    iput-object p7, p0, Li7i;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLrm8;Lqav;ZLp42;Ll61;Lrm8;)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput v0, p0, Li7i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li7i;->b:Z

    iput-object p2, p0, Li7i;->d:Ljava/lang/Object;

    iput-object p3, p0, Li7i;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Li7i;->c:Z

    iput-object p5, p0, Li7i;->f:Ljava/lang/Object;

    iput-object p6, p0, Li7i;->g:Ljava/lang/Object;

    iput-object p7, p0, Li7i;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;I)V
    .locals 0

    .line 23
    const/4 p8, 0x2

    iput p8, p0, Li7i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li7i;->b:Z

    iput-boolean p2, p0, Li7i;->c:Z

    iput-object p3, p0, Li7i;->g:Ljava/lang/Object;

    iput-object p4, p0, Li7i;->h:Ljava/lang/Object;

    iput-object p5, p0, Li7i;->d:Ljava/lang/Object;

    iput-object p6, p0, Li7i;->f:Ljava/lang/Object;

    iput-object p7, p0, Li7i;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Li7i;->a:I

    iget-boolean v2, v0, Li7i;->c:Z

    iget-boolean v3, v0, Li7i;->b:Z

    const/4 v4, 0x1

    iget-object v5, v0, Li7i;->h:Ljava/lang/Object;

    iget-object v6, v0, Li7i;->g:Ljava/lang/Object;

    iget-object v7, v0, Li7i;->f:Ljava/lang/Object;

    iget-object v8, v0, Li7i;->e:Ljava/lang/Object;

    iget-object v9, v0, Li7i;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lrm8;

    check-cast v8, Lqav;

    check-cast v7, Lp42;

    check-cast v6, Ll61;

    check-cast v5, Lrm8;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eq v10, v11, :cond_0

    move v10, v4

    goto :goto_0

    :cond_0
    move v10, v12

    :goto_0
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v10}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    sget-object v13, Lcu9;->n:Lde4;

    sget-object v14, Lq42;->c:Ll42;

    const/16 v15, 0x30

    invoke-static {v14, v13, v0, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v14, v0, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v0, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v4, v0, Lill;->S:Z

    sget-object v10, Ljnq;->T:Lvcp;

    if-eqz v4, :cond_1

    invoke-virtual {v0, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->s0()V

    :goto_1
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v0, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v0, v15, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkld;->k:Lxq8;

    invoke-static {v0, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v14, Lkld;->e:Lfo8;

    invoke-static {v0, v11, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v3, :cond_2

    const v3, -0x278e90f6

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v22, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v22

    invoke-static/range {v13 .. v20}, Lopa0;->d(Lqav;FFLyu60;JLlr8;I)V

    move-object/from16 v13, v19

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    move-object v3, v13

    move-object v11, v14

    move-object v13, v0

    move-object v0, v15

    const v14, -0x278dd905

    invoke-virtual {v13, v14}, Lill;->f0(I)V

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v9, v13, v14}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/4 v9, 0x6

    if-eqz v2, :cond_4

    const v2, -0x278a24fa

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    sget-object v2, Ltky;->a:Ltky;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v2, v14, :cond_3

    new-instance v2, Lvaa0;

    const/16 v14, 0x17

    invoke-direct {v2, v14}, Lvaa0;-><init>(I)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13, v9}, Lngz;->C(Lkotlin/jvm/functions/Function1;Llr8;I)Lcr50;

    move-result-object v2

    invoke-static {v1, v2}, Lwq50;->a(Lqav;Lcr50;)Lqav;

    move-result-object v1

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    const v2, -0x2786f9c5

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    :goto_3
    invoke-interface {v8, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    invoke-static {v7, v6, v13, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v6, v13, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v13, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v8, v13, Lill;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v13, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lill;->s0()V

    :goto_4
    invoke-static {v13, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v0, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v1, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lac8;->a:Lac8;

    invoke-virtual {v5, v1, v13, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    move-object v13, v0

    invoke-virtual {v13}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v7, v8

    check-cast v7, Lqav;

    move-object/from16 v8, p1

    check-cast v8, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljvy;->y(I)I

    move-result v9

    iget-boolean v1, v0, Li7i;->b:Z

    iget-boolean v2, v0, Li7i;->c:Z

    invoke-static/range {v1 .. v9}, Lngz;->g(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, Lk1x;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Ly5w;

    check-cast v6, Ly5w;

    check-cast v5, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v9, Lk1x;->d:Ljz40;

    sget-object v9, Ljz40;->a:Ljz40;

    if-ne v4, v9, :cond_9

    move-object v4, v7

    check-cast v4, Li1z;

    invoke-virtual {v4}, Li1z;->j()I

    move-result v9

    if-le v1, v9, :cond_7

    if-eqz v3, :cond_7

    const-string v2, "\ud83d\ude0d"

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Li1z;->j()I

    move-result v3

    if-ge v1, v3, :cond_8

    if-eqz v2, :cond_8

    const-string v2, "\ud83d\ude22"

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_9

    new-instance v3, Leoh;

    check-cast v6, Li1z;

    invoke-virtual {v6}, Li1z;->j()I

    move-result v4

    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v6, v9}, Li1z;->m(I)V

    invoke-direct {v3, v4, v2}, Leoh;-><init>(ILjava/lang/String;)V

    invoke-interface {v5, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Li1z;

    invoke-virtual {v7, v1}, Li1z;->m(I)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v1, v9

    check-cast v1, Lvtc0;

    move-object v2, v8

    check-cast v2, Lqav;

    check-cast v7, Landroid/graphics/Bitmap;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p1

    check-cast v8, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljvy;->y(I)I

    move-result v9

    iget-boolean v3, v0, Li7i;->b:Z

    iget-boolean v4, v0, Li7i;->c:Z

    move-object/from16 v22, v7

    move-object v7, v5

    move-object/from16 v5, v22

    invoke-static/range {v1 .. v9}, Lx8b;->a(Lvtc0;Lqav;ZZLandroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
