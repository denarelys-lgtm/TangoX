.class public final synthetic Lam0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lam0;->a:I

    iput-object p1, p0, Lam0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lam0;->a:I

    sget-object v2, Lnav;->a:Lnav;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x11

    if-eq v6, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lam0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lw5z;->c(Ljava/lang/String;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    if-eq v7, v3, :cond_2

    move v5, v4

    :cond_2
    and-int/lit8 v3, v6, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v27, Ls6d0;->k:Lzqb0;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/16 v30, 0x0

    const v31, 0x1fffc

    iget-object v6, v0, Lam0;->b:Ljava/lang/String;

    const-wide/16 v8, 0x0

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

    const/16 v29, 0x30

    move-object/from16 v28, v1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_3
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmnb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    if-eq v7, v3, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    and-int/2addr v4, v6

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v4, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f080671

    invoke-static {v1, v11, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v2, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    sget-wide v9, Lta8;->l:J

    const/16 v12, 0xc08

    const/4 v13, 0x0

    iget-object v7, v0, Lam0;->b:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x11

    if-eq v6, v3, :cond_6

    move v5, v4

    :cond_6
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v27, Ls6d0;->i:Lzqb0;

    const/16 v30, 0x0

    const v31, 0x1fffe

    iget-object v6, v0, Lam0;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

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

    goto :goto_5

    :cond_7
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x11

    if-eq v6, v3, :cond_8

    move v5, v4

    :cond_8
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lkb8;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb8;

    iget-wide v8, v2, Lhb8;->a:J

    const/16 v30, 0x0

    const v31, 0x3fffa

    iget-object v6, v0, Lam0;->b:Ljava/lang/String;

    const/4 v7, 0x0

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

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_6

    :cond_9
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x11

    if-eq v6, v3, :cond_a

    move v5, v4

    :cond_a
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lkb8;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb8;

    iget-wide v8, v2, Lhb8;->a:J

    sget-object v27, Ls6d0;->r:Lzqb0;

    const/16 v30, 0x0

    const v31, 0x1fffa

    iget-object v6, v0, Lam0;->b:Ljava/lang/String;

    const/4 v7, 0x0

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

    goto :goto_7

    :cond_b
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x11

    if-eq v6, v3, :cond_c

    move v5, v4

    :cond_c
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v30, 0x0

    const v31, 0x3fffe

    iget-object v6, v0, Lam0;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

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

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_8

    :cond_d
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmnb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    if-eq v7, v3, :cond_e

    move v5, v4

    :cond_e
    and-int/lit8 v3, v6, 0x1

    move-object v9, v1

    check-cast v9, Lill;

    invoke-virtual {v9, v3, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lmdo;

    const/4 v3, 0x0

    const v4, 0xfffe

    iget-object v11, v0, Lam0;->b:Ljava/lang/String;

    invoke-direct {v1, v4, v11, v3}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lmdo;

    iget-object v12, v1, Lmdo;->b:Lrdo;

    iget-object v13, v1, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v0, v1, Lmdo;->j:Lkdo;

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v1, v1, Lmdo;->m:Llco;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object v10, v6

    invoke-direct/range {v10 .. v26}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    const/16 v10, 0x30

    const/4 v11, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    goto :goto_9

    :cond_f
    invoke-virtual {v9}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
