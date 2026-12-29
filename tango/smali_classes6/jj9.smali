.class public final synthetic Ljj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Ljj9;->a:I

    iput-object p1, p0, Ljj9;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ljj9;->a:I

    const/16 v2, 0x10

    const/16 v3, 0xe

    sget-object v4, Lnav;->a:Lnav;

    const/16 v5, 0x80

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, Ljj9;->b:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit16 v9, v8, 0x81

    if-eq v9, v5, :cond_0

    move v7, v6

    :cond_0
    and-int/lit8 v5, v8, 0x1

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v5, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v4, Ldog;->a:Lx7h;

    invoke-virtual {v14, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->c()Lpbr;

    move-result-object v4

    invoke-virtual {v4}, Lpbr;->b()F

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v4, v6, v5}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v1

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v8

    new-instance v1, Lqh9;

    const/16 v4, 0x11

    invoke-direct {v1, v0, v4}, Lqh9;-><init>(Ljava/util/List;I)V

    const v4, 0x5b9552ce

    invoke-static {v4, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    new-instance v1, Lqh9;

    invoke-direct {v1, v0, v3}, Lqh9;-><init>(Ljava/util/List;I)V

    const v3, 0x64e563d0

    invoke-static {v3, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    new-instance v1, Lqh9;

    const/16 v3, 0xf

    invoke-direct {v1, v0, v3}, Lqh9;-><init>(Ljava/util/List;I)V

    const v3, 0x698d6c51

    invoke-static {v3, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    new-instance v1, Lqh9;

    invoke-direct {v1, v0, v2}, Lqh9;-><init>(Ljava/util/List;I)V

    const v0, 0x6e3574d2

    invoke-static {v0, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const v15, 0x36c30

    const/16 v16, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v16}, Lx8b;->m(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v2, 0x20

    :cond_2
    or-int/2addr v4, v2

    :cond_3
    and-int/lit16 v2, v4, 0x91

    const/16 v5, 0x90

    if-eq v2, v5, :cond_4

    move v2, v6

    goto :goto_1

    :cond_4
    move v2, v7

    :goto_1
    and-int/2addr v4, v6

    check-cast v3, Lill;

    invoke-virtual {v3, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco10;

    instance-of v1, v0, Lsm8;

    if-eqz v1, :cond_5

    const v1, -0x7858d592

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    check-cast v0, Lsm8;

    invoke-interface {v0, v3, v7}, Lsm8;->b(Llr8;I)V

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    const v1, -0x7857ecd4

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    invoke-static {v0, v3, v7}, Lnpa0;->d(Lco10;Llr8;I)V

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v8, v2, 0x81

    if-eq v8, v5, :cond_7

    move v5, v6

    goto :goto_3

    :cond_7
    move v5, v7

    :goto_3
    and-int/2addr v2, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x42c00000    # 96.0f

    const/high16 v5, 0x43000000    # 128.0f

    invoke-static {v2, v5, v4}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-static {v2, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-static {v2, v0, v3}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v0

    invoke-static {v0, v1, v7}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
