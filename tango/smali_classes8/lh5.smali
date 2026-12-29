.class public final synthetic Llh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Llh5;->a:I

    iput-wide p1, p0, Llh5;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JII)V
    .locals 0

    .line 8
    iput p4, p0, Llh5;->a:I

    iput-wide p1, p0, Llh5;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Llh5;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-wide v6, v0, Llh5;->b:J

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v7, v0, v1}, Lpqa0;->d(JLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v7, v0, v1}, Lmqa0;->d(JLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v7, v0, v1}, Leqa0;->a(JLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v4, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v1, v8

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v1, v6, v7, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, v0, v5}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_2

    move v2, v8

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v1, v8

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Leo8;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Leo8;-><init>(I)V

    invoke-static {v6, v7, v1, v0, v5}, Lcyy;->d(JLu9l;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_4

    move v5, v8

    :cond_4
    and-int/2addr v1, v8

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Llh5;

    const/16 v2, 0xb

    invoke-direct {v1, v6, v7, v2}, Llh5;-><init>(JI)V

    const v2, -0x1b687a2a

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x30

    const v3, 0x7f141ae7

    invoke-static {v3, v1, v0, v2}, Lqzy;->d(ILrm8;Llr8;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v7, v0, v1}, Lcyy;->e(JLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v7, v0, v1}, Lij20;->b(JLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_6

    move v3, v8

    goto :goto_5

    :cond_6
    move v3, v5

    :goto_5
    and-int/2addr v2, v8

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f080402

    invoke-static {v1, v11, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    const/16 v12, 0x38

    const/4 v13, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-wide v9, v0, Llh5;->b:J

    invoke-static/range {v6 .. v13}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v4, :cond_8

    move v4, v8

    goto :goto_7

    :cond_8
    move v4, v5

    :goto_7
    and-int/2addr v1, v8

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v1, v6, v7, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, v0, v5}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v7, v0, v1}, Lj1c;->i(JLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v7, v0, v1}, Lbzb;->b(JLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v7, v0, v1}, Lzhb;->t(JLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v7, v0, v1}, Lv7b;->p(JLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_a

    move v5, v8

    :cond_a
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f14040d

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    sget-object v27, Ls6d0;->a:Lzqb0;

    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v7, 0x0

    iget-wide v8, v0, Llh5;->b:J

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_9

    :cond_b
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_c

    move v3, v8

    goto :goto_a

    :cond_c
    move v3, v5

    :goto_a
    and-int/2addr v2, v8

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x7f08042f

    invoke-static {v1, v11, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    const/16 v12, 0x38

    const/4 v13, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-wide v9, v0, Llh5;->b:J

    invoke-static/range {v6 .. v13}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_b

    :cond_d
    invoke-virtual {v11}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
