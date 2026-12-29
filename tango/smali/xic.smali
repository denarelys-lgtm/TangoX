.class public final Lxic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lv9l;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv9l;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lxic;->a:I

    iput-object p1, p0, Lxic;->c:Lv9l;

    iput-object p2, p0, Lxic;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lxic;->b:Z

    iput-object p4, p0, Lxic;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxic;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lxic;->a:I

    iget-object v2, v0, Lxic;->f:Ljava/lang/Object;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lxic;->c:Lv9l;

    iget-object v7, v0, Lxic;->d:Ljava/lang/Object;

    iget-object v8, v0, Lxic;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v8, Lkotlin/jvm/functions/Function2;

    check-cast v7, Lcru;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v4, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x6

    const/16 v4, 0x38

    iget-boolean v0, v0, Lxic;->b:Z

    if-eqz v6, :cond_2

    const v9, -0x3388f364    # -6.476248E7f

    invoke-virtual {v1, v9}, Lill;->f0(I)V

    sget-object v9, Ltd9;->a:Lx7h;

    if-eqz v0, :cond_1

    iget-wide v10, v7, Lcru;->b:J

    goto :goto_1

    :cond_1
    iget-wide v10, v7, Lcru;->e:J

    :goto_1
    invoke-static {v10, v11, v9}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v9

    new-instance v10, Lx51;

    invoke-direct {v10, v6, v3}, Lx51;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const v11, 0x4a0413d4    # 2163957.0f

    invoke-static {v11, v1, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    invoke-static {v9, v10, v1, v4}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    const v9, -0x33841157    # -6.6042532E7f

    invoke-virtual {v1, v9}, Lill;->f0(I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    :goto_2
    sget-object v9, Ltd9;->a:Lx7h;

    if-eqz v0, :cond_3

    iget-wide v10, v7, Lcru;->a:J

    goto :goto_3

    :cond_3
    iget-wide v10, v7, Lcru;->d:J

    :goto_3
    invoke-static {v10, v11, v9}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v10

    new-instance v11, Lkr0;

    check-cast v2, Lrm8;

    invoke-direct {v11, v3, v6, v8, v2}, Lkr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x3542ef07    # -6195324.5f

    invoke-static {v2, v1, v11}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    invoke-static {v10, v2, v1, v4}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    if-eqz v8, :cond_5

    const v2, -0x33765c87    # -7.2162248E7f

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    if-eqz v0, :cond_4

    iget-wide v2, v7, Lcru;->c:J

    goto :goto_4

    :cond_4
    iget-wide v2, v7, Lcru;->f:J

    :goto_4
    invoke-static {v2, v3, v9}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v0

    new-instance v2, Lx51;

    const/4 v3, 0x7

    invoke-direct {v2, v8, v3}, Lx51;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const v3, -0x2ea31a35

    invoke-static {v3, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    invoke-static {v0, v2, v1, v4}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    const v0, -0x33716f37    # -7.4745416E7f

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v3, :cond_7

    move v5, v4

    :cond_7
    and-int/lit8 v3, v9, 0x1

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v3, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object v13, v7

    check-cast v13, Lqav;

    new-instance v1, Llr0;

    check-cast v8, Lydo;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v8, v2}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x4d8cfcf8

    invoke-static {v2, v11, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const/high16 v9, 0x180000

    const/16 v10, 0x38

    const/4 v12, 0x0

    const/4 v14, 0x0

    iget-boolean v0, v0, Lxic;->b:Z

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
