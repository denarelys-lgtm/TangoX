.class public final Lcu50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/search/presentation/SearchFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/search/presentation/SearchFragment;I)V
    .locals 0

    iput p2, p0, Lcu50;->a:I

    iput-object p1, p0, Lcu50;->b:Lme/tango/search/presentation/SearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lcu50;->a:I

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lcu50;->b:Lme/tango/search/presentation/SearchFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lpc8;

    sget-object p2, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsx50;->D2(Lpc8;)Lkotlin/Unit;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lpc8;

    sget-object p2, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsx50;->D2(Lpc8;)Lkotlin/Unit;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Lpc8;

    sget-object p2, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsx50;->D2(Lpc8;)Lkotlin/Unit;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, p0

    :goto_3
    iget-object p0, v2, Lfyk;->w:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    :goto_4
    iget-object p0, v2, Lfyk;->v:Landroid/widget/ImageButton;

    if-eqz p1, :cond_6

    move v0, v1

    :cond_6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lpwy;

    sget-object p2, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    iget-object p2, p0, Lme/tango/search/presentation/SearchFragment;->Z0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lts90;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lpwy;

    sget-object p2, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    iget-object p2, p0, Lme/tango/search/presentation/SearchFragment;->a1:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luud0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lpwy;

    sget-object p2, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    iget-object p2, p0, Lme/tango/search/presentation/SearchFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lts90;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    iget-object v0, p0, Lme/tango/search/presentation/SearchFragment;->c1:Lkotlin/Lazy;

    if-eqz p2, :cond_7

    sget-object p1, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsv50;

    iget-object p2, p1, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    goto/16 :goto_9

    :cond_7
    sget-object p2, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->J3()Ldt50;

    move-result-object p2

    sget-object v3, Ldt50;->a:Ldt50;

    if-ne p2, v3, :cond_d

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v1

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_b

    check-cast v6, Lru50;

    instance-of v8, v6, Ldv50;

    if-nez v8, :cond_a

    if-nez v5, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Lme/tango/search/presentation/SearchFragment;->L3(Lru50;)Lru50;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    add-int/lit8 v9, v5, -0x1

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v8, v10, :cond_9

    instance-of v8, v6, Liu50;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Liu50;

    if-eq v8, v9, :cond_a

    :cond_9
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Lme/tango/search/presentation/SearchFragment;->L3(Lru50;)Lru50;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    move v5, v7

    goto :goto_5

    :cond_b
    invoke-static {}, Lga8;->q()V

    throw v2

    :cond_c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    iget-object v3, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {v4, v3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ldv50;

    if-eqz p2, :cond_e

    goto :goto_8

    :cond_e
    check-cast p1, Ljava/util/Collection;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lvt50;->a:Lvt50;

    invoke-virtual {p2, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object p1, p2

    :cond_f
    :goto_8
    move-object v4, p1

    :cond_10
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsv50;

    iget-object p2, p1, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    :goto_9
    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p0, :cond_11

    goto :goto_a

    :cond_11
    move-object v2, p0

    :goto_a
    iget-object p0, v2, Lfyk;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lvx80;

    sget-object p2, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    iget-object p2, p0, Lme/tango/search/presentation/SearchFragment;->U0:Ldrf;

    if-eqz p2, :cond_12

    move-object v0, p2

    goto :goto_b

    :cond_12
    move-object v0, v2

    :goto_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lm2s;->q:Lm2s;

    const/4 v6, 0x0

    const/16 v7, 0x7f8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
