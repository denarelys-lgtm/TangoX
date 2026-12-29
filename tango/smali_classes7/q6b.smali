.class public final synthetic Lq6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;I)V
    .locals 0

    iput p3, p0, Lq6b;->a:I

    iput-object p1, p0, Lq6b;->b:Landroid/view/View;

    iput-object p2, p0, Lq6b;->c:Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lq6b;->a:I

    iget-object v1, p0, Lq6b;->c:Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    iget-object p0, p0, Lq6b;->b:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->S0:Lwqs;

    new-instance p1, Lt06;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0, v1}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object v0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->S0:Lwqs;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldpa0;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
