.class public final synthetic Lp6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;I)V
    .locals 0

    iput p2, p0, Lp6b;->a:I

    iput-object p1, p0, Lp6b;->b:Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lp6b;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lp6b;->b:Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->r0:Lx6b;

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    invoke-interface {v1, p1}, Lx6b;->a(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->S0:Lwqs;

    iget-object v0, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6b;

    instance-of v0, v0, Lu6b;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "Key.Id.Session"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->S0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "muteSpeaker: session id is missing, cannot mute the speaker"

    invoke-static {v0, p1, p0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->q0:Lkpq;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leg20;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Leg20;->l(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
