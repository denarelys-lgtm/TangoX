.class public final synthetic Lkg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 12
    iput p3, p0, Lkg0;->a:I

    iput-object p1, p0, Lkg0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkg0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 11
    iput p4, p0, Lkg0;->a:I

    iput-object p1, p0, Lkg0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkg0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p3, p0, Lkg0;->a:I

    iput-boolean p1, p0, Lkg0;->b:Z

    iput-object p2, p0, Lkg0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLuj9;Lltu;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lkg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkg0;->b:Z

    iput-object p3, p0, Lkg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLv9l;II)V
    .locals 0

    .line 14
    iput p4, p0, Lkg0;->a:I

    iput-boolean p1, p0, Lkg0;->b:Z

    iput-object p2, p0, Lkg0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLwj9;)V
    .locals 1

    .line 13
    const/4 v0, 0x6

    iput v0, p0, Lkg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkg0;->b:Z

    iput-object p2, p0, Lkg0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lkg0;->a:I

    const/16 v2, 0x30

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-boolean v8, v0, Lkg0;->b:Z

    iget-object v0, v0, Lkg0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Luif0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Luif0;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    const v0, -0x846d49d

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v8, v1, v6}, Lgqa0;->a(ZLlr8;I)V

    :goto_1
    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Luif0;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x846ccce

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v1, v6}, Lgqa0;->b(Llr8;I)V

    goto :goto_1

    :cond_2
    const v0, -0x929c23

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lx0h;

    iget-object v0, v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->p1:Lnee0;

    if-eqz v0, :cond_a

    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    iput-boolean v8, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->s:Z

    if-eqz v1, :cond_5

    if-nez v8, :cond_5

    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    invoke-virtual {v1}, Lbce0;->G2()V

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v7

    new-instance v8, Lybe0;

    invoke-direct {v8, v4, v1, v6}, Lybe0;-><init>(Lmy9;Lbce0;I)V

    invoke-static {v7, v3, v4, v8, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    iget-object v1, v1, Lbce0;->S0:Lrea;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-ne v1, v7, :cond_7

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J0()V

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J0()V

    :goto_3
    if-eqz v2, :cond_a

    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_9

    move-object v1, v4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v6

    new-instance v7, Legb0;

    invoke-direct {v7, v4, v1, v0, v2}, Legb0;-><init>(Lmy9;Lbce0;Lcom/banuba/sdk/ve/flow/VideoCreationActivity;Lx0h;)V

    invoke-static {v6, v3, v4, v7, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_1
    check-cast v0, Lsso;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v5, :cond_b

    move v4, v7

    goto :goto_5

    :cond_b
    move v4, v6

    :goto_5
    and-int/2addr v2, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "TangoTextField_label"

    invoke-static {v3, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    if-eqz v8, :cond_c

    const v2, 0xf69a002

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    :goto_6
    invoke-virtual {v1, v6}, Lill;->q(Z)V

    move-object/from16 v30, v2

    goto :goto_7

    :cond_c
    const v2, 0xf69a524

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->e:Ljava/lang/Object;

    check-cast v2, Lzqb0;

    goto :goto_6

    :goto_7
    check-cast v0, Lrso;

    iget-object v9, v0, Lrso;->a:Ljava/lang/String;

    const/16 v33, 0x0

    const v34, 0x1fffc

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v31, v1

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_8

    :cond_d
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v8, v0, v1, v2}, Lrpa0;->j(ZLrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v9, v3, 0x3

    if-eq v9, v5, :cond_e

    move v6, v7

    :cond_e
    and-int/2addr v3, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Ltj80;

    invoke-direct {v3, v8, v0, v7}, Ltj80;-><init>(ZLme/tango/payment_flow_v2/presentation/status/StatusFragment;I)V

    const v0, -0x236c1230

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-static {v4, v0, v1, v2, v7}, Lddz;->s(Lqav;Lrm8;Llr8;II)V

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_10

    move v3, v7

    goto :goto_a

    :cond_10
    move v3, v6

    :goto_a
    and-int/2addr v2, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    if-eqz v8, :cond_11

    const v0, 0x58819722

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v4, v1, v6}, Lw6z;->f(Lqav;Llr8;I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_b

    :cond_11
    const v0, 0x58824f13

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v8, v0, v1, v2}, Lvxb;->g(ZLkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lk880;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_13

    move v3, v7

    goto :goto_c

    :cond_13
    move v3, v6

    :goto_c
    and-int/2addr v2, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v0, v0, Lk880;->a:Lrhl;

    invoke-static {v0}, Ltcb;->v(Lrhl;)I

    move-result v0

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    sget-object v30, Ls6d0;->s:Lzqb0;

    if-eqz v8, :cond_14

    const v0, 0x2e7ddd3c

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    sget-object v0, Lkb8;->a:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    iget-wide v2, v0, Lhb8;->n:J

    :goto_d
    invoke-virtual {v1, v6}, Lill;->q(Z)V

    move-wide v11, v2

    goto :goto_e

    :cond_14
    const v0, 0x2e7de279

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    sget-object v0, Lkb8;->a:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    iget-wide v2, v0, Lhb8;->a:J

    goto :goto_d

    :goto_e
    const/16 v33, 0x6d80

    const v34, 0x18ffa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_f

    :cond_15
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lme/tango/inapp_update/explanation/InAppUpdateExplanationFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_16

    move v3, v7

    goto :goto_10

    :cond_16
    move v3, v6

    :goto_10
    and-int/2addr v2, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v2, :cond_17

    if-ne v3, v4, :cond_18

    :cond_17
    new-instance v3, Lgho;

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, Lgho;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_19

    if-ne v5, v4, :cond_1a

    :cond_19
    new-instance v5, Lo9n;

    const/16 v2, 0x9

    invoke-direct {v5, v0, v2}, Lo9n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3, v5, v1, v6}, Lxhb;->i(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v1}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lut40;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, Lq1c;->C(Lut40;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Li3v;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, Lj5n;->k(Li3v;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lanb0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, Lad3;->r(Lanb0;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v9, v0

    check-cast v9, Lwj9;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v5, :cond_1c

    move v4, v7

    goto :goto_12

    :cond_1c
    move v4, v6

    :goto_12
    and-int/2addr v1, v7

    move-object v11, v0

    check-cast v11, Lill;

    invoke-virtual {v11, v1, v4}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v14, v4, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v6}, Lj42;-><init>(I)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v4, v10, v7, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Lcu9;->m:Lde4;

    const/4 v12, 0x6

    invoke-static {v4, v5, v11, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v11, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v13, v11, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_1d

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v11}, Lill;->s0()V

    :goto_13
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v11, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v11, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v11, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v11, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const-string v0, "OutgoingCoinsChip"

    invoke-static {v1, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->k:Lee4;

    new-instance v2, Ln42;

    new-instance v14, Lj42;

    invoke-direct {v14, v6}, Lj42;-><init>(I)V

    invoke-direct {v2, v10, v7, v14}, Ln42;-><init>(FZLo42;)V

    const/16 v10, 0x36

    invoke-static {v2, v1, v11, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    move/from16 v37, v8

    iget-wide v7, v11, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_1e

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v11}, Lill;->s0()V

    :goto_14
    invoke-static {v11, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v12, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v3, v14}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const-string v2, "CoinIcon"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v2, v11, v9, v0}, Laz4;->d(ILlr8;Lwj9;Lqav;)V

    const-string v0, "ContentPackCoinsCount"

    invoke-static {v3, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    iget-object v2, v9, Lwj9;->w:Ljava/lang/String;

    iget-boolean v7, v9, Lwj9;->P:Z

    iget-object v8, v9, Lwj9;->A:Ljava/lang/String;

    if-nez v2, :cond_1f

    const-string v2, ""

    :cond_1f
    move-object v10, v2

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    move-object/from16 v16, v12

    move-object v14, v13

    invoke-static {v11}, Lot5;->g(Lill;)J

    move-result-wide v12

    sget-object v18, Lykk;->l:Lykk;

    const/16 v34, 0x0

    const v35, 0x1ffb8

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v28, v24

    move-object/from16 v27, v25

    const-wide/16 v24, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 v38, v33

    const v33, 0x180030

    move-object/from16 v39, v11

    move-object v11, v0

    move-object/from16 v0, v32

    move-object/from16 v32, v39

    move-object/from16 v39, v31

    move-object/from16 v31, v2

    move-object/from16 v2, v38

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v32

    iget-object v10, v9, Lwj9;->x:Ljava/lang/String;

    if-nez v10, :cond_20

    const v10, -0x33cbb9d0    # -4.7257792E7f

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    goto :goto_15

    :cond_20
    const v12, -0x33cbb9cf    # -4.7257796E7f

    invoke-virtual {v11, v12}, Lill;->f0(I)V

    const-string v12, "ContentPackCrossedPrice"

    invoke-static {v3, v12}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v13

    iget-object v13, v13, Li9b0;->d:Ltsn;

    iget-object v13, v13, Ltsn;->b:Lzqb0;

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v14

    invoke-virtual {v14}, Ldua0;->f()Lehq;

    move-result-object v14

    invoke-virtual {v14}, Lehq;->i()J

    move-result-wide v14

    const/16 v34, 0x0

    const v35, 0x1fdb8

    move-object/from16 v32, v11

    move-object v11, v12

    move-object/from16 v31, v13

    move-wide v12, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    sget-object v22, Lokb0;->d:Lokb0;

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v33, 0x30180030

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v32

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    :goto_15
    const v38, 0x7f7fffff    # Float.MAX_VALUE

    const-string v40, "invalid weight; must be greater than zero"

    const-wide/16 v41, 0x0

    const-string v15, "ContentPackMediaInfo"

    if-nez v37, :cond_25

    const v10, 0x38230da3

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    if-nez v8, :cond_21

    const v10, -0x33c15942    # -4.9978104E7f

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move/from16 p1, v7

    move-object v7, v15

    goto/16 :goto_1a

    :cond_21
    const v10, -0x33c15941    # -4.9978108E7f

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    if-eqz v7, :cond_22

    const v10, -0x7e609545

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    const/4 v13, 0x6

    const/4 v14, 0x4

    move-object/from16 v32, v11

    const/4 v11, 0x0

    move-object v10, v8

    move-object/from16 v12, v32

    invoke-static/range {v9 .. v14}, Lya5;->D(Lwj9;Ljava/lang/String;ZLlr8;II)V

    move-object v8, v9

    move-object v9, v10

    move-object v11, v12

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    move/from16 p1, v7

    move-object v7, v15

    goto/16 :goto_19

    :cond_22
    move-object/from16 v44, v9

    move-object v9, v8

    move-object/from16 v8, v44

    const v10, -0x7e5de4da

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    const-string v10, "\u00b7 "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v12

    iget-object v12, v12, Li9b0;->d:Ltsn;

    iget-object v12, v12, Ltsn;->b:Lzqb0;

    move-object/from16 v31, v12

    invoke-static {v11}, Llr1;->c(Lill;)J

    move-result-wide v12

    move/from16 p1, v7

    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v6, v14

    cmpl-double v6, v6, v41

    if-lez v6, :cond_23

    goto :goto_16

    :cond_23
    invoke-static/range {v40 .. v40}, Lhqo;->a(Ljava/lang/String;)V

    :goto_16
    new-instance v6, Lipq;

    cmpl-float v7, v14, v38

    if-lez v7, :cond_24

    move/from16 v7, v38

    :goto_17
    const/4 v14, 0x1

    goto :goto_18

    :cond_24
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_17

    :goto_18
    invoke-direct {v6, v7, v14}, Lipq;-><init>(FZ)V

    invoke-static {v6, v15}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    const/16 v34, 0x6180

    const v35, 0x1afb8

    const/4 v14, 0x0

    move-object v7, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v33, 0x180000

    move-object/from16 v32, v11

    move-object v11, v6

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v32

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    :goto_19
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    :goto_1a
    invoke-virtual {v11, v6}, Lill;->q(Z)V

    :goto_1b
    const/4 v14, 0x1

    goto :goto_1c

    :cond_25
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move/from16 p1, v7

    move-object v7, v15

    const v10, -0x33b399aa    # -5.3582168E7f

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v11, v14}, Lill;->q(Z)V

    if-eqz v37, :cond_2b

    const v10, -0x6bc37e46

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    if-nez v9, :cond_26

    const v0, -0xcac4a79

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    const/4 v14, 0x1

    goto/16 :goto_21

    :cond_26
    const v6, -0xcac4a78

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v6, Lq42;->a:Lk42;

    const/16 v10, 0x30

    invoke-static {v6, v1, v11, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v11, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_27

    move-object/from16 v12, v39

    invoke-virtual {v11, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_27
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1d
    invoke-static {v11, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v2, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_28

    const v0, -0x4468a956

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    const/16 v12, 0xc06

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lya5;->D(Lwj9;Ljava/lang/String;ZLlr8;II)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    :goto_1e
    const/4 v14, 0x1

    goto :goto_20

    :cond_28
    const v0, -0x4463bb2d

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v0, v14

    cmpl-double v0, v0, v41

    if-lez v0, :cond_29

    goto :goto_1f

    :cond_29
    invoke-static/range {v40 .. v40}, Lhqo;->a(Ljava/lang/String;)V

    :goto_1f
    new-instance v0, Lipq;

    cmpl-float v1, v14, v38

    if-lez v1, :cond_2a

    move/from16 v14, v38

    :cond_2a
    const/4 v1, 0x1

    invoke-direct {v0, v14, v1}, Lipq;-><init>(FZ)V

    invoke-static {v0, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v1

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->b:Lzqb0;

    invoke-static {v11}, Llr1;->c(Lill;)J

    move-result-wide v12

    const/16 v34, 0x6180

    const v35, 0x1afb8

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v33, 0x180000

    move-object/from16 v31, v1

    move-object v10, v9

    move-object/from16 v32, v11

    move-object v11, v0

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v32

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    goto :goto_1e

    :goto_20
    invoke-virtual {v11, v14}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    :goto_21
    invoke-virtual {v11, v6}, Lill;->q(Z)V

    goto :goto_22

    :cond_2b
    const/4 v14, 0x1

    const v0, -0xc9983c6

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    :goto_22
    invoke-virtual {v11, v14}, Lill;->q(Z)V

    goto :goto_23

    :cond_2c
    invoke-virtual {v11}, Lill;->Z()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move/from16 v37, v8

    check-cast v0, Lltu;

    iget-object v0, v0, Lltu;->b:Luvu;

    move-object/from16 v1, p1

    check-cast v1, Lpk9$a;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v37, :cond_2d

    invoke-virtual {v1}, Lpk9$a;->l()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lpk9$a;->i()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lpk9$a;->i()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcmu;->d:Lcmu;

    invoke-virtual {v1}, Lpk9$a;->m()I

    move-result v2

    invoke-virtual {v1}, Lpk9$a;->e()I

    move-result v3

    iget-wide v4, v0, Luvu;->b:J

    sget-object v15, Lolu;->a:Lolu;

    invoke-virtual {v1}, Lpk9$a;->d()J

    move-result-wide v0

    long-to-int v0, v0

    move v1, v3

    new-instance v3, Ljau;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x2047

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v19}, Ljau;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcmu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_24

    :cond_2d
    invoke-virtual {v1}, Lpk9$a;->i()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lpk9$a;->i()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcmu;->c:Lcmu;

    invoke-virtual {v1}, Lpk9$a;->m()I

    move-result v2

    invoke-virtual {v1}, Lpk9$a;->e()I

    move-result v1

    iget-wide v3, v0, Luvu;->b:J

    sget-object v16, Lolu;->a:Lolu;

    move-wide v5, v3

    new-instance v4, Ljau;

    const/16 v43, 0x0

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x6047

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, Ljau;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcmu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v3, v4

    :goto_24
    return-object v3

    :pswitch_d
    move/from16 v37, v8

    check-cast v0, Lmdo;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_2e

    const/4 v3, 0x1

    :goto_25
    const/16 v36, 0x1

    goto :goto_26

    :cond_2e
    const/4 v3, 0x0

    goto :goto_25

    :goto_26
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    move/from16 v2, v37

    const/4 v6, 0x0

    invoke-static {v0, v2, v1, v6}, Lcy1;->b(Lmdo;ZLlr8;I)V

    goto :goto_27

    :cond_2f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move v2, v8

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v36, 0x1

    invoke-static/range {v36 .. v36}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lpku;->a(ZLkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move/from16 v36, v7

    move v2, v8

    check-cast v0, Lgb90;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v36 .. v36}, Ljvy;->y(I)I

    move-result v4

    invoke-static {v0, v2, v3, v1, v4}, La0q;->c(Lgb90;ZLqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move/from16 v36, v7

    move v2, v8

    check-cast v0, Lc01;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v36 .. v36}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lkvd0;->b(Lc01;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move v2, v8

    check-cast v0, Lhf0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v5, :cond_30

    const/4 v6, 0x1

    :cond_30
    const/16 v36, 0x1

    and-int/lit8 v4, v4, 0x1

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v4, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-wide v0, v0, Lhf0;->c:J

    long-to-int v7, v0

    sget-object v15, Lszd0;->d:Lszd0;

    if-eqz v2, :cond_31

    :goto_28
    move-object v13, v3

    goto :goto_29

    :cond_31
    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v0}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v3

    goto :goto_28

    :goto_29
    const/16 v8, 0x6030

    const/16 v9, 0x68

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_2a

    :cond_32
    invoke-virtual {v12}, Lill;->Z()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
