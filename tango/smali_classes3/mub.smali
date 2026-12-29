.class public final Lmub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final a:Lhd90;

.field public final b:Lme/tango/media/player/StreamPlayerFragment;

.field public final c:Llvb;

.field public final d:Llmb;

.field public final e:Llpb;

.field public final f:Llmb;

.field public final g:Lc43;

.field public final h:Lxtb;

.field public final i:Lxtb;


# direct methods
.method public constructor <init>(Llvb;Llmb;Llpb;Llmb;Lc43;Lhd90;Lme/tango/media/player/StreamPlayerFragment;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmub;->c:Llvb;

    iput-object p2, p0, Lmub;->d:Llmb;

    iput-object p3, p0, Lmub;->e:Llpb;

    iput-object p4, p0, Lmub;->f:Llmb;

    iput-object p5, p0, Lmub;->g:Lc43;

    iput-object p6, p0, Lmub;->a:Lhd90;

    move-object/from16 v0, p7

    iput-object v0, p0, Lmub;->b:Lme/tango/media/player/StreamPlayerFragment;

    new-instance v0, Lxtb;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v6, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lxtb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;Lxj1;II)V

    iput-object v0, p0, Lmub;->h:Lxtb;

    new-instance v0, Lxtb;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v8}, Lxtb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;Lxj1;II)V

    iput-object v0, p0, Lmub;->i:Lxtb;

    return-void
.end method


# virtual methods
.method public final a()Lpsg;
    .locals 5

    const/16 v0, 0x63

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lmub;->c:Llvb;

    iget-object v2, v1, Llvb;->h0:Ltub;

    const-string v3, "mqi"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "gy80"

    iget-object v3, v1, Llvb;->i0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "pg80"

    iget-object v3, v1, Llvb;->j0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vwq"

    iget-object v3, v1, Llvb;->k0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "mq10"

    iget-object v3, v1, Llvb;->l0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jd10"

    iget-object v3, v1, Llvb;->m0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    iget-object v3, v1, Llvb;->n0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    iget-object v3, v1, Llvb;->o0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "e8j"

    iget-object v3, v1, Llvb;->p0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "yqd0"

    iget-object v3, v1, Llvb;->q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.search.presentation.router.SearchRouterHolder"

    iget-object v3, v1, Llvb;->r0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    iget-object v3, v1, Llvb;->s0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.RegistrationServiceHolder"

    iget-object v3, v1, Llvb;->t0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "wg40"

    iget-object v3, v1, Llvb;->u0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vjz"

    iget-object v3, v1, Llvb;->v0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.utils.device.utils.DeviceHelperHolder"

    iget-object v3, v1, Llvb;->w0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "hq70"

    iget-object v3, v1, Llvb;->x0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "si4"

    iget-object v3, v1, Llvb;->y0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v3, v1, Llvb;->z0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v3, v2, Ljwb;->b:Ltub;

    const-string v4, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v4, v2, Ljwb;->c:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.browser.BrowserActivity"

    iget-object v4, v2, Ljwb;->d:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "xr10"

    iget-object v4, v1, Llvb;->A0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "fov"

    iget-object v4, v1, Llvb;->B0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v4, v2, Ljwb;->e:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v4, v2, Ljwb;->f:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v4, v2, Ljwb;->g:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v4, v2, Ljwb;->h:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followers.presentation.FollowersActivity"

    iget-object v4, v2, Ljwb;->i:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v4, v2, Ljwb;->j:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v4, v2, Ljwb;->k:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v4, v2, Ljwb;->l:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v4, v2, Ljwb;->m:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v4, v2, Ljwb;->n:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v4, v2, Ljwb;->o:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v4, v2, Ljwb;->p:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v4, v2, Ljwb;->q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v4, v2, Ljwb;->r:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v4, v2, Ljwb;->s:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v4, v2, Ljwb;->t:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v4, v2, Ljwb;->u:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v4, v2, Ljwb;->v:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v4, v2, Ljwb;->w:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v4, v2, Ljwb;->x:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v4, v2, Ljwb;->y:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v4, v2, Ljwb;->z:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v4, v2, Ljwb;->A:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v4, v2, Ljwb;->B:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v4, v2, Ljwb;->C:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v4, v2, Ljwb;->D:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v4, v2, Ljwb;->E:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v4, v2, Ljwb;->F:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v4, v2, Ljwb;->G:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v4, v2, Ljwb;->H:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v4, v2, Ljwb;->I:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v4, v2, Ljwb;->J:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v4, v2, Ljwb;->K:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v4, v2, Ljwb;->L:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v4, v2, Ljwb;->M:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v4, v2, Ljwb;->N:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v4, v2, Ljwb;->O:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v4, v1, Llvb;->C0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v4, v2, Ljwb;->P:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v4, v1, Llvb;->D0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v4, v1, Llvb;->E0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v4, v1, Llvb;->F0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v4, v1, Llvb;->G0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ig90"

    iget-object v4, v1, Llvb;->H0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "lz6"

    iget-object v4, v1, Llvb;->I0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "tn9"

    iget-object v4, v1, Llvb;->J0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v4, v1, Llvb;->K0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v4, v1, Llvb;->L0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v4, v1, Llvb;->M0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v4, v2, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v4, v2, Ljwb;->R:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v2, v2, Ljwb;->S:Ltub;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v3, v1, Llvb;->N0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jet"

    iget-object v3, v1, Llvb;->O0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v3, v1, Llvb;->P0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v3, v1, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ak70"

    iget-object v3, v1, Llvb;->R0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "od20"

    iget-object v3, v1, Llvb;->S0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v3, v1, Llvb;->T0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v3, v1, Llvb;->U0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v3, v1, Llvb;->V0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v3, v1, Llvb;->W0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v1, Llvb;->X0:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lmub;->d:Llmb;

    iget-object v2, v1, Llmb;->h:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->i:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.subfeature.roles.impl.presentation.leave.LeaveGroupBottomSheet"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->j:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->k:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwMiniFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->l:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.socialshare.view.SocialSharingFragmentV3"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v1, Llmb;->m:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.feature.stream.chat.presentation.fragment.StreamInChatContainerFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lmub;->e:Llpb;

    iget-object v1, v1, Llpb;->d:Ljava/lang/Object;

    check-cast v1, Lfo2;

    const-string v2, "me.tango.feature.stream.chat.presentation.fragment.stream.StreamContainerFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lmub;->f:Llmb;

    iget-object v2, v1, Llmb;->j:Ljava/lang/Object;

    check-cast v2, Lqtb;

    const-string v3, "me.tango.feature.stream.chat.presentation.fragment.stream.background.StreamBackgroundFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->k:Ljava/lang/Object;

    check-cast v2, Lqtb;

    const-string v3, "me.tango.feature.stream.chat.presentation.fragment.stream.foreground.StreamForegroundFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v1, Llmb;->l:Ljava/lang/Object;

    check-cast v1, Lqtb;

    const-string v2, "domain.video.presentation.fragment.LiveVideoFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lmub;->g:Lc43;

    iget-object v1, v1, Lc43;->h:Ljava/lang/Object;

    check-cast v1, Lptb;

    const-string v2, "me.tango.media.player.StreamPlayerFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.media.srt.fragment.PreloadedPlayerFragment"

    iget-object p0, p0, Lmub;->h:Lxtb;

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final inject(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lme/tango/media/player/StreamPlayerFragment;

    invoke-virtual {p0}, Lmub;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lmub;->c:Llvb;

    iget-object v1, v0, Llvb;->p1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object v1, p1, Lme/tango/media/player/StreamPlayerFragment;->q0:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object p0, p0, Lmub;->f:Llmb;

    iget-object p0, p0, Llmb;->r:Ljava/lang/Object;

    check-cast p0, Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpai;

    iput-object p0, p1, Lme/tango/media/player/StreamPlayerFragment;->r0:Lpai;

    iget-object p0, v0, Llvb;->a:Ljwb;

    iget-object v1, p0, Ljwb;->oa:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/media/srt/fragment/PlayerFragmentFactory;

    iput-object v1, p1, Lme/tango/media/player/StreamPlayerFragment;->P0:Lme/tango/media/srt/fragment/PlayerFragmentFactory;

    iget-object p0, p0, Ljwb;->c9:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/pool/SrtConnectionPool;

    iput-object p0, p1, Lme/tango/media/player/StreamPlayerFragment;->Q0:Lme/tango/media/srt/pool/SrtConnectionPool;

    iget-object p0, v0, Llvb;->g1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6a;

    iput-object p0, p1, Lme/tango/media/player/StreamPlayerFragment;->R0:Lv6a;

    return-void
.end method
