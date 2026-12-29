.class public final synthetic Ldmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5y;
.implements Layk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;I)V
    .locals 0

    iput p2, p0, Ldmm;->a:I

    iput-object p1, p0, Ldmm;->b:Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lqlm;)V
    .locals 6

    iget-object p0, p0, Ldmm;->b:Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;

    invoke-virtual {p0}, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->N3()Lhq90;

    move-result-object p0

    invoke-interface {p1}, Lqlm;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lhq90;->Y0:Lef80;

    :cond_0
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfq90;

    iget-object v2, v1, Lfq90;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lqlm;

    invoke-interface {v5}, Lqlm;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v3, v2}, Lfq90;->a(Lfq90;ZZLjava/util/AbstractList;I)Lfq90;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iget p2, p0, Ldmm;->a:I

    iget-object p0, p0, Ldmm;->b:Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;

    packed-switch p2, :pswitch_data_0

    const-string p2, "selection_event"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lxo7;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->N3()Lhq90;

    move-result-object p0

    iget-object p1, p1, Lxo7;->a:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lhq90;->C2(Ljava/util/List;Z)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "child_nbs_event"

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "parent_nbs_event"

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
