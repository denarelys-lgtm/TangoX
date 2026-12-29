.class public final Lu9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lu9w;->a:I

    iput-object p2, p0, Lu9w;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Lu9w;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lu9w;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lu9w;->a:I

    iget-object v2, v0, Lu9w;->d:Ljava/util/ArrayList;

    const v3, -0x4e5c2193

    iget-object v4, v0, Lu9w;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lu9w;->b:Ljava/util/ArrayList;

    const/16 v5, 0x92

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_1

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    move v8, v9

    :cond_0
    or-int/2addr v8, v14

    goto :goto_0

    :cond_1
    move v8, v14

    :goto_0
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_3

    move-object v9, v1

    check-cast v9, Lill;

    invoke-virtual {v9, v13}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_2

    move v6, v7

    :cond_2
    or-int/2addr v8, v6

    :cond_3
    and-int/lit16 v6, v8, 0x93

    if-eq v6, v5, :cond_4

    move v5, v11

    goto :goto_1

    :cond_4
    move v5, v10

    :goto_1
    and-int/lit8 v6, v8, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy90;

    const v5, 0x2cec720c

    invoke-virtual {v1, v5}, Lill;->f0(I)V

    invoke-static {v0, v4, v1, v10}, Lfgb;->b(Lsy90;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v14, v0, -0x1

    const-wide/16 v15, 0x0

    and-int/lit8 v18, v8, 0x7e

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Ltcb;->l(Lwqq;IIJLlr8;I)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Llr8;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_7

    move-object v15, v13

    check-cast v15, Lill;

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move v8, v9

    :cond_6
    or-int/2addr v8, v14

    goto :goto_3

    :cond_7
    move v8, v14

    :goto_3
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_9

    move-object v9, v13

    check-cast v9, Lill;

    invoke-virtual {v9, v12}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_8

    move v6, v7

    :cond_8
    or-int/2addr v8, v6

    :cond_9
    and-int/lit16 v6, v8, 0x93

    if-eq v6, v5, :cond_a

    move v5, v11

    goto :goto_4

    :cond_a
    move v5, v10

    :goto_4
    and-int/lit8 v6, v8, 0x1

    check-cast v13, Lill;

    invoke-virtual {v13, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy90;

    const v5, -0x4b836963

    invoke-virtual {v13, v5}, Lill;->f0(I)V

    invoke-static {v0, v4, v13, v10}, Lfgb;->o(Lsy90;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const-wide/16 v4, 0x0

    and-int/lit8 v7, v8, 0x7e

    move v2, v12

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Ltcb;->l(Lwqq;IIJLlr8;I)V

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    goto :goto_5

    :cond_b
    move-object v6, v13

    invoke-virtual {v6}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
