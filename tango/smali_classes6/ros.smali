.class public final synthetic Lros;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lros;->a:I

    iput-object p1, p0, Lros;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lros;->a:I

    const/16 v2, 0x19

    const v3, 0xfffe

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lnav;->a:Lnav;

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x1

    iget-object v0, v0, Lros;->b:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v14, v12, 0x6

    if-nez v14, :cond_1

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move v9, v10

    :cond_0
    or-int/2addr v12, v9

    :cond_1
    and-int/lit8 v9, v12, 0x13

    if-eq v9, v8, :cond_2

    move v7, v11

    :cond_2
    and-int/lit8 v8, v12, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v6, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    new-instance v6, Lmdo;

    invoke-direct {v6, v3, v13, v4}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, Lms4;

    invoke-direct {v14, v2, v0}, Lms4;-><init>(ILandroid/content/Context;)V

    new-instance v12, Lmdo;

    iget-object v15, v6, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v0, v6, Lmdo;->j:Lkdo;

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v2, v6, Lmdo;->m:Llco;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-object/from16 v25, v2

    invoke-direct/range {v12 .. v28}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/16 v18, 0x30

    const/16 v19, 0x4

    move-object/from16 v17, v1

    move-object v15, v5

    move-object v14, v12

    invoke-static/range {v14 .. v19}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v12, p2

    check-cast v12, Llr8;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_5

    move-object v14, v12

    check-cast v14, Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v9, v10

    :cond_4
    or-int/2addr v13, v9

    :cond_5
    and-int/lit8 v9, v13, 0x13

    if-eq v9, v8, :cond_6

    move v7, v11

    :cond_6
    and-int/lit8 v8, v13, 0x1

    move-object v9, v12

    check-cast v9, Lill;

    invoke-virtual {v9, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v6, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v18

    new-instance v5, Lmdo;

    invoke-direct {v5, v3, v1, v4}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lms4;

    invoke-direct {v3, v2, v0}, Lms4;-><init>(ILandroid/content/Context;)V

    new-instance v13, Lmdo;

    iget-object v4, v5, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v5, Lmdo;->j:Lkdo;

    const/4 v12, 0x0

    move-object v2, v1

    move-object v1, v13

    const/4 v13, 0x0

    iget-object v14, v5, Lmdo;->m:Llco;

    const/4 v15, 0x0

    move-object/from16 v5, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v29, v5

    move-object v5, v0

    move-object/from16 v0, v29

    invoke-direct/range {v1 .. v17}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/16 v17, 0x30

    move-object/from16 v14, v18

    const/16 v18, 0x4

    move-object/from16 v16, v0

    move-object v13, v1

    invoke-static/range {v13 .. v18}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    goto :goto_1

    :cond_7
    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
