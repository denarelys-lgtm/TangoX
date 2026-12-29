.class public final Lc4m;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc4m;->u:I

    iput-object p3, p0, Lc4m;->C:Ljava/lang/Object;

    iput-object p4, p0, Lc4m;->D:Ljava/lang/Object;

    iput-object p5, p0, Lc4m;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ld550;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc4m;->u:I

    .line 13
    iput-object p1, p0, Lc4m;->D:Ljava/lang/Object;

    iput-object p2, p0, Lc4m;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget p1, p0, Lc4m;->u:I

    iget-object v0, p0, Lc4m;->E:Ljava/lang/Object;

    iget-object v1, p0, Lc4m;->D:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, Lc4m;

    iget-object p0, p0, Lc4m;->C:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, [Lvrx;

    move-object v6, v1

    check-cast v6, Lrzc0;

    move-object v7, v0

    check-cast v7, Lepc0;

    const/4 v3, 0x2

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lc4m;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v4, p2

    new-instance p0, Lc4m;

    check-cast v1, Ljava/util/List;

    check-cast v0, Ld550;

    invoke-direct {p0, v1, v0, v4}, Lc4m;-><init>(Ljava/util/List;Ld550;Lmy9;)V

    return-object p0

    :pswitch_1
    move-object v4, p2

    new-instance v3, Lc4m;

    iget-object p0, p0, Lc4m;->C:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldtk;

    move-object v7, v1

    check-cast v7, Lw2g0;

    move-object v8, v0

    check-cast v8, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    move-object v5, v4

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lc4m;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc4m;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lc4m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc4m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc4m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lc4m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc4m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc4m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lc4m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc4m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc4m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lc4m;->u:I

    const/4 v1, 0x2

    iget-object v2, p0, Lc4m;->E:Ljava/lang/Object;

    iget-object v3, p0, Lc4m;->D:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lc4m;->y:I

    if-eqz v8, :cond_2

    if-eq v8, v6, :cond_0

    if-ne v8, v1, :cond_1

    :cond_0
    iget v2, p0, Lc4m;->x:I

    iget v3, p0, Lc4m;->w:I

    iget v4, p0, Lc4m;->v:I

    iget-object v5, p0, Lc4m;->B:Ljava/lang/Object;

    check-cast v5, Lepc0;

    iget-object v8, p0, Lc4m;->A:Ljava/lang/Object;

    check-cast v8, Lrzc0;

    iget-object v9, p0, Lc4m;->z:Ljava/lang/Object;

    check-cast v9, [Lvrx;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lc4m;->C:Ljava/lang/Object;

    check-cast p1, [Lvrx;

    check-cast v3, Lrzc0;

    check-cast v2, Lepc0;

    array-length v4, p1

    move-object v9, p1

    move-object v8, v3

    move p1, v5

    move-object v3, v2

    move v2, v4

    :goto_0
    if-ge v5, v2, :cond_7

    aget-object v4, v9, v5

    add-int/lit8 v10, p1, 0x1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v6, :cond_5

    if-ne v4, v1, :cond_4

    iput-object v9, p0, Lc4m;->z:Ljava/lang/Object;

    iput-object v8, p0, Lc4m;->A:Ljava/lang/Object;

    iput-object v3, p0, Lc4m;->B:Ljava/lang/Object;

    iput v10, p0, Lc4m;->v:I

    iput v5, p0, Lc4m;->w:I

    iput v2, p0, Lc4m;->x:I

    iput v1, p0, Lc4m;->y:I

    invoke-virtual {v8, v3, p1, p0}, Lrzc0;->e(Lepc0;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    move-object v5, v3

    move v3, v4

    move v4, v10

    :goto_1
    move-object p1, v5

    move v5, v3

    move-object v3, p1

    move p1, v4

    goto :goto_3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_5
    iput-object v9, p0, Lc4m;->z:Ljava/lang/Object;

    iput-object v8, p0, Lc4m;->A:Ljava/lang/Object;

    iput-object v3, p0, Lc4m;->B:Ljava/lang/Object;

    iput v10, p0, Lc4m;->v:I

    iput v5, p0, Lc4m;->w:I

    iput v2, p0, Lc4m;->x:I

    iput v6, p0, Lc4m;->y:I

    invoke-virtual {v8, v3, p1, p0}, Lrzc0;->d(Lepc0;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    move-object v7, v0

    goto :goto_4

    :cond_6
    move p1, v10

    :goto_3
    add-int/2addr v5, v6

    goto :goto_0

    :cond_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lc4m;->y:I

    if-eqz v1, :cond_9

    if-ne v1, v6, :cond_8

    iget v1, p0, Lc4m;->x:I

    iget v2, p0, Lc4m;->w:I

    iget v3, p0, Lc4m;->v:I

    iget-object v4, p0, Lc4m;->C:Ljava/lang/Object;

    check-cast v4, Lfj60;

    iget-object v5, p0, Lc4m;->B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v8, p0, Lc4m;->A:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, p0, Lc4m;->z:Ljava/lang/Object;

    check-cast v9, Ld550;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v13, v2

    move v2, v1

    move v1, v13

    goto :goto_6

    :cond_8
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    check-cast v2, Ld550;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, p1

    move-object v9, v2

    move p1, v5

    move v2, p1

    move-object v5, v1

    move v1, v2

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfj60;

    iget-object v3, v4, Lfj60;->a:Lltu;

    iput-object v9, p0, Lc4m;->z:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    iput-object v10, p0, Lc4m;->A:Ljava/lang/Object;

    iput-object v5, p0, Lc4m;->B:Ljava/lang/Object;

    iput-object v4, p0, Lc4m;->C:Ljava/lang/Object;

    iput p1, p0, Lc4m;->v:I

    iput v1, p0, Lc4m;->w:I

    iput v2, p0, Lc4m;->x:I

    iput v6, p0, Lc4m;->y:I

    invoke-virtual {v9}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v10

    new-instance v11, Lx450;

    invoke-direct {v11, v9, v3, v7, v6}, Lx450;-><init>(Ld550;Lltu;Lmy9;I)V

    invoke-static {v10, v11, p0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    move-object v7, v0

    goto :goto_8

    :cond_a
    move-object v13, v3

    move v3, p1

    move-object p1, v13

    :goto_6
    check-cast p1, Lltu;

    if-eqz p1, :cond_b

    new-instance v10, Lfj60;

    iget-wide v11, v4, Lfj60;->b:J

    invoke-direct {v10, p1, v11, v12}, Lfj60;-><init>(Lltu;J)V

    goto :goto_7

    :cond_b
    move-object v10, v7

    :goto_7
    if-eqz v10, :cond_c

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    move p1, v3

    goto :goto_5

    :cond_d
    move-object v7, v8

    check-cast v7, Ljava/util/List;

    :goto_8
    return-object v7

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lc4m;->y:I

    if-eqz v8, :cond_10

    if-eq v8, v6, :cond_f

    if-ne v8, v1, :cond_e

    iget v0, p0, Lc4m;->w:I

    iget-object v1, p0, Lc4m;->A:Ljava/lang/Object;

    check-cast v1, Ldtk;

    iget-object p0, p0, Lc4m;->z:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_f
    iget v2, p0, Lc4m;->x:I

    iget v3, p0, Lc4m;->w:I

    iget v4, p0, Lc4m;->v:I

    iget-object v6, p0, Lc4m;->B:Ljava/lang/Object;

    check-cast v6, Ldtk;

    iget-object v8, p0, Lc4m;->A:Ljava/lang/Object;

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, p0, Lc4m;->z:Ljava/lang/Object;

    check-cast v9, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lc4m;->C:Ljava/lang/Object;

    check-cast p1, Ldtk;

    iget-object v8, p1, Ldtk;->C:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v3, Lw2g0;

    move-object v9, v2

    check-cast v9, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070358

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v4, v3, Lw2g0;->a:Lt2g0;

    const/16 v10, 0x8

    invoke-virtual {v4, v10}, Lt2g0;->u(I)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v9}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object v3

    iget-object v3, v3, Ld7m;->F1:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, p1, Ldtk;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v9, p0, Lc4m;->z:Ljava/lang/Object;

    iput-object v8, p0, Lc4m;->A:Ljava/lang/Object;

    iput-object p1, p0, Lc4m;->B:Ljava/lang/Object;

    iput v5, p0, Lc4m;->v:I

    iput v2, p0, Lc4m;->w:I

    iput v5, p0, Lc4m;->x:I

    iput v6, p0, Lc4m;->y:I

    invoke-static {v3, p0}, Lo5n;->p(Landroid/view/View;Lcga0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_11

    goto :goto_b

    :cond_11
    move-object v6, p1

    move v3, v2

    move v2, v5

    move v4, v2

    :goto_9
    move p1, v3

    move v3, v2

    move v2, p1

    move-object p1, v6

    goto :goto_a

    :cond_12
    move v3, v5

    move v4, v3

    :goto_a
    invoke-virtual {v9}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object v6

    iget-object v6, v6, Ld7m;->G1:Lj530;

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, p1, Ldtk;->F:Landroid/widget/TextView;

    iput-object v8, p0, Lc4m;->z:Ljava/lang/Object;

    iput-object p1, p0, Lc4m;->A:Ljava/lang/Object;

    iput-object v7, p0, Lc4m;->B:Ljava/lang/Object;

    iput v4, p0, Lc4m;->v:I

    iput v2, p0, Lc4m;->w:I

    iput v3, p0, Lc4m;->x:I

    iput v1, p0, Lc4m;->y:I

    invoke-static {v6, p0}, Lo5n;->p(Landroid/view/View;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    :goto_b
    move-object v7, v0

    goto/16 :goto_11

    :cond_13
    move-object v1, p1

    move v0, v2

    move-object p0, v8

    :goto_c
    move-object v8, p0

    move v2, v0

    move-object p1, v1

    :cond_14
    iget-object p0, p1, Ldtk;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v0, p1, Ldtk;->F:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iget-object p1, p1, Ldtk;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_15

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_d

    :cond_15
    move-object p1, v7

    :goto_d
    if-eqz p1, :cond_16

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_e

    :cond_16
    move p1, v5

    :goto_e
    add-int/2addr p0, p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_17

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_f

    :cond_17
    move-object p0, v7

    :goto_f
    if-eqz p0, :cond_18

    iget v5, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_18
    add-int/2addr p1, v5

    goto :goto_10

    :cond_19
    iget-object p0, v3, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0, v10}, Lt2g0;->i(I)Ltto;

    move-result-object p0

    iget p1, p0, Ltto;->d:I

    :goto_10
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_1a

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr v2, p1

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_1a
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_11
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
