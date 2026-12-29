.class public final Lhtb;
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

    iput p2, p0, Lhtb;->a:I

    iput-object p1, p0, Lhtb;->b:Llvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lhtb;->a:I

    iget-object p0, p0, Lhtb;->b:Llvb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyqd0;

    iget-object p0, p0, Llvb;->s2:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    iput-object p0, p1, Lyqd0;->a:Le0g;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsContainerActivity;

    iget-object p0, p0, Llvb;->a:Ljwb;

    invoke-virtual {p0}, Ljwb;->q0()Lpsg;

    move-result-object p0

    iput-object p0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    return-void

    :pswitch_1
    check-cast p1, Lpg80;

    invoke-virtual {p0}, Llvb;->P7()Lqg80;

    move-result-object v0

    iput-object v0, p1, Lpg80;->a:Lqg80;

    iget-object p0, p0, Llvb;->Fj:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxh80;

    iput-object p0, p1, Lpg80;->b:Lxh80;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/onboarding/live_viewer/notification/ReturnNotificationActionReceiver;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    iput-object p0, p1, Lme/tango/onboarding/live_viewer/notification/ReturnNotificationActionReceiver;->a:Lwd4;

    return-void

    :pswitch_3
    check-cast p1, Lod20;

    iget-object p0, p0, Llvb;->hk:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, La48;->a:Lkpq;

    return-void

    :pswitch_4
    check-cast p1, Ljd10;

    iget-object p0, p0, Llvb;->dh:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq6f;

    iput-object p0, p1, Ljd10;->a:Lq6f;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/utils/action/bar/DaggerActionBarActivityBase;->l:Lpsg;

    new-instance v0, Lmtb;

    invoke-virtual {p0}, Llvb;->m2()Lj3f;

    move-result-object v1

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lmtb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->o:Lmtb;

    iget-object v0, p0, Llvb;->Tj:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxv;

    iput-object v0, p1, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->p:Lsxv;

    iget-object v0, p0, Llvb;->wg:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldrf;

    iput-object v0, p1, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->q:Ldrf;

    iget-object v0, p0, Llvb;->ia:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object v0, p1, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->r:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iget-object v0, p0, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    iput-object v0, p1, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->s:Lv6a;

    iget-object v0, p0, Llvb;->ha:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lopj;

    iput-object v0, p1, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->t:Lopj;

    invoke-virtual {p0}, Llvb;->e8()Lzm90;

    move-result-object p0

    iput-object p0, p1, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->u:Lzm90;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    iget-object p0, p0, Llvb;->gk:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgv10;

    iput-object p0, p1, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->H:Lgv10;

    return-void

    :pswitch_7
    check-cast p1, Ljet;

    iget-object p0, p0, Llvb;->di:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmbt;

    iput-object p0, p1, Ljet;->a:Lmbt;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/device/management/presentation/DeviceManagementActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    iget-object v0, p0, Llvb;->ri:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/device/management/presentation/DeviceManagementActivity;->m:Lkpq;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    iput-object p0, p1, Lme/tango/device/management/presentation/DeviceManagementActivity;->n:Lwd4;

    return-void

    :pswitch_9
    check-cast p1, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;

    iget-object v0, p0, Llvb;->Ng:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq5;

    iput-object v0, p1, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->b:Llq5;

    iget-object v0, p0, Llvb;->Cg:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs5;

    iput-object v0, p1, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->c:Lzs5;

    iget-object v0, p0, Llvb;->u1:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohx;

    iput-object v0, p1, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->d:Lohx;

    iget-object v0, p0, Llvb;->i1:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    iput-object v0, p1, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->e:Lwfx;

    iget-object p0, p0, Llvb;->eh:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll7l;

    iput-object p0, p1, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->f:Ll7l;

    return-void

    :pswitch_a
    check-cast p1, Lme/tango/presentation/BottomSheetProxyActivity;

    iget-object p0, p0, Llvb;->a:Ljwb;

    invoke-virtual {p0}, Ljwb;->q0()Lpsg;

    move-result-object p0

    iput-object p0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    return-void

    :pswitch_b
    check-cast p1, Lme/tango/audio/room/incoming/invitation/presentation/notifier/offline/AudioRoomInvitesBroadcastReceiver;

    iget-object p0, p0, Llvb;->xh:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx4p;

    iput-object p0, p1, Lme/tango/audio/room/incoming/invitation/presentation/notifier/offline/AudioRoomInvitesBroadcastReceiver;->a:Lx4p;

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
