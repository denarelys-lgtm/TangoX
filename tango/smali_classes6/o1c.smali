.class public final Lo1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo1c;->a:I

    sget-object v0, Lywb0;->d:Lywb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1c;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 11
    iput p2, p0, Lo1c;->a:I

    iput-object p1, p0, Lo1c;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lo1c;->a:I

    iget-object v0, v0, Lo1c;->b:Ljava/util/List;

    const/16 v2, 0x92

    const/16 v3, 0x10

    const/16 v4, 0x20

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, Llr8;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    move-object v12, v10

    check-cast v12, Lill;

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v5, v6

    :cond_0
    or-int v1, v11, v5

    goto :goto_0

    :cond_1
    move v1, v11

    :goto_0
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    move-object v5, v10

    check-cast v5, Lill;

    invoke-virtual {v5, v9}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move v3, v4

    :cond_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    if-eq v3, v2, :cond_4

    move v2, v8

    goto :goto_1

    :cond_4
    move v2, v7

    :goto_1
    and-int/2addr v1, v8

    check-cast v10, Lill;

    invoke-virtual {v10, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqm;

    const v1, -0x79b6b8aa

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-static {v0, v10, v7}, Lddz;->l(Lfqm;Llr8;I)V

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, Llr8;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_7

    move-object v12, v10

    check-cast v12, Lill;

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move v6, v5

    :goto_3
    or-int v1, v11, v6

    goto :goto_4

    :cond_7
    move v1, v11

    :goto_4
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_9

    move-object v6, v10

    check-cast v6, Lill;

    invoke-virtual {v6, v9}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move v3, v4

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    and-int/lit16 v3, v1, 0x93

    if-eq v3, v2, :cond_a

    move v2, v8

    goto :goto_5

    :cond_a
    move v2, v7

    :goto_5
    and-int/2addr v1, v8

    check-cast v10, Lill;

    invoke-virtual {v10, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblc0;

    const v1, -0x773b952a

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    iget-boolean v1, v0, Lblc0;->g:Z

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x0

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v2, v3, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    invoke-static {v2, v0, v1, v10, v7}, Lnpa0;->a(Lqav;Lblc0;ZLlr8;I)V

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, Llr8;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_d

    move-object v12, v10

    check-cast v12, Lill;

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move v5, v6

    :cond_c
    or-int v1, v11, v5

    goto :goto_7

    :cond_d
    move v1, v11

    :goto_7
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_f

    move-object v5, v10

    check-cast v5, Lill;

    invoke-virtual {v5, v9}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_e

    move v3, v4

    :cond_e
    or-int/2addr v1, v3

    :cond_f
    and-int/lit16 v3, v1, 0x93

    if-eq v3, v2, :cond_10

    move v2, v8

    goto :goto_8

    :cond_10
    move v2, v7

    :goto_8
    and-int/2addr v1, v8

    check-cast v10, Lill;

    invoke-virtual {v10, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbu;

    const v1, -0x5970d02c

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    check-cast v0, Lwau;

    sget-object v11, Lywb0;->d:Lywb0;

    iget-object v12, v0, Lwau;->c:Landroid/net/Uri;

    iget-object v14, v0, Lwau;->d:Ljava/lang/String;

    iget-boolean v0, v0, Lwau;->e:Z

    const/16 v21, 0x0

    const/16 v22, 0x1b4

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v0

    move-object/from16 v20, v10

    invoke-static/range {v11 .. v22}, Lvdo;->b(Lywb0;Landroid/net/Uri;Lqav;Ljava/lang/String;ZZZLd70;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    goto :goto_9

    :cond_11
    invoke-virtual {v10}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, Llr8;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_13

    move-object v12, v10

    check-cast v12, Lill;

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v5, v6

    :cond_12
    or-int v1, v11, v5

    goto :goto_a

    :cond_13
    move v1, v11

    :goto_a
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_15

    move-object v5, v10

    check-cast v5, Lill;

    invoke-virtual {v5, v9}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_14

    move v3, v4

    :cond_14
    or-int/2addr v1, v3

    :cond_15
    and-int/lit16 v3, v1, 0x93

    if-eq v3, v2, :cond_16

    move v2, v8

    goto :goto_b

    :cond_16
    move v2, v7

    :goto_b
    and-int/2addr v1, v8

    check-cast v10, Lill;

    invoke-virtual {v10, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt40;

    const v1, 0x774b2669

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-static {v0, v10, v7}, Lq1c;->b(Lvt40;Llr8;I)V

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {v10}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
