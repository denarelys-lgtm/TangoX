.class public final Lgtb;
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

    .line 10
    iput p2, p0, Lgtb;->a:I

    iput-object p1, p0, Lgtb;->b:Llvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llvb;Ledx;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Lgtb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtb;->b:Llvb;

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lgtb;->a:I

    iget-object p0, p0, Lgtb;->b:Llvb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgy80;

    iget-object p0, p0, Llvb;->wg:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldrf;

    iput-object p0, p1, Lgy80;->a:Ldrf;

    return-void

    :pswitch_0
    check-cast p1, Lak70;

    iget-object p0, p0, Llvb;->hk:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, La48;->a:Lkpq;

    return-void

    :pswitch_1
    check-cast p1, Lwg40;

    new-instance v0, Lrjf;

    new-instance v1, Ldsb;

    invoke-virtual {p0}, Llvb;->p2()Lp0e;

    move-result-object v2

    const/16 v3, 0x17

    invoke-direct {v1, v2, v3}, Ldsb;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Llvb;->i9:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldud;

    iget-object v3, p0, Llvb;->g1:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6a;

    invoke-direct {v0, v1, v2, v3}, Lrjf;-><init>(Ldsb;Ldud;Lv6a;)V

    iput-object v0, p1, Lwg40;->a:Lrjf;

    new-instance v0, Laq2;

    iget-object p0, p0, Llvb;->p1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v0, p0}, Laq2;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iput-object v0, p1, Lwg40;->b:Laq2;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;

    iget-object v0, p0, Llvb;->u7:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff7;

    iput-object v0, p1, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;->a:Lff7;

    iget-object v0, p0, Llvb;->Ea:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvix;

    iput-object v0, p1, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;->b:Lvix;

    iget-object p0, p0, Llvb;->g1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6a;

    iput-object p0, p1, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;->c:Lv6a;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    new-instance v1, Ltwb;

    new-instance v2, Lei;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Llvb;->qj:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lg2e;

    iget-object v0, p0, Llvb;->Rh:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwy50;

    new-instance v5, Ldt60;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Llvb;->k6()Lw7z;

    move-result-object v6

    iget-object v0, p0, Llvb;->Si:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lfbf;

    invoke-direct/range {v1 .. v7}, Ltwb;-><init>(Lei;Lg2e;Lwy50;Ldt60;Lw7z;Lfbf;)V

    iput-object v1, p1, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->l:Ltwb;

    new-instance v0, Ll29;

    iget-object v1, p0, Llvb;->mj:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, p0, Llvb;->lj:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, p0, Llvb;->ba:Ltub;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ll29;-><init>(Lkpq;Lkpq;Lkpq;)V

    iput-object v0, p1, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->m:Ll29;

    new-instance v0, Lzq60;

    invoke-virtual {p0}, Llvb;->k6()Lw7z;

    move-result-object v1

    iget-object v2, p0, Llvb;->gj:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lelf;

    iget-object v3, p0, Llvb;->Yi:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln750;

    invoke-virtual {p0}, Llvb;->l6()Lp0e;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lzq60;-><init>(Lw7z;Lelf;Ln750;Lp0e;)V

    iput-object v0, p1, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->n:Lzq60;

    new-instance v0, Lfp4;

    iget-object v1, p0, Llvb;->ek:Ltub;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, p0, Llvb;->kj:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, p0, Llvb;->jj:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p0, p0, Llvb;->Yi:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln750;

    invoke-direct {v0, v1, v2, v3, p0}, Lfp4;-><init>(Lkpq;Lkpq;Lkpq;Ln750;)V

    iput-object v0, p1, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->o:Lfp4;

    return-void

    :pswitch_4
    check-cast p1, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/DaggerActivity;->a:Lpsg;

    iget-object v0, p0, Llvb;->Bg:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltp5;

    iput-object v0, p1, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;->c:Ltp5;

    iget-object v0, p0, Llvb;->di:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmbt;

    iput-object v0, p1, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;->d:Lmbt;

    iget-object v0, p0, Llvb;->s2:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    iput-object v0, p1, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;->e:Le0g;

    iget-object p0, p0, Llvb;->ha:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lopj;

    iput-object p0, p1, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;->f:Lopj;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/registration/presentation/ofac/OfacTempActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    iget-object p0, p0, Llvb;->j9:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpld;

    iput-object p0, p1, Lme/tango/registration/presentation/ofac/OfacActivity;->l:Lpld;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;

    iget-object v0, p0, Llvb;->h1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7a;

    iput-object v0, p1, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->a:Lj7a;

    iget-object v0, p0, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    iput-object v0, p1, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->b:Lv6a;

    invoke-virtual {p0}, Llvb;->f7()Lx140;

    move-result-object v0

    iput-object v0, p1, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->c:Lx140;

    iget-object p0, p0, Llvb;->zh:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lite;

    iput-object p0, p1, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->d:Lite;

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/offline_chats/data/common/notification/MessageReplyService;

    iget-object v0, p0, Llvb;->u7:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff7;

    iput-object v0, p1, Lme/tango/offline_chats/data/common/notification/MessageReplyService;->c:Lff7;

    iget-object v0, p0, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    iput-object v0, p1, Lme/tango/offline_chats/data/common/notification/MessageReplyService;->d:Lv6a;

    iget-object v0, p0, Llvb;->Wa:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/offline_chats/data/common/notification/MessageReplyService;->e:Lkpq;

    iget-object p0, p0, Llvb;->K5:Lh5g;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/offline_chats/data/common/notification/MessageReplyService;->f:Lkpq;

    return-void

    :pswitch_8
    check-cast p1, Lvwq;

    invoke-virtual {p0}, Llvb;->A4()Lwwq;

    move-result-object p0

    iput-object p0, p1, Lvwq;->a:Lwwq;

    return-void

    :pswitch_9
    check-cast p1, Lme/tango/email/optin/presentation/EmailOptInActivity;

    iget-object p0, p0, Llvb;->a:Ljwb;

    invoke-virtual {p0}, Ljwb;->q0()Lpsg;

    move-result-object p0

    iput-object p0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    return-void

    :pswitch_a
    check-cast p1, Lme/tango/live_notifications/notifier/impl/DeleteNotificationReceiver;

    iget-object p0, p0, Llvb;->T6:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojx;

    iput-object p0, p1, Lme/tango/live_notifications/notifier/impl/DeleteNotificationReceiver;->a:Lojx;

    return-void

    :pswitch_b
    check-cast p1, Lcom/sgiggle/app/new_calls/CallForegroundService;

    iget-object v0, p0, Llvb;->u1:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohx;

    iput-object v0, p1, Lcom/sgiggle/app/new_calls/CallForegroundService;->b:Lohx;

    iget-object v0, p0, Llvb;->Cg:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs5;

    iput-object v0, p1, Lcom/sgiggle/app/new_calls/CallForegroundService;->c:Lzs5;

    iget-object v0, p0, Llvb;->Bg:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltp5;

    iput-object v0, p1, Lcom/sgiggle/app/new_calls/CallForegroundService;->d:Ltp5;

    iget-object p0, p0, Llvb;->i1:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    iput-object p0, p1, Lcom/sgiggle/app/new_calls/CallForegroundService;->e:Lwfx;

    return-void

    :pswitch_c
    check-cast p1, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    invoke-virtual {p0}, Llvb;->C5()Lswx;

    move-result-object p0

    new-instance v0, Llj40;

    new-instance v1, Lav5;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lav5;-><init>(I)V

    invoke-direct {v0, p0, v1}, Llj40;-><init>(Lgcc;Lmj40;)V

    iput-object v0, p1, Lsi4;->U:Lgcc;

    return-void

    :pswitch_d
    check-cast p1, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    iget-object v0, p0, Llvb;->i1:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    iput-object v0, p1, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->k:Lwfx;

    iget-object v0, p0, Llvb;->ha:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lopj;

    iput-object v0, p1, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->l:Lopj;

    iget-object v0, p0, Llvb;->ia:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object v0, p1, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->m:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iget-object p0, p0, Llvb;->wg:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldrf;

    iput-object p0, p1, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->o:Ldrf;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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
