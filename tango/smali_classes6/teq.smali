.class public final Lteq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxf5;


# direct methods
.method public synthetic constructor <init>(Lxf5;I)V
    .locals 0

    iput p2, p0, Lteq;->a:I

    iput-object p1, p0, Lteq;->b:Lxf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lteq;->a:I

    const-string v2, "button_label"

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget-object v0, v0, Lteq;->b:Lxf5;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x11

    const/16 v9, 0x10

    if-eq v8, v9, :cond_0

    move v6, v5

    :cond_0
    and-int/2addr v5, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v6}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, v0, Lxf5;->b:Lims;

    invoke-static {v0, v1}, Lgfb;->J(Lims;Llr8;)Les1;

    move-result-object v7

    invoke-static {v3, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    new-instance v0, Ldjb0;

    invoke-direct {v0, v4}, Ldjb0;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x7fbfc

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x30

    move-object/from16 v16, v0

    move-object/from16 v26, v1

    invoke-static/range {v7 .. v29}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_3

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x4

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    if-eq v4, v7, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    and-int/lit8 v7, v3, 0x1

    move-object v8, v2

    check-cast v8, Lill;

    invoke-virtual {v8, v7, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lxf5;->c:Z

    xor-int/2addr v2, v5

    new-instance v4, Lteq;

    invoke-direct {v4, v0, v6}, Lteq;-><init>(Lxf5;I)V

    const v5, -0x66ff221c

    invoke-static {v5, v8, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0x180000

    or-int v9, v3, v4

    const/16 v10, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lh5n;->M(Lu750;ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    iget-boolean v2, v0, Lxf5;->c:Z

    sget-object v7, Lfxa0;->d:Lrm8;

    invoke-static/range {v1 .. v10}, Lh5n;->M(Lu750;ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Leq1;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Lxf5;->b:Lims;

    invoke-static {v0, v1}, Lgfb;->J(Lims;Llr8;)Les1;

    move-result-object v5

    sget-wide v7, Lfua0;->g:J

    invoke-static {v3, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    new-instance v14, Ldjb0;

    invoke-direct {v14, v4}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x7fbf8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x30

    move-object/from16 v24, v1

    invoke-static/range {v5 .. v27}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
