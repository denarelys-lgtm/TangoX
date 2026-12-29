.class public final Litb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Llvb;


# direct methods
.method public synthetic constructor <init>(Llvb;I)V
    .locals 0

    iput p2, p0, Litb;->a:I

    iput-object p1, p0, Litb;->b:Llvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Litb;->a:I

    iget-object p0, p0, Litb;->b:Llvb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/academy/presentation/likes/VideoLikesActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    iget-object p0, p0, Llvb;->ch:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr10;

    iput-object p0, p1, Lme/tango/academy/presentation/likes/VideoLikesActivity;->l:Lwr10;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;

    iget-object p0, p0, Llvb;->ai:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcc;

    iput-object p0, p1, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;->a:Lgcc;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/onboarding/live_viewer/notification/ReturnNotificationReceiver;

    iget-object v0, p0, Llvb;->Ne:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyke;

    iput-object v0, p1, Lme/tango/onboarding/live_viewer/notification/ReturnNotificationReceiver;->a:Lyke;

    iget-object p0, p0, Llvb;->Pe:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7y;

    iput-object p0, p1, Lme/tango/onboarding/live_viewer/notification/ReturnNotificationReceiver;->b:Lf7y;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/qr/code/presentation/QrCodeActivity;

    iget-object p0, p0, Llvb;->a:Ljwb;

    invoke-virtual {p0}, Ljwb;->q0()Lpsg;

    move-result-object p0

    iput-object p0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    return-void

    :pswitch_3
    check-cast p1, Lmq10;

    iget-object p0, p0, Llvb;->K5:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    iput-object p0, p1, Lmq10;->a:Llq10;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/mobile_services/push/push_gms/MsFirebaseMessagingService;

    iget-object v0, p0, Llvb;->gh:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle20;

    iput-object v0, p1, Lme/tango/mobile_services/push/push_gms/MsFirebaseMessagingService;->a:Lle20;

    new-instance v0, Lgyq;

    iget-object v1, p0, Llvb;->h1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7a;

    iget-object p0, p0, Llvb;->i1:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-direct {v0, v1, p0}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/mobile_services/push/push_gms/MsFirebaseMessagingService;->b:Lgyq;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/home/presentation/navigation/HomeFragmentCashier;

    invoke-virtual {p0}, Llvb;->a5()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    iget-object p0, p0, Llvb;->Zh:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/home/presentation/navigation/HomeFragmentCashier;->S0:Lkpq;

    return-void

    :pswitch_6
    check-cast p1, Lmqi;

    invoke-virtual {p0}, Llvb;->g2()Lb7e;

    move-result-object v0

    iput-object v0, p1, Lmqi;->a:Lb7e;

    iget-object v0, p0, Llvb;->wi:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7e;

    iput-object v0, p1, Lmqi;->b:La7e;

    iget-object v0, p0, Llvb;->oi:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li8e;

    iput-object v0, p1, Lmqi;->c:Li8e;

    iget-object p0, p0, Llvb;->K5:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    return-void

    :pswitch_7
    check-cast p1, Lcom/sgiggle/app/notification/DismissNotificationsReceiver;

    iget-object v0, p0, Llvb;->D1:Lh5g;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lcom/sgiggle/app/notification/DismissNotificationsReceiver;->a:Lkpq;

    iget-object v0, p0, Llvb;->o7:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lcom/sgiggle/app/notification/DismissNotificationsReceiver;->b:Lkpq;

    iget-object v0, p0, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    iput-object v0, p1, Lcom/sgiggle/app/notification/DismissNotificationsReceiver;->c:Lv6a;

    iget-object v0, p0, Llvb;->h1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7a;

    iput-object v0, p1, Lcom/sgiggle/app/notification/DismissNotificationsReceiver;->d:Lj7a;

    iget-object p0, p0, Llvb;->i1:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    iput-object p0, p1, Lcom/sgiggle/app/notification/DismissNotificationsReceiver;->e:Lwfx;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/main_screen/presentation/deeplink/DeeplinkActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    iget-object p0, p0, Llvb;->Hh:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/main_screen/presentation/deeplink/DeeplinkActivity;->l:Lkpq;

    return-void

    :pswitch_9
    check-cast p1, Lme/tango/cashier/view/CashierContainerActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    invoke-virtual {p0}, Llvb;->F3()Lus;

    move-result-object v0

    iput-object v0, p1, Lme/tango/cashier/view/CashierContainerActivity;->m:Lus;

    iget-object p0, p0, Llvb;->i1:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    iput-object p0, p1, Lme/tango/cashier/view/CashierContainerActivity;->n:Lwfx;

    new-instance p0, Lucx;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lucx;-><init>(I)V

    iput-object p0, p1, Lme/tango/cashier/view/CashierContainerActivity;->o:Lucx;

    return-void

    :pswitch_a
    check-cast p1, Lme/tango/android/browser/BrowserActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    iget-object v0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iput-object v0, p1, Lme/tango/android/browser/BrowserActivity;->x:Lwd4;

    iget-object p0, p0, Llvb;->p1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p0, p1, Lme/tango/android/browser/BrowserActivity;->y:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void

    :pswitch_b
    check-cast p1, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    iget-object v0, p0, Llvb;->K5:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iput-object v0, p1, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->l:Llq10;

    iget-object v0, p0, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    iput-object v0, p1, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->m:Lv6a;

    iget-object v0, p0, Llvb;->C5:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2g;

    iput-object v0, p1, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->n:Lc2g;

    iget-object p0, p0, Llvb;->jh:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf2g;

    iput-object p0, p1, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->o:Lf2g;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
