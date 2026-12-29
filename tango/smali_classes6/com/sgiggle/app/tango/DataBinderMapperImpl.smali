.class public Lcom/sgiggle/app/tango/DataBinderMapperImpl;
.super Lw5c;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lcom/sgiggle/app/tango/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x82

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v0}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/sgiggle/call_base/DataBinderMapperImpl;

    invoke-direct {v0}, Lcom/sgiggle/call_base/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/account/deletion/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/account/deletion/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/account/suspended/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/account/suspended/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/admins/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/admins/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/binding/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/binding/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/danimations/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/danimations/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/media/srt/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/media/srt/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/payment/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/payment/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/utils/base/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/utils/base/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/utils/widgets/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/utils/widgets/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/animation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/animation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/audio/room/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/audio/room/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/audio/room/viewer/impl/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/audio/room/viewer/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/bc_challenges/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/bc_challenges/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/bellnotifications/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/bellnotifications/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/block/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/block/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/bonus/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/bonus/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/broadcast_ended/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/broadcast_ended/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/broadcastersettings/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/broadcastersettings/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/calls/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/calls/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/cashier/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/cashier/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/competition_streams/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/competition_streams/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/createpost/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/createpost/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/custom/notification/main/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/custom/notification/main/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/dating/matching/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/dating/matching/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/dating/profile/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/dating/profile/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/dating/stream/window/impl/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/dating/stream/window/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/diamond_exchange/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/diamond_exchange/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/families/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/families/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/feature/edit_profile/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/feature/edit_profile/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/feature/live_country_picker_ui/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/feature/live_country_picker_ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/feature/pip/ui/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/feature/pip/ui/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/feature/profile/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/feature/profile/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/feature/profile/profile_block/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/feature/profile/profile_block/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/feature/profile/profile_report/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/feature/profile/profile_report/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/feature/reporting/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/feature/reporting/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/feature/select_country/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/feature/select_country/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/feature/stream/chat/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/feature/stream/chat/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/feed/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/feed/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/follow_to_chat/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/follow_to_chat/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/followers/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/followers/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/followings/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/followings/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/gifters_battle/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/gifters_battle/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/giftsinposts/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/giftsinposts/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/guestmode/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/guestmode/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/happy_moments/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/happy_moments/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/hashtags/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/hashtags/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/image_crop/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/image_crop/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/kyc/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/kyc/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/leaderboard/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/leaderboard/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/live/multistream/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/live/multistream/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/live/multistream/incomming/invitation/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/live/multistream/incomming/invitation/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/live/multistream/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/live/multistream/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/live/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/live/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/live/streamer/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/live/streamer/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/live_notifications/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/live_notifications/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/media_gift/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/media_gift/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/mediapicker/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/mediapicker/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/moderation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/moderation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/multi_environment/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/multi_environment/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/multistream/invitation/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/multistream/invitation/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/nickname/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/nickname/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/notificationlist/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/notificationlist/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/offline_chats/presentation/chat/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/chat/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/offline_chats/presentation/chat_list/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/chat_list/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/offline_chats/presentation/chat_requests/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/chat_requests/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/offline_chats/presentation/common/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/common/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/offline_chats/presentation/compose/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/compose/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/offline_chats/subfeature/ai_memory/impl/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/offline_chats/subfeature/ai_memory/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/onboarding/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/onboarding/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/permissions/notification/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/permissions/notification/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/premium/message/share/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/premium/message/share/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/premium_media_picker/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/premium_media_picker/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/premium_message_exclusive/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/premium_message_exclusive/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/presentation/multiaccount/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/presentation/multiaccount/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/preview/contract/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/preview/contract/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/profile_menu_settings/account/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/profile_menu_settings/account/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/profile_menu_settings/core/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/profile_menu_settings/core/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/profile_menu_settings/general/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/profile_menu_settings/general/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/profile_menu_settings/notifications/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/profile_menu_settings/notifications/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/profile_menu_settings/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/profile_menu_settings/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/profile_menu_settings/privacy/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/profile_menu_settings/privacy/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/promo_bottom_sheet/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/promo_bottom_sheet/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/promo_follow/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/promo_follow/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/push_to_talk/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/push_to_talk/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/qr/code/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/qr/code/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/questionnaire/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/questionnaire/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/rateus/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/rateus/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/redeem/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/redeem/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/referral/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/referral/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/registration/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/registration/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/reseller/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/reseller/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/reseller/transfer/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/reseller/transfer/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/search/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/search/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/simple_media_viewer/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/simple_media_viewer/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/social/games/contract/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/social/games/contract/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/social/games/contract/ui/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/social/games/contract/ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/social/games/di/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/social/games/di/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/social/games/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/social/games/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/socialshare/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/socialshare/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/statistics/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/statistics/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/story/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/story/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream/commons/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream/commons/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream/live_panel/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream/live_panel/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream/session/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream/session/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream_sticker/gift/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream_sticker/gift/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream_sticker/goal/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream_sticker/goal/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream_sticker/match/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream_sticker/match/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream_sticker/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream_sticker/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream_sticker/sticker_delete/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream_sticker/sticker_delete/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream_sticker/tango_card/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream_sticker/tango_card/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream_sticker/type_selection/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream_sticker/type_selection/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream_sticker/vote/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream_sticker/vote/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream_sticker/wheel/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream_sticker/wheel/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/streamlikes/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/streamlikes/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/streams/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/streams/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/subscriptions/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/subscriptions/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/sumsub/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/sumsub/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/tango_cards/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/tango_cards/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/tcnn/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/tcnn/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/translation/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/translation/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/utils/bottom_sheet/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/utils/bottom_sheet/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/utils/countrypicker/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/utils/countrypicker/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/utils/follow/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/utils/follow/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/vip/ui/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/vip/ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/webrtc_core/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/webrtc_core/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/webrtc_one_to_one/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/webrtc_one_to_one/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/webrtcconf/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/webrtcconf/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final b(I[Landroid/view/View;)Ltqe0;
    .locals 1

    array-length p0, p2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sgiggle/app/tango/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    if-lez p0, :cond_2

    const/4 p0, 0x0

    aget-object p0, p2, p0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "view must have a tag"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final c(Landroid/view/View;I)Ltqe0;
    .locals 0

    sget-object p0, Lcom/sgiggle/app/tango/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "view must have a tag"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    sget-object p0, Lq7c;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
