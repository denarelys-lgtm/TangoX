.class public final synthetic Lknm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V
    .locals 0

    iput p2, p0, Lknm;->a:I

    iput-object p1, p0, Lknm;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lknm;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lknm;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz p0, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    iget-object v4, v2, Lbpm;->m1:Lef80;

    :cond_1
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcdb;

    iget-boolean p1, p1, Lcdb;->b:Z

    new-instance v5, Lcdb;

    invoke-direct {v5, v3, p1}, Lcdb;-><init>(ZZ)V

    invoke-virtual {v4, p0, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Lbpm;->d1:Lv4l;

    if-nez v0, :cond_2

    iget-object p0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    sget-object p1, Lf9b;->r:Lf9b;

    sget-object v0, Lh9b;->h:Lh9b;

    invoke-interface {p0, v1, p1, v0}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    sget-object p1, Lf9b;->q:Lf9b;

    sget-object v0, Lh9b;->h:Lh9b;

    invoke-interface {p0, v1, p1, v0}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lnlm;

    sget p1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->J3()Lcom;

    move-result-object p0

    iget-object v2, p0, Lcom;->i1:Lef80;

    :cond_3
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lfcr;

    iget-object v3, p1, Lfcr;->b:Llcb;

    instance-of v4, v3, Lvbr;

    if-eqz v4, :cond_4

    check-cast v3, Lvbr;

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, v3, Lvbr;->k:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lnlm;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lvbr;->l:Ljava/util/ArrayList;

    new-instance v4, Lvbr;

    invoke-direct {v4, v5, v3}, Lvbr;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p1, p1, Lfcr;->a:Ljava/util/List;

    new-instance v3, Lfcr;

    invoke-direct {v3, p1, v4}, Lfcr;-><init>(Ljava/util/List;Llcb;)V

    move-object p1, v3

    :goto_4
    invoke-virtual {v2, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ly9c0;

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->S0:Ljjm;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {v1}, Ljjm;->a()V

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lj30;->g:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->W0:Lpkm;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->P0:Lyim;

    if-eqz p0, :cond_a

    move-object v1, p0

    :cond_a
    invoke-virtual {v1}, Lyim;->a()I

    move-result p0

    invoke-static {p1, v0, p0}, Lx8b;->s(Landroidx/recyclerview/widget/GridLayoutManager;Ljava/util/List;I)Lylm;

    move-result-object v1

    :cond_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
