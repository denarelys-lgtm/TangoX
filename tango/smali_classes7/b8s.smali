.class public final synthetic Lb8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V
    .locals 0

    iput p2, p0, Lb8s;->a:I

    iput-object p1, p0, Lb8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb8s;->a:I

    iget-object p0, p0, Lb8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lihk;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->U3()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "streamer_name"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v0

    iget-object v0, v0, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v1

    iget-object v1, v1, Lvx80;->a:Ljava/lang/String;

    const-class v2, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p0

    iget-object p0, p0, Lvx80;->f:Ljava/lang/String;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "0"

    if-nez p0, :cond_0

    move-object p0, v4

    :cond_0
    const-string v5, "streamer_id"

    invoke-virtual {v3, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    invoke-direct {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;-><init>()V

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    new-instance v0, Lkotlin/Pair;

    const-string v5, "session_id"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v5, "story_id"

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "childClassName"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "childBundle"

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0, v1, v4, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
