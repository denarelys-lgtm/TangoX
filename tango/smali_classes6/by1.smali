.class public final synthetic Lby1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmdo;


# direct methods
.method public synthetic constructor <init>(Lmdo;I)V
    .locals 0

    iput p2, p0, Lby1;->a:I

    iput-object p1, p0, Lby1;->b:Lmdo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lby1;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, v0, Lby1;->b:Lmdo;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v7, v8

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v7, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lmdo;->d:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_1

    const v1, -0xa01cc75

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    move-object v1, v4

    goto :goto_1

    :cond_1
    const v5, 0x6b083336

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v15, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-nez v1, :cond_4

    const v1, -0xa017bce

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    iget-object v0, v0, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/graphics/drawable/Drawable;

    :cond_2
    if-nez v4, :cond_3

    const v0, 0x6aac8cd6

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    const v0, 0x6aac8cd7

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-static {v3, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v4, v15}, Lh4h;->a(Landroid/graphics/drawable/Drawable;Lill;)Lzxy;

    move-result-object v8

    const/16 v16, 0x1b8

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    :goto_2
    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    const v0, 0x6b083193

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_6

    move v5, v7

    goto :goto_4

    :cond_6
    move v5, v6

    :goto_4
    and-int/2addr v7, v8

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v7, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lmdo;->h:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_7

    const v1, 0x6a76af74

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    move-object v1, v4

    goto :goto_5

    :cond_7
    const v5, 0x770c162d

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v15, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-nez v1, :cond_a

    const v1, 0x6a76ff9f

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    iget-object v0, v0, Lmdo;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/graphics/drawable/Drawable;

    :cond_8
    if-nez v4, :cond_9

    const v0, -0xf979d61

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_6

    :cond_9
    const v0, -0xf979d60

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-static {v3, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v4, v15}, Lh4h;->a(Landroid/graphics/drawable/Drawable;Lill;)Lzxy;

    move-result-object v8

    const/16 v16, 0x1b8

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    :goto_6
    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    const v0, 0x770c1429

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v15}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_c

    move v5, v7

    goto :goto_8

    :cond_c
    move v5, v6

    :goto_8
    and-int/2addr v7, v8

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v7, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lmdo;->f:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_d

    const v1, -0x689adf1e

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    move-object v1, v4

    goto :goto_9

    :cond_d
    const v5, 0x46f2beff

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v15, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-nez v1, :cond_10

    const v1, -0x689a8ef3

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    iget-object v0, v0, Lmdo;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/graphics/drawable/Drawable;

    :cond_e
    if-nez v4, :cond_f

    const v0, 0x1d56ef2d

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_a

    :cond_f
    const v0, 0x1d56ef2e

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-static {v3, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v4, v15}, Lh4h;->a(Landroid/graphics/drawable/Drawable;Lill;)Lzxy;

    move-result-object v8

    const/16 v16, 0x1b8

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    :goto_a
    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_b

    :cond_10
    const v0, 0x46f2bdd4

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_b

    :cond_11
    invoke-virtual {v15}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_12

    move v3, v7

    goto :goto_c

    :cond_12
    move v3, v6

    :goto_c
    and-int/2addr v2, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x30

    invoke-static {v0, v6, v1, v2}, Lcy1;->b(Lmdo;ZLlr8;I)V

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, Lill;->Z()V

    :goto_d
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
