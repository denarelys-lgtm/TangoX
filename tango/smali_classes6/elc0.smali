.class public final synthetic Lelc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyuq;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyuq;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Lelc0;->a:I

    iput-object p1, p0, Lelc0;->b:Lyuq;

    iput-object p2, p0, Lelc0;->c:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lelc0;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lelc0;->a:I

    const/16 v1, 0x90

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lelc0;->b:Lyuq;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v7, p3

    check-cast v7, Llr8;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_1

    move-object v9, v7

    check-cast v9, Lill;

    invoke-virtual {v9, v0}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_0

    move v2, v3

    :cond_0
    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v2, v8, 0x91

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    and-int/lit8 v2, v8, 0x1

    check-cast v7, Lill;

    invoke-virtual {v7, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6, v0}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjc0;

    if-nez v0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lelc0;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Ldnb0;

    const/16 v2, 0x15

    invoke-direct {v3, v2, v1, v0}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lelc0;->c:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0, v3, v7, v5}, Lbqa0;->e(Lkjc0;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v7, p3

    check-cast v7, Llr8;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_8

    move-object v9, v7

    check-cast v9, Lill;

    invoke-virtual {v9, v0}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_7

    move v2, v3

    :cond_7
    or-int/2addr v8, v2

    :cond_8
    and-int/lit16 v2, v8, 0x91

    if-eq v2, v1, :cond_9

    move v1, v4

    goto :goto_3

    :cond_9
    move v1, v5

    :goto_3
    and-int/lit8 v2, v8, 0x1

    move-object v12, v7

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v6, v0}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplc0;

    instance-of v1, v0, Ljlc0;

    if-eqz v1, :cond_a

    const p0, -0x432239ef

    invoke-virtual {v12, p0}, Lill;->f0(I)V

    check-cast v0, Ljlc0;

    const/4 p0, 0x0

    invoke-static {v0, p0, v12, v5}, Luqa0;->e(Ljlc0;Lqav;Llr8;I)V

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_a
    instance-of v1, v0, Lolc0;

    if-eqz v1, :cond_b

    const v1, -0x43222f63

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    move-object v8, v0

    check-cast v8, Lolc0;

    const/4 v10, 0x0

    const/4 v13, 0x0

    iget-object v9, p0, Lelc0;->c:Landroid/graphics/drawable/Drawable;

    iget-object v11, p0, Lelc0;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v8 .. v13}, Lopa0;->f(Lolc0;Landroid/graphics/drawable/Drawable;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_b
    if-nez v0, :cond_c

    const p0, -0x2120caee

    invoke-virtual {v12, p0}, Lill;->f0(I)V

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_c
    const p0, -0x432242f7

    invoke-static {p0, v12, v5}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_d
    invoke-virtual {v12}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
