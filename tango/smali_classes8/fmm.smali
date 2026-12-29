.class public final Lfmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;

.field public final synthetic c:Limm;


# direct methods
.method public synthetic constructor <init>(Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;Limm;I)V
    .locals 0

    iput p3, p0, Lfmm;->a:I

    iput-object p1, p0, Lfmm;->b:Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;

    iput-object p2, p0, Lfmm;->c:Limm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lfmm;->a:I

    iget-object v0, p0, Lfmm;->c:Limm;

    iget-object p0, p0, Lfmm;->b:Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->T0:Lpkm;

    if-eqz p2, :cond_0

    new-instance v1, Lfbl;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, v0}, Lfbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v1}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lfq90;

    iget-boolean p2, p1, Lfq90;->a:Z

    if-nez p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object p2, p1, Lfq90;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqlm;

    invoke-interface {v2}, Lqlm;->e()Lypm;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p2, Lq1z;

    invoke-direct {p2, v1}, Lq1z;-><init>(Ljava/util/ArrayList;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "parent_selection_event"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "parent_pick_gift"

    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p0, v0, Limm;->c:Lme/tango/widget/ProgressButton;

    iget-boolean p1, p1, Lfq90;->b:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcu10;->b:Lcu10;

    goto :goto_1

    :cond_3
    sget-object p1, Lcu10;->a:Lcu10;

    :goto_1
    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
