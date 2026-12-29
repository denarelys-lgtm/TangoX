.class public final synthetic Lph5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbfb;


# direct methods
.method public synthetic constructor <init>(Lbfb;I)V
    .locals 0

    iput p2, p0, Lph5;->a:I

    iput-object p1, p0, Lph5;->b:Lbfb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lph5;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v0, Lph5;->b:Lbfb;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x11

    if-eq v8, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v6, v7

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v6, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, Lbfb;->b:I

    invoke-static {v1, v14, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    invoke-static {v0, v14}, Ln5n;->I(Lbfb;Llr8;)J

    move-result-wide v0

    new-instance v4, Lta8;

    invoke-direct {v4, v0, v1}, Lta8;-><init>(J)V

    sget-wide v5, Lta8;->l:J

    invoke-static {v0, v1, v5, v6}, Lo9d0;->a(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_2

    iget-wide v0, v4, Lta8;->a:J

    new-instance v4, Lal4;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v1, v5}, Lal4;-><init>(JI)V

    move-object v13, v4

    goto :goto_2

    :cond_2
    move-object v13, v1

    :goto_2
    invoke-static {v3, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    const/16 v15, 0x1b8

    const/16 v16, 0x38

    const-string v8, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x11

    if-eq v8, v4, :cond_4

    move v5, v6

    :cond_4
    and-int/lit8 v4, v7, 0x1

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v4, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    iget v7, v0, Lbfb;->b:I

    invoke-static {v0, v13}, Ln5n;->I(Lbfb;Llr8;)J

    move-result-wide v8

    instance-of v1, v0, Lxeb;

    const/high16 v2, 0x42000000    # 32.0f

    if-eqz v1, :cond_5

    :goto_4
    move v10, v2

    goto :goto_5

    :cond_5
    instance-of v1, v0, Lzeb;

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const/high16 v2, 0x41c00000    # 24.0f

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Lbfb;->b()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x6

    const/16 v15, 0x20

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Ln5n;->m(Lqav;IJFLjava/lang/String;Lu9l;Llr8;II)V

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
