.class public final synthetic Loy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Lv9l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLv9l;I)V
    .locals 0

    iput p4, p0, Loy1;->a:I

    iput-object p1, p0, Loy1;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Loy1;->c:Z

    iput-object p3, p0, Loy1;->d:Lv9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Loy1;->a:I

    const/16 v2, 0x80

    iget-boolean v3, v0, Loy1;->c:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Loy1;->d:Lv9l;

    iget-object v7, v0, Loy1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lyuq;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lvpq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_1

    move-object v8, v2

    check-cast v8, Lill;

    invoke-virtual {v8, v1}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x20

    goto :goto_0

    :cond_0
    const/16 v8, 0x10

    :goto_0
    or-int/2addr v3, v8

    :cond_1
    and-int/lit16 v8, v3, 0x91

    const/16 v9, 0x90

    if-eq v8, v9, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    move v8, v4

    :goto_1
    and-int/2addr v3, v5

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v8}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v7, v1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ll510;

    if-eqz v10, :cond_7

    const v3, 0x79e7a144

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "vault_grid_item_"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    iget-boolean v12, v10, Ll510;->n:Z

    iget-boolean v13, v10, Ll510;->o:Z

    iget-boolean v1, v10, Ll510;->p:Z

    if-eqz v1, :cond_4

    if-eqz v12, :cond_3

    goto :goto_2

    :cond_3
    move v14, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v14, v5

    :goto_3
    iget-object v1, v10, Ll510;->q:Ljava/lang/Integer;

    invoke-virtual {v2, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v5, v3, :cond_6

    :cond_5
    new-instance v5, Ln31;

    const/4 v3, 0x2

    invoke-direct {v5, v6, v10, v3}, Ln31;-><init>(Lkotlin/jvm/functions/Function1;Ll510;I)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    const v29, 0x1ecc0

    const/4 v11, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-boolean v0, v0, Loy1;->c:Z

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x180

    move/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v26, v2

    invoke-static/range {v9 .. v29}, Lv8b;->l(Lqav;Ll510;ZZZZZZZLjava/lang/Integer;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    const v0, 0x79f0a819

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lmdo;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Lv7l;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit16 v8, v1, 0x81

    if-eq v8, v2, :cond_9

    move v2, v5

    goto :goto_5

    :cond_9
    move v2, v4

    :goto_5
    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v7, Lmdo;->q:Lrm8;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_b

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Lmdo;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Lu7l;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit16 v8, v1, 0x81

    if-eq v8, v2, :cond_c

    move v2, v5

    goto :goto_7

    :cond_c
    move v2, v4

    :goto_7
    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v7, Lmdo;->r:Lrm8;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_e

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lill;->Z()V

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v7, Lmdo;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Lv7l;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit16 v8, v1, 0x81

    if-eq v8, v2, :cond_f

    move v2, v5

    goto :goto_9

    :cond_f
    move v2, v4

    :goto_9
    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v7, Lmdo;->q:Lrm8;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_11

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Lill;->Z()V

    :cond_11
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v7, Lmdo;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Lu7l;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit16 v8, v1, 0x81

    if-eq v8, v2, :cond_12

    move v2, v5

    goto :goto_b

    :cond_12
    move v2, v4

    :goto_b
    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v7, Lmdo;->r:Lrm8;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_14

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lill;->Z()V

    :cond_14
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
