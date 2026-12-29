.class public Lf6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk4;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lf120;
.implements Le120;
.implements Lxxc;
.implements Lxj1;


# static fields
.field public static final d:Llt90;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llt90;

    const-string v1, "_root_"

    invoke-direct {v0, v1}, Llt90;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf6g0;->d:Llt90;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 45
    const/4 v0, 0x3

    iput v0, p0, Lf6g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 36
    iput p1, p0, Lf6g0;->a:I

    iput-object p2, p0, Lf6g0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf6g0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luz5;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lf6g0;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lf6g0;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 42
    new-instance v0, Lm9g;

    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p1, v1}, Lm9g;-><init>(Lx150;I)V

    .line 44
    iput-object v0, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lapg;Le42;)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, Lf6g0;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p2, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 72
    new-instance p1, Lgo2;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbj6;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lf6g0;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 51
    new-instance p1, Lgo2;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf0q;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lf6g0;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 39
    iput-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgmb;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, Lf6g0;->a:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 86
    new-instance v0, Lnib;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object v0, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llaa;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lf6g0;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 69
    new-instance p1, Lgo2;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmu5;Lv66;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lf6g0;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf6g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpjk;Lqe50;)V
    .locals 0

    const/16 p2, 0x14

    iput p2, p0, Lf6g0;->a:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 78
    new-instance p1, Lilb;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpnb;)V
    .locals 2

    const/16 v0, 0x18

    iput v0, p0, Lf6g0;->a:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 89
    new-instance v0, Lnib;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p0, v1}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object v0, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqdu;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lf6g0;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 60
    new-instance p1, Lsmb;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqpl;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lf6g0;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 57
    new-instance p1, Lilb;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lshz;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lf6g0;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 66
    new-instance p1, Lsmb;

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltbq;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lf6g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lf6g0;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v2, Ldn50;

    invoke-direct {v2, p1}, Ldn50;-><init>(Ltbq;)V

    iput-object v2, p0, Lf6g0;->c:Ljava/lang/Object;

    sget-object p0, Lf6g0;->d:Llt90;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string p0, "_root_"

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lth2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lf6g0;->a:I

    .line 79
    sget-object v0, Lb2o;->a:Lb2o;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    .line 82
    iput-object p2, p0, Lf6g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvln;Lqe50;)V
    .locals 0

    const/16 p2, 0x16

    iput p2, p0, Lf6g0;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 75
    new-instance p1, Lilb;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwqg;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lf6g0;->a:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 54
    new-instance p1, Lilb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly9w;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lf6g0;->a:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    .line 63
    new-instance p1, Lsmb;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public b(Lfy10;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf6g0;->q(Lial;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c()Lpsg;
    .locals 4

    const/16 v0, 0x37

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast v1, Lpnb;

    iget-object v2, v1, Lpnb;->q3:Lonb;

    const-string v3, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multiplayer.games.presentation.view.result.MultiplayerGamesResultFragment"

    iget-object v3, v1, Lpnb;->r3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multiplayer.games.presentation.view.loading.MultiplayerGamesLoadingFragment"

    iget-object v3, v1, Lpnb;->s3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.nsfw.presentation.streamer.NsfwStreamerDescriptionBottomSheetFragment"

    iget-object v3, v1, Lpnb;->t3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.streamer.presentation.end.LiveBroadcastRecorderStopLPDialog"

    iget-object v3, v1, Lpnb;->u3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.webrtcconf.ui.WebRtcPipFragment"

    iget-object v3, v1, Lpnb;->v3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.push_to_talk.fragment.current_talking_viewers.CurrentTalkingViewersFragment"

    iget-object v3, v1, Lpnb;->w3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.transcription.presentation.settings.TranscriptionSettingsFragment"

    iget-object v3, v1, Lpnb;->x3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.transcription.presentation.TranscriptionFragment"

    iget-object v3, v1, Lpnb;->y3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.dialog.UnfollowDialog"

    iget-object v3, v1, Lpnb;->z3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.streamer.presentation.premium.start.StartPrivateLiveFragment"

    iget-object v3, v1, Lpnb;->A3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.live_panel.LiveBroadcastingPanelFragment"

    iget-object v3, v1, Lpnb;->B3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.live_panel.LiveExtendedChatFragment"

    iget-object v3, v1, Lpnb;->C3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.LiveInappropriatePhotoFragment"

    iget-object v3, v1, Lpnb;->D3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.TerminatedBroadcastFragment"

    iget-object v3, v1, Lpnb;->E3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.StreamInactivityAlertBottomSheetFragment"

    iget-object v3, v1, Lpnb;->F3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.streamer.presentation.reconnect.ReconnectDialogFragment"

    iget-object v3, v1, Lpnb;->G3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.presentation.MultiStreamFragment"

    iget-object v3, v1, Lpnb;->H3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multistream.invitation.presentation.MultiStreamInvitationContainerDialogFragment"

    iget-object v3, v1, Lpnb;->I3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.presentation.MultiStreamBroadcasterInvitesLobbyFragment"

    iget-object v3, v1, Lpnb;->J3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.incomming.invitation.presentation.notifier.pip.MultiStreamBroadcasterPremiumInviteFragment"

    iget-object v3, v1, Lpnb;->K3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.presentation.ChooseBottomSheetFragment"

    iget-object v3, v1, Lpnb;->L3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.end_battle.WinnerFragment"

    iget-object v3, v1, Lpnb;->M3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.stream.CompetitionStreamFragment"

    iget-object v3, v1, Lpnb;->N3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.leave_dialog.LeaveBattleDialog"

    iget-object v3, v1, Lpnb;->O3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.admins.presentation.choose.admins.ChooseAdminsFragment"

    iget-object v3, v1, Lpnb;->P3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.socialshare.view.SocialSharingFragmentV3"

    iget-object v3, v1, Lpnb;->Q3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.media_gift.presentation.gift.selection.stream.gift.StreamGifGiftSelectionBottomSheetFragment"

    iget-object v3, v1, Lpnb;->R3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.masks.view.MasksSettingsFragment"

    iget-object v3, v1, Lpnb;->S3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.makeup.MakeupCategoriesFragment"

    iget-object v3, v1, Lpnb;->T3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.makeup.MakeupSettingsFragment"

    iget-object v3, v1, Lpnb;->U3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.beauty.BeautySettingsFragment"

    iget-object v3, v1, Lpnb;->V3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.ailighting.AiLightingSettingsFragment"

    iget-object v3, v1, Lpnb;->W3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.background.view.BackgroundSettingsFragment"

    iget-object v3, v1, Lpnb;->X3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.reset_settings.ResetSettingsConfirmationFragment"

    iget-object v3, v1, Lpnb;->Y3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.StreamSettingsDialog"

    iget-object v3, v1, Lpnb;->Z3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.SettingsHolderFragment"

    iget-object v3, v1, Lpnb;->a4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.BroadcastSettingsListFragment"

    iget-object v3, v1, Lpnb;->b4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.RecommendationSystemDialog"

    iget-object v3, v1, Lpnb;->c4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.gifters_battle.presentation.GiftersBattleFragment"

    iget-object v3, v1, Lpnb;->d4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.gifters_battle.presentation.GiftersBattleDrawFragment"

    iget-object v3, v1, Lpnb;->e4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.presentation.oneonone.view.SelectViewerForOneOnOneFragment"

    iget-object v3, v1, Lpnb;->f4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.tango_cards.view.AuctionBroadcasterTangoCardBottomSheet"

    iget-object v3, v1, Lpnb;->g4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.profile_block.ui.ProfileBlockFragment"

    iget-object v3, v1, Lpnb;->h4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.grouped_settings.GroupedSettingsBottomSheetFragment"

    iget-object v3, v1, Lpnb;->i4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.join_dialog.JoinFamilyBottomSheetFragment"

    iget-object v3, v1, Lpnb;->j4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.leave_join_family_stream.StreamLeaveAndJoinFamilyBottomSheetFragment"

    iget-object v3, v1, Lpnb;->k4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.presentation.ui.unfollow.MoreMenuConfirmationFragment"

    iget-object v3, v1, Lpnb;->l4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.custom.notification.main.EditCustomNotificationFragment"

    iget-object v3, v1, Lpnb;->m4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.dialog.ErrorDialog"

    iget-object v3, v1, Lpnb;->n4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.face_not_recognized.FaceNotRecognizedBottomSheetFragment"

    iget-object v3, v1, Lpnb;->o4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.translation.presentation.TranslateOnboardingFragment"

    iget-object v3, v1, Lpnb;->p4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.list.presentation.preview.ContentPackPreviewBottomSheet"

    iget-object v3, v1, Lpnb;->q4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    iget-object v1, v1, Lpnb;->r4:Lonb;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Lnib;

    const-string v1, "me.tango.media_gift.presentation.giphy.GiphyListFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p1
.end method

.method public e(Lxuu;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Lf120;

    invoke-interface {p0, p1}, Lf120;->e(Lxuu;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Le120;

    invoke-interface {p0, p1}, Le120;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/util/Set;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public h(Lgy10;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf6g0;->q(Lial;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ln23;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln23;

    iget v1, v0, Ln23;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln23;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln23;

    invoke-direct {v0, p0, p1}, Ln23;-><init>(Lf6g0;Loy9;)V

    :goto_0
    iget-object p1, v0, Ln23;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln23;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Ln23;->v:Z

    iget-object p2, v0, Ln23;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p1, Lm23;

    iput-object p2, v0, Ln23;->u:Ljava/lang/String;

    iput-boolean p3, v0, Ln23;->v:Z

    iput v3, v0, Ln23;->y:I

    invoke-virtual {p1, v0}, Lm23;->c(Loy9;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/net/Uri;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    check-cast p1, Landroid/net/Uri;

    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "target"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    if-eqz p3, :cond_6

    invoke-static {p0}, Lrpa0;->t(Landroid/net/Uri;)Landroid/net/Uri;

    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    const-string p1, "Failed to load auto login url"

    invoke-interface {p0, p1, v0}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lf6g0;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lme/tango/moderation/view/WarningPopupFragment;

    iget-object v0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast v0, Lkib;

    invoke-virtual {v0}, Lkib;->d()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, v0, Lkib;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->y2:Llrf0;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/moderation/view/WarningPopupFragment;->S0:Llrf0;

    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Lxob;

    iget-object p0, p0, Lxob;->b:Lh9s;

    check-cast p0, Lbob;

    invoke-virtual {p0}, Lbob;->L()Lkqb;

    move-result-object p0

    iput-object p0, p1, Lme/tango/moderation/view/WarningPopupFragment;->T0:Lkqb;

    return-void

    :sswitch_0
    check-cast p1, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;

    iget-object v0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast v0, Lh6g0;

    invoke-virtual {v0}, Lh6g0;->o()Lpsg;

    move-result-object v1

    invoke-static {p1, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, v0, Lh6g0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    iput-object v0, p1, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->r0:Lsuv;

    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Lxob;

    iget-object p0, p0, Lxob;->v7:Lxmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->P0:Lkpq;

    return-void

    :sswitch_1
    check-cast p1, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;

    invoke-virtual {p0}, Lf6g0;->c()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Lpnb;

    iget-object v0, p0, Lpnb;->d0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->V0:Lkpq;

    iget-object p0, p0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object p0, p1, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->W0:Lp9u;

    return-void

    :sswitch_2
    check-cast p1, Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;

    iget-object v0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast v0, Lu1;

    invoke-virtual {v0}, Lu1;->d()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, v0, Lu1;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->y2:Llrf0;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;->U0:Llrf0;

    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Lpnb;

    iget-object p0, p0, Lpnb;->b:Lchr;

    check-cast p0, Laob;

    invoke-virtual {p0}, Laob;->x1()Lkqb;

    move-result-object p0

    iput-object p0, p1, Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;->V0:Lkqb;

    return-void

    :sswitch_3
    check-cast p1, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;

    const/16 v0, 0xb

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast v1, Lgmb;

    iget-object v2, v1, Lgmb;->d:Lfmb;

    const-string v3, "me.tango.families.presentation.ui.choose_members.ChooseMembersFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.create_family.CreateFamilyFragment"

    iget-object v3, v1, Lgmb;->e:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.invite_members.InviteMembersFragment"

    iget-object v3, v1, Lgmb;->f:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.invite_members.RevokeFamilyInviteBottomSheet"

    iget-object v3, v1, Lgmb;->g:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.join_requests.JoinRequestsFragment"

    iget-object v3, v1, Lgmb;->h:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.add_administrators.AddAdministratorsFragment"

    iget-object v3, v1, Lgmb;->i:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.administrators.AdministratorsFragment"

    iget-object v3, v1, Lgmb;->j:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.members.MembersFragment"

    iget-object v3, v1, Lgmb;->k:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.profile_block.ui.ProfileBlockFragment"

    iget-object v3, v1, Lgmb;->l:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.socialshare.view.SocialSharingFragmentV3"

    iget-object v3, v1, Lgmb;->m:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Lnib;

    const-string v2, "me.tango.families.presentation.ui.family_page.dialog.remove.RemoveFamilyMemberBottomSheetFragment"

    invoke-virtual {v0, v2, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v2, Le140;->g:Le140;

    invoke-direct {v0, v2, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, v1, Lgmb;->b:Lme/tango/families/presentation/ui/FamilyActivity;

    iput-object p0, p1, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    iget-object p0, v1, Lgmb;->a:Ltpi;

    check-cast p0, Limb;

    invoke-virtual {p0}, Limb;->d()Lpb80;

    move-result-object p0

    iput-object p0, p1, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->P0:Lpb80;

    return-void

    :sswitch_4
    check-cast p1, Lme/tango/academy/presentation/subtitle/enabler/SubtitlesEnablerFragment;

    iget-object v0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast v0, Lus;

    invoke-virtual {v0}, Lus;->e()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Ljmg0;

    iget-object p0, p0, Ljmg0;->a:Ljava/lang/Object;

    check-cast p0, Lo9;

    check-cast p0, Lgib;

    iget-object p0, p0, Lgib;->a:Lp9;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->e0()Lwd4;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/academy/presentation/subtitle/enabler/SubtitlesEnablerFragment;->U0:Lwd4;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_4
        0x13 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public j(Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    iget-object v1, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast v1, Lth2;

    instance-of v2, v0, Lkh2;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lkh2;

    iget v3, v2, Lkh2;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkh2;->A:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkh2;

    invoke-direct {v2, p0, v0}, Lkh2;-><init>(Lf6g0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lkh2;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lkh2;->A:I

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v11, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object p0, v9, Lkh2;->x:Ljava/lang/String;

    iget-object p1, v9, Lkh2;->w:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v9, Lkh2;->w:Lcom/squareup/wire/ProtoAdapter;

    iget-object p1, v9, Lkh2;->v:Lcom/squareup/wire/ProtoAdapter;

    iget-object v3, v9, Lkh2;->u:Lcom/squareup/wire/Message;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, p1

    move-object p1, v13

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object v0, v1, Lth2;->d:Ljh2;

    iput-object p1, v9, Lkh2;->u:Lcom/squareup/wire/Message;

    move-object/from16 v3, p2

    iput-object v3, v9, Lkh2;->v:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v6, p3

    iput-object v6, v9, Lkh2;->w:Lcom/squareup/wire/ProtoAdapter;

    iput v5, v9, Lkh2;->A:I

    invoke-interface {p0, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object p0, v6

    :goto_2
    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, Lth2;->b:Lk2o;

    sget-object v6, Lb2o;->b:Lb2o;

    move-object v7, v6

    new-instance v6, Ld2o;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p1

    const-string v3, "application/x-protobuf"

    invoke-direct {v6, p1, v3}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v12, v9, Lkh2;->u:Lcom/squareup/wire/Message;

    iput-object v12, v9, Lkh2;->v:Lcom/squareup/wire/ProtoAdapter;

    iput-object p0, v9, Lkh2;->w:Lcom/squareup/wire/ProtoAdapter;

    iput-object v5, v9, Lkh2;->x:Ljava/lang/String;

    iput v4, v9, Lkh2;->A:I

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v3, v0

    invoke-static/range {v3 .. v10}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, p0

    move-object p0, v5

    :goto_3
    check-cast v0, La2o;

    sget-object v3, Lth2;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, La2o;->a()I

    move-result v6

    const-string v7, "Response with code:"

    const-string v8, " url="

    invoke-static {v6, v7, v8, p0}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v4, v3, p0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, v1, Lth2;->c:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance v1, Lt;

    const/16 v3, 0x12

    invoke-direct {v1, p1, v0, v12, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v12, v9, Lkh2;->u:Lcom/squareup/wire/Message;

    iput-object v12, v9, Lkh2;->v:Lcom/squareup/wire/ProtoAdapter;

    iput-object v12, v9, Lkh2;->w:Lcom/squareup/wire/ProtoAdapter;

    iput-object v12, v9, Lkh2;->x:Ljava/lang/String;

    iput v11, v9, Lkh2;->A:I

    invoke-static {p0, v1, v9}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_4
    return-object v2

    :cond_8
    return-object p0
.end method

.method public k(Lru7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf6g0;->q(Lial;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldu5;

    invoke-direct {v0, p2, p3}, Ldu5;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    iget-object p2, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p2, Luz5;

    :try_start_0
    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    iget-object p2, p2, Luz5;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, p2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p1
.end method

.method public m(Ldd6;)Lqrj;
    .locals 5

    iget-object v0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast v0, Lve6;

    iget-boolean v1, p1, Ldd6;->e:Z

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p1, Ldd6;->a:Lif6;

    iget-object v4, p1, Ldd6;->f:Lf030;

    invoke-virtual {v0, v1, v4}, Lve6;->a(Lif6;Lf030;)Lqrj;

    move-result-object v1

    iget-object p1, p1, Ldd6;->a:Lif6;

    instance-of v4, p1, Ldf6;

    if-eqz v4, :cond_0

    const-string p1, "cashier.v4.lp.currency.switcher.enabled"

    goto :goto_0

    :cond_0
    sget-object v4, Lbf6;->d:Lbf6;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "cashier.v5.currency.switcher.enabled"

    :goto_0
    iget-object v0, v0, Lve6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p1

    invoke-static {p1}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lalj;

    invoke-direct {v0, p1, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    :goto_1
    sget-object v0, Ly5b;->a:Ly5b;

    new-instance v2, Le50;

    const/16 v4, 0xe

    invoke-direct {v2, v1, p1, v0, v4}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ly3a;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v3, v0}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, p1}, Lfuj;->a(Lqrj;Lkotlin/jvm/functions/Function2;)Lk3j;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lalj;

    invoke-direct {p0, v3, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public n(Ljava/util/concurrent/Executor;Lfu5;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast v0, Luz5;

    iget-object v1, v0, Luz5;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Luz5;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz5;

    if-nez v2, :cond_0

    new-instance v2, Lpz5;

    invoke-direct {v2, p1, p2}, Lpz5;-><init>(Ljava/util/concurrent/Executor;Lfu5;)V

    iget-object p1, v0, Luz5;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    iget-object p1, v0, Luz5;->b:Landroid/os/Handler;

    invoke-virtual {p0, v2, p1}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    const-string p0, "executor was null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public o(Ljava/lang/String;Landroid/content/Intent;Lk40;Lc95;)V
    .locals 4

    iget-object p3, p3, Lk40;->b:Ljava/lang/Object;

    check-cast p3, Lme/tango/android/browser/BrowserActivity;

    iget-object v0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/android/browser/BrowserActivity;

    const-string v1, "startExternalApp url=%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Browser"

    invoke-static {v3, v1, v2}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "webbrowser.direct.external.app"

    const-string v2, "(^tango.*://.*|^market://.*|^tangomusic://.*|tangoshop://.*)"

    invoke-interface {p0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    iget-boolean p1, p4, Lc95;->j:Z

    if-eqz p1, :cond_2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p2}, Lme/tango/android/browser/BrowserActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Don\'t show dialog: params.showRedirectToAppDialog=%s isTangoDeeplink=%s"

    invoke-static {v3, p1, p0}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lme/tango/android/browser/BrowserActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p1, Lmu5;

    iget-object p1, p1, Lmu5;->p:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast v0, Lv66;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p1, Lmu5;

    iget p1, p1, Lmu5;->L:I

    invoke-static {p1}, Lot5;->E(I)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p1, Lmu5;

    iget p1, p1, Lmu5;->k:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p1, Lmu5;

    const-string v0, "Camera reopen required. Checking if the current camera can be closed safely."

    invoke-virtual {p1, v0, v1}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p1, Lmu5;

    iget-object p1, p1, Lmu5;->p:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p1, Lmu5;

    iget-object v0, p1, Lmu5;->j:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_3

    const-string v0, "closing camera"

    invoke-virtual {p1, v0, v1}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p1, Lmu5;

    iget-object p1, p1, Lmu5;->j:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Lmu5;

    iput-object v1, p0, Lmu5;->j:Landroid/hardware/camera2/CameraDevice;

    :cond_3
    :goto_0
    return-void
.end method

.method public p(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast v0, Luz5;

    iget-object v1, v0, Luz5;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Luz5;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpz5;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lpz5;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p1, Lpz5;->d:Z

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_1
    :goto_1
    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method

.method public q(Lial;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/Unit;

    new-instance p2, Lpag;

    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Lf0q;

    invoke-direct {p2, p0, p1}, Lpag;-><init>(Lf0q;Lial;)V

    return-object p2
.end method

.method public v(Ley10;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lkotlin/Unit;

    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Lf0q;

    invoke-virtual {p1}, Ley10;->r0()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_1

    :cond_0
    iget-object p2, p1, Ley10;->u:Lmpq;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    iget-object v3, p1, Ley10;->v:Lmpq;

    if-eqz v3, :cond_2

    move v2, v1

    :cond_2
    add-int/2addr p2, v2

    :goto_1
    iget-boolean v2, p1, Ley10;->g:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_6

    if-eq p2, v0, :cond_5

    if-eqz p2, :cond_4

    if-eq p2, v1, :cond_3

    if-ne p2, v3, :cond_7

    new-instance p2, Lvag;

    sget-object v0, Ljzp;->i:Ljzp;

    invoke-direct {p2, p0, p1, v0}, Lvag;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object p2

    :cond_3
    new-instance p2, Ltag;

    sget-object v0, Ljzp;->i:Ljzp;

    invoke-direct {p2, p0, p1, v0}, Ltag;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object p2

    :cond_4
    new-instance p2, Lrag;

    sget-object v0, Ljzp;->i:Ljzp;

    invoke-direct {p2, p0, p1, v0}, Lrag;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object p2

    :cond_5
    new-instance p2, Lxag;

    sget-object v0, Ljzp;->i:Ljzp;

    invoke-direct {p2, p0, p1, v0}, Lxag;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object p2

    :cond_6
    if-eq p2, v0, :cond_a

    if-eqz p2, :cond_9

    if-eq p2, v1, :cond_8

    if-ne p2, v3, :cond_7

    new-instance p2, Lobg;

    sget-object v0, Ljzp;->i:Ljzp;

    invoke-direct {p2, p0, p1, v0}, Lobg;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object p2

    :cond_7
    const-string p0, "Unsupported property: "

    invoke-static {p1, p0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance p2, Llbg;

    sget-object v0, Ljzp;->i:Ljzp;

    invoke-direct {p2, p0, p1, v0}, Llbg;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object p2

    :cond_9
    new-instance p2, Libg;

    sget-object v0, Ljzp;->i:Ljzp;

    invoke-direct {p2, p0, p1, v0}, Libg;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object p2

    :cond_a
    new-instance p2, Lrbg;

    sget-object v0, Ljzp;->i:Ljzp;

    invoke-direct {p2, p0, p1, v0}, Lrbg;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object p2
.end method
