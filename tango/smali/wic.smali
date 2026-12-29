.class public final Lwic;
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

    iput p2, p0, Lwic;->a:I

    iput-object p1, p0, Lwic;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lwic;->a:I

    const/high16 v2, 0x30000000

    iget-object v3, v0, Lwic;->b:Ljava/lang/String;

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    if-eq v3, v4, :cond_0

    move v7, v8

    :cond_0
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v7}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v32, 0x0

    const v33, 0x3fffe

    iget-object v8, v0, Lwic;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lx9c0;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_4

    and-int/lit8 v10, v9, 0x8

    if-nez v10, :cond_2

    move-object v10, v0

    check-cast v10, Lill;

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_1

    :cond_2
    move-object v10, v0

    check-cast v10, Lill;

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    :goto_1
    if-eqz v10, :cond_3

    move v5, v6

    :cond_3
    or-int/2addr v9, v5

    :cond_4
    and-int/lit8 v5, v9, 0x13

    if-eq v5, v4, :cond_5

    move v7, v8

    :cond_5
    and-int/lit8 v4, v9, 0x1

    move-object v11, v0

    check-cast v11, Lill;

    invoke-virtual {v11, v4, v7}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Llhc;

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4}, Llhc;-><init>(Ljava/lang/String;I)V

    const v3, -0x3b99a1f7

    invoke-static {v3, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    and-int/lit8 v0, v9, 0xe

    or-int v12, v0, v2

    const/16 v13, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v1 .. v13}, Lv9c0;->a(Lx9c0;Lqav;Lyu60;FLyu60;JJLrm8;Llr8;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lx9c0;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_9

    and-int/lit8 v10, v9, 0x8

    if-nez v10, :cond_7

    move-object v10, v0

    check-cast v10, Lill;

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3

    :cond_7
    move-object v10, v0

    check-cast v10, Lill;

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    :goto_3
    if-eqz v10, :cond_8

    move v5, v6

    :cond_8
    or-int/2addr v9, v5

    :cond_9
    and-int/lit8 v5, v9, 0x13

    if-eq v5, v4, :cond_a

    move v7, v8

    :cond_a
    and-int/lit8 v4, v9, 0x1

    move-object v11, v0

    check-cast v11, Lill;

    invoke-virtual {v11, v4, v7}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Llhc;

    invoke-direct {v0, v3, v8}, Llhc;-><init>(Ljava/lang/String;I)V

    const v3, 0x719a85bc

    invoke-static {v3, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    and-int/lit8 v0, v9, 0xe

    or-int v12, v0, v2

    const/16 v13, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v1 .. v13}, Lv9c0;->a(Lx9c0;Lqav;Lyu60;FLyu60;JJLrm8;Llr8;II)V

    goto :goto_4

    :cond_b
    invoke-virtual {v11}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
