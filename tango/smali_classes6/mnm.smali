.class public final Lmnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V
    .locals 0

    iput p2, p0, Lmnm;->a:I

    iput-object p1, p0, Lmnm;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lmnm;->a:I

    const/4 v0, 0x0

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lmnm;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lpmm;

    iget-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->l1:Lywc;

    if-nez p2, :cond_1

    new-instance p2, Lywc;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v1, p1, Lpmm;->c:Lree;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lree;->b:Likm;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lywc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->l1:Lywc;

    if-nez v0, :cond_2

    iput-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->l1:Lywc;

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lj30;->g:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lpmm;->c:Lree;

    if-eqz p1, :cond_3

    iget-object v3, p1, Lree;->b:Likm;

    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lywc;->f:Ljava/lang/String;

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lj30;->g:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->X0:Lma4;

    if-eqz p2, :cond_5

    new-instance v0, Lfbl;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, p1}, Lfbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lfcr;

    iget-object p2, p1, Lfcr;->a:Ljava/util/List;

    iget-object v4, p1, Lfcr;->b:Llcb;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v5, v0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltlm;

    instance-of v6, v6, Lmlm;

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    move v5, v7

    :goto_3
    iget-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->W0:Lpkm;

    if-eqz p2, :cond_14

    instance-of v6, v4, Lvbr;

    iget-boolean v8, p2, Lpkm;->k:Z

    if-ne v8, v6, :cond_8

    move p2, v0

    goto :goto_5

    :cond_8
    iput-boolean v6, p2, Lpkm;->k:Z

    iget-object v8, p2, Lpkm;->t:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqom;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v9, v8

    add-int/2addr v9, v2

    invoke-virtual {p2, v8, v9}, Landroidx/recyclerview/widget/c;->notifyItemRangeChanged(II)V

    :cond_a
    move p2, v2

    :goto_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz p2, :cond_b

    goto :goto_6

    :cond_b
    move-object v8, v3

    :goto_6
    if-eqz v8, :cond_14

    iget-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lj30;->g:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p2

    goto :goto_7

    :cond_c
    move-object p2, v3

    :goto_7
    instance-of v8, p2, Lme/tango/gift_drawer/adapter/GiftDrawerLayoutManager;

    if-eqz v8, :cond_d

    check-cast p2, Lme/tango/gift_drawer/adapter/GiftDrawerLayoutManager;

    goto :goto_8

    :cond_d
    move-object p2, v3

    :goto_8
    iget-object v8, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->e1:Lskm;

    if-eqz v6, :cond_12

    if-eqz v8, :cond_e

    iput-boolean v2, v8, Lskm;->f:Z

    :cond_e
    if-eqz p2, :cond_10

    if-gez v5, :cond_f

    move v5, v0

    :cond_f
    invoke-virtual {p2, v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    :cond_10
    iget-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lj30;->g:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_11
    invoke-virtual {p0, v0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->N3(Z)V

    goto :goto_9

    :cond_12
    if-eqz v8, :cond_13

    iput-boolean v0, v8, Lskm;->f:Z

    :cond_13
    invoke-virtual {p0, v2}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->N3(Z)V

    :cond_14
    :goto_9
    iget-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p2, :cond_15

    iget-object p2, p2, Lj30;->g:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-nez p2, :cond_15

    move p2, v2

    goto :goto_a

    :cond_15
    move p2, v0

    :goto_a
    iget-object p1, p1, Lfcr;->a:Ljava/util/List;

    instance-of v5, v4, Lvbr;

    if-eqz v5, :cond_16

    check-cast v4, Lvbr;

    goto :goto_b

    :cond_16
    move-object v4, v3

    :goto_b
    if-eqz v4, :cond_17

    iget-object v3, v4, Lvbr;->k:Ljava/util/ArrayList;

    :cond_17
    if-nez v3, :cond_18

    goto/16 :goto_12

    :cond_18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltlm;

    instance-of v5, v5, Lnlm;

    if-eqz v5, :cond_19

    move v7, v0

    goto :goto_d

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1a
    :goto_d
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lnlm;

    if-eqz v6, :cond_1b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-static {v4, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1d

    move v0, v1

    :cond_1d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnlm;

    iget-object v5, v5, Lnlm;->a:Ljava/lang/String;

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1e
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    if-gtz v7, :cond_1f

    goto :goto_12

    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnlm;

    if-eqz v4, :cond_20

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    check-cast p1, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sub-int/2addr v7, v2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_11
    move-object p1, v3

    goto :goto_12

    :cond_22
    invoke-virtual {v3, v7, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_11

    :cond_23
    :goto_12
    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->W0:Lpkm;

    if-eqz v0, :cond_24

    new-instance v1, Lju5;

    invoke-direct {v1, p0, p1, p2}, Lju5;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;Ljava/util/List;Z)V

    invoke-virtual {v0, p1, v1}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget p2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->J3()Lcom;

    move-result-object p2

    iget-object p2, p2, Lcom;->i1:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iget-object p2, p2, Lj530;->a:Lbf80;

    invoke-interface {p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfcr;

    iget-object p2, p2, Lfcr;->b:Llcb;

    instance-of p2, p2, Lvbr;

    if-nez p2, :cond_25

    invoke-virtual {p0, p1}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->N3(Z)V

    :cond_25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget p2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    invoke-virtual {p0, p1}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->K3(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Linm;

    instance-of p2, p1, Lhnm;

    if-eqz p2, :cond_2b

    check-cast p1, Lhnm;

    iget p1, p1, Lhnm;->a:I

    sget p2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    iget-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->W0:Lpkm;

    if-eqz p2, :cond_26

    invoke-virtual {p2}, Lrar;->getItemCount()I

    move-result p2

    goto :goto_13

    :cond_26
    move p2, v0

    :goto_13
    if-ge p2, p1, :cond_27

    goto/16 :goto_15

    :cond_27
    iget-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p2, :cond_2d

    iget-object p2, p2, Lj30;->g:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object p1

    if-eqz p1, :cond_2d

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->S0:Ljjm;

    if-eqz p0, :cond_28

    goto :goto_14

    :cond_28
    move-object p0, v3

    :goto_14
    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    iget-object p2, p0, Ljjm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v4, Ljjm;->d:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_29

    iget-object v7, p0, Ljjm;->b:Lwb4;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "showGiftContentTooltip "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_2a

    goto/16 :goto_15

    :cond_2a
    invoke-static {p1}, Lh6g0;->y(Landroid/view/View;)Lh6g0;

    move-result-object v3

    iget-object v4, v3, Lh6g0;->d:Ljava/lang/Object;

    check-cast v4, Lwb4;

    const/16 v5, 0x1e

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5, v6}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Lwb4;->setCorner(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f060134

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lwb4;->setColor(I)V

    sget-object v5, Lrb4;->d:Lrb4;

    invoke-virtual {v4, v5}, Lwb4;->setPosition(Lrb4;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f06012f

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lwb4;->setTextColor(I)V

    invoke-virtual {v4, v2}, Lwb4;->setClickToHide(Z)V

    invoke-virtual {v4, v0}, Lwb4;->setWithShadow(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x5

    invoke-static {v5, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Lwb4;->setArrowHeight(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v5, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    invoke-virtual {v4, p1}, Lwb4;->setArrowWidth(I)V

    iget-object p1, p0, Ljjm;->a:Lpg4;

    iget-object p1, p1, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "free.coins.tooltip.onboarding.duration"

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    invoke-virtual {v3, v0, v1, v2}, Lh6g0;->d(JZ)V

    new-instance p1, Lto3;

    const-wide/16 v0, 0x64

    invoke-direct {p1, v0, v1, v2}, Lto3;-><init>(JI)V

    invoke-virtual {v4, p1}, Lwb4;->setTooltipAnimation(Lsb4;)V

    const p1, 0x7f140ab7

    invoke-virtual {v4, p1}, Lwb4;->setText(I)V

    new-instance p1, Lhel;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lhel;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Lwb4;->setListenerHide(Lqb4;)V

    invoke-virtual {v3}, Lh6g0;->C()Lwb4;

    move-result-object p1

    iput-object p1, p0, Ljjm;->b:Lwb4;

    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_15

    :cond_2b
    sget-object p2, Lgnm;->a:Lgnm;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->S0:Ljjm;

    if-eqz p0, :cond_2c

    move-object v3, p0

    :cond_2c
    invoke-virtual {v3}, Ljjm;->a()V

    :cond_2d
    :goto_15
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_2e
    invoke-static {}, Ln5h;->c()V

    :goto_16
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
