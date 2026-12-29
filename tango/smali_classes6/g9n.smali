.class public final synthetic Lg9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lxe80;


# direct methods
.method public synthetic constructor <init>(Lqav;Ld7w;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg9n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9n;->b:Lqav;

    iput-object p2, p0, Lg9n;->d:Lxe80;

    iput-object p3, p0, Lg9n;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lkotlin/jvm/functions/Function1;Ld7w;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lg9n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9n;->b:Lqav;

    iput-object p2, p0, Lg9n;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lg9n;->d:Lxe80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lg9n;->a:I

    const/4 v2, 0x2

    iget-object v3, v0, Lg9n;->d:Lxe80;

    iget-object v4, v0, Lg9n;->c:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    and-int/2addr v7, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v7, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lw58;

    const/4 v7, 0x7

    invoke-direct {v2, v4, v7, v6}, Lw58;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    const v6, -0x2ab0f833

    invoke-static {v6, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->b()J

    move-result-wide v14

    new-instance v2, Lj9n;

    invoke-direct {v2, v4, v3, v5}, Lj9n;-><init>(Lkotlin/jvm/functions/Function1;Lxe80;I)V

    const v3, -0x6ad4f05e

    invoke-static {v3, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    const v21, 0x30000030

    const/16 v22, 0x1bc

    iget-object v8, v0, Lg9n;->b:Lqav;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v8 .. v22}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/2addr v5, v7

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v5, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9n;

    instance-of v2, v1, Lp8a0;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    check-cast v1, Lp8a0;

    goto :goto_3

    :cond_3
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_4

    iget-object v1, v1, Lp8a0;->a:Ls5f0;

    goto :goto_4

    :cond_4
    move-object v1, v5

    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_5

    const v1, 0x472d64e

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v6}, Lill;->q(Z)V

    goto/16 :goto_7

    :cond_5
    const v7, 0x472d64f

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-static {v10}, Lgbb;->v(Llr8;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v1, v1, Ls5f0;->b:Ljava/lang/String;

    :goto_5
    move-object v12, v1

    goto :goto_6

    :cond_6
    iget-object v1, v1, Ls5f0;->a:Ljava/lang/String;

    goto :goto_5

    :goto_6
    sget-object v1, Lk9n;->a:Lwqs;

    iget-object v7, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "bgUrl: "

    invoke-static {v9, v12}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v1, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, Lmdo;

    const v7, 0xfffe

    invoke-direct {v1, v7, v12, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lmdo;

    iget-object v13, v1, Lmdo;->b:Lrdo;

    iget-object v14, v1, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v5, v1, Lmdo;->j:Lkdo;

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v1, v1, Lmdo;->m:Llco;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v1

    move-object/from16 v21, v5

    move-object v11, v7

    invoke-direct/range {v11 .. v27}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v1, v5}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v8

    const/16 v11, 0x30

    const/4 v12, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    invoke-virtual {v10, v6}, Lill;->q(Z)V

    :goto_7
    iget-object v0, v0, Lg9n;->b:Lqav;

    invoke-static {v0, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    new-instance v0, Li9n;

    invoke-direct {v0, v3, v4}, Li9n;-><init>(Lxe80;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x278c12d9

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    new-instance v0, Li9n;

    invoke-direct {v0, v4, v3}, Li9n;-><init>(Lkotlin/jvm/functions/Function1;Lxe80;)V

    const v1, -0x16758526

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    sget-wide v13, Lta8;->k:J

    new-instance v0, Lj9n;

    invoke-direct {v0, v4, v3, v6}, Lj9n;-><init>(Lkotlin/jvm/functions/Function1;Lxe80;I)V

    const v1, 0x25c00fa4

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    const v20, 0x301801b0

    const/16 v21, 0x1b8

    move-object/from16 v19, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v21}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    goto :goto_8

    :cond_8
    move-object/from16 v19, v10

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
