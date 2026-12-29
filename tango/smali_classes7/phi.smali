.class public final synthetic Lphi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, Lphi;->a:I

    iput-object p3, p0, Lphi;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lphi;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lphi;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x90

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lphi;->c:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La05;

    move-object/from16 v1, p2

    check-cast v1, Lqav;

    move-object/from16 v9, p3

    check-cast v9, Llr8;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x30

    if-nez v11, :cond_1

    move-object v11, v9

    check-cast v11, Lill;

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move v4, v5

    :cond_0
    or-int/2addr v10, v4

    :cond_1
    and-int/lit16 v4, v10, 0x91

    if-eq v4, v3, :cond_2

    move v7, v6

    :cond_2
    and-int/lit8 v3, v10, 0x1

    check-cast v9, Lill;

    invoke-virtual {v9, v3, v7}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const v2, 0x7f06018e

    invoke-static {v9, v2}, Lx3h;->s(Llr8;I)J

    move-result-wide v2

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v11

    new-instance v1, Lam0;

    const/4 v2, 0x2

    invoke-direct {v1, v8, v2}, Lam0;-><init>(Ljava/lang/String;I)V

    const v2, -0xc78e19c

    invoke-static {v2, v9, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    const v19, 0x30000180

    const/16 v20, 0x1f8

    iget-object v10, v0, Lphi;->b:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v10 .. v20}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La05;

    move-object/from16 v1, p2

    check-cast v1, Lqav;

    move-object/from16 v9, p3

    check-cast v9, Llr8;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x30

    if-nez v11, :cond_5

    move-object v11, v9

    check-cast v11, Lill;

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move v4, v5

    :cond_4
    or-int/2addr v10, v4

    :cond_5
    and-int/lit16 v4, v10, 0x91

    if-eq v4, v3, :cond_6

    move v7, v6

    :cond_6
    and-int/lit8 v3, v10, 0x1

    move-object v12, v9

    check-cast v12, Lill;

    invoke-virtual {v12, v3, v7}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    new-instance v1, Lam0;

    const/4 v2, 0x3

    invoke-direct {v1, v8, v2}, Lam0;-><init>(Ljava/lang/String;I)V

    const v2, 0x6d59635f

    invoke-static {v2, v12, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    const/16 v10, 0xc00

    iget-object v14, v0, Lphi;->b:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcyy;->f(ILrm8;Llr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v12}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
