.class public final synthetic Lvof0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li9b0;

.field public final synthetic c:Ldua0;


# direct methods
.method public synthetic constructor <init>(Li9b0;Ldua0;I)V
    .locals 0

    iput p3, p0, Lvof0;->a:I

    iput-object p1, p0, Lvof0;->b:Li9b0;

    iput-object p2, p0, Lvof0;->c:Ldua0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lvof0;->a:I

    const v2, 0x7f1420c6

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lvof0;->c:Ldua0;

    iget-object v0, v0, Lvof0;->b:Li9b0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f1420de

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lzqb0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v9

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v2, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    new-instance v0, Ldjb0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ldjb0;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v20, v0

    move-object/from16 v29, v1

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lill;->Z()V

    :goto_0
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

    if-eq v8, v3, :cond_2

    move v5, v4

    :cond_2
    and-int/lit8 v3, v7, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Li9b0;->c:Ltsn;

    iget-object v0, v0, Ltsn;->c:Lzqb0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v9

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_4

    move v5, v4

    :cond_4
    and-int/lit8 v3, v7, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Li9b0;->c:Ltsn;

    iget-object v0, v0, Ltsn;->c:Lzqb0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v9

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
