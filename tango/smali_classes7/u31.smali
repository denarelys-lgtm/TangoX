.class public final synthetic Lu31;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 15
    iput p6, p0, Lu31;->a:I

    iput-object p1, p0, Lu31;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lu31;->b:Z

    iput-boolean p3, p0, Lu31;->c:Z

    iput-object p4, p0, Lu31;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Lnsr;ZZ)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, Lu31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu31;->d:Ljava/lang/Object;

    iput-object p2, p0, Lu31;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lu31;->b:Z

    iput-boolean p4, p0, Lu31;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ZZLmdo;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lu31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu31;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lu31;->b:Z

    iput-boolean p3, p0, Lu31;->c:Z

    iput-object p4, p0, Lu31;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 17
    const/4 p5, 0x0

    iput p5, p0, Lu31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu31;->b:Z

    iput-boolean p2, p0, Lu31;->c:Z

    iput-object p3, p0, Lu31;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu31;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lu31;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lu31;->e:Ljava/lang/Object;

    iget-object v4, v0, Lu31;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lqav;

    move-object v5, v3

    check-cast v5, Lmdo;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x2

    const/4 v11, 0x0

    if-eq v6, v7, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v11

    :goto_0
    and-int/2addr v3, v2

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v3, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcu9;->a:Lfe4;

    invoke-static {v1, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v6, v15, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v15, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v7, v15, Lill;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v15, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v15, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v15, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v15, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    iget-boolean v6, v0, Lu31;->b:Z

    if-eqz v6, :cond_2

    iget-boolean v0, v0, Lu31;->c:Z

    if-nez v0, :cond_2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Lkhb;->E(Lqav;F)Lqav;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-interface {v4, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v7, 0x0

    move-object v8, v15

    invoke-static/range {v5 .. v10}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    invoke-static {v1, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->g()Lxoy;

    move-result-object v3

    invoke-virtual {v3}, Lxoy;->a()J

    move-result-wide v3

    sget-object v5, Llhb;->v:Ly0o;

    invoke-static {v0, v3, v4, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v15, v11}, Lrz4;->a(Lqav;Llr8;I)V

    sget-object v0, Lcu9;->e:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v1, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v13

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_3

    new-instance v0, Le770;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Le770;-><init>(I)V

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x6

    const/16 v17, 0x4

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v3

    check-cast v1, Ln830;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v6

    iget-boolean v2, v0, Lu31;->b:Z

    iget-boolean v3, v0, Lu31;->c:Z

    invoke-static/range {v1 .. v6}, Lddz;->i(Ln830;ZZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v3, Lnsr;

    move-object/from16 v1, p1

    check-cast v1, Lj7a;

    move-object/from16 v14, p2

    check-cast v14, Lmy9;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v5, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->h0:Lsi90;

    iget-object v6, v3, Lnsr;->a:Ljava/lang/String;

    iget-boolean v7, v3, Lnsr;->c:Z

    iget-boolean v8, v3, Lnsr;->b:Z

    iget-boolean v9, v3, Lnsr;->e:Z

    iget-boolean v10, v3, Lnsr;->f:Z

    iget-boolean v11, v3, Lnsr;->g:Z

    iget-boolean v12, v0, Lu31;->b:Z

    iget-boolean v13, v0, Lu31;->c:Z

    invoke-virtual/range {v5 .. v14}, Lsi90;->g(Ljava/lang/String;ZZZZZZZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v1, v3

    check-cast v1, Licd0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v6

    iget-boolean v2, v0, Lu31;->b:Z

    iget-boolean v3, v0, Lu31;->c:Z

    invoke-static/range {v1 .. v6}, Lh8d0;->n(Licd0;ZZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v6

    iget-boolean v1, v0, Lu31;->b:Z

    iget-boolean v2, v0, Lu31;->c:Z

    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    invoke-static/range {v1 .. v6}, Lkhb;->B(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
