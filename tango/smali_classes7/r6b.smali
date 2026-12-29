.class public final synthetic Lr6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;I)V
    .locals 0

    iput p2, p0, Lr6b;->a:I

    iput-object p1, p0, Lr6b;->b:Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr6b;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lr6b;->b:Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Laqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, La7b;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, La7b;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, La7b;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->S0:Lwqs;

    new-instance v0, Ldpa0;

    iget-object v1, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6b;

    invoke-virtual {p0}, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->I3()La7b;

    move-result-object v2

    invoke-virtual {p0}, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->I3()La7b;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Ldpa0;-><init>(Lv6b;La7b;La7b;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->S0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "Key.UserType"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v0, p0, Lv6b;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lv6b;

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Lu6b;->a:Lu6b;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
