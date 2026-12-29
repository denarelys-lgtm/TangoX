.class public abstract Lq9c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x7a

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lq9c;->a:Ljava/util/HashMap;

    const-string v1, "layout/chat_compound_separator_layout_0"

    const v2, 0x7f0e00a8

    const v3, 0x7f0e007b

    const-string v4, "layout/bottom_message_options_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/chat_fragment_0"

    const v2, 0x7f0e00ab

    const v3, 0x7f0e00a9

    const-string v4, "layout/chat_default_input_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/chat_fragment_recording_button_0"

    const v2, 0x7f0e00ad

    const v3, 0x7f0e00ac

    const-string v4, "layout/chat_fragment_input_header_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/chat_request_message_layout_0"

    const v2, 0x7f0e00c7

    const v3, 0x7f0e00ae

    const-string v4, "layout/chat_fragment_recording_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/dating_message_footer_layout_0"

    const v2, 0x7f0e00f1

    const v3, 0x7f0e00ef

    const-string v4, "layout/date_message_separator_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/forward_message_header_layout_0"

    const v2, 0x7f0e0143

    const v3, 0x7f0e00f8

    const-string v4, "layout/delete_message_confirmation_fragment_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/include_message_reaction_list_0"

    const v2, 0x7f0e0298

    const v3, 0x7f0e0297

    const-string v4, "layout/include_date_message_separator_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_call_message_layout_0"

    const v2, 0x7f0e029c

    const v3, 0x7f0e029a

    const-string v4, "layout/include_nsfw_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_chat_unlock_message_layout_0"

    const v2, 0x7f0e029e

    const v3, 0x7f0e029d

    const-string v4, "layout/incoming_chat_request_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_content_pack_message_layout_0"

    const v2, 0x7f0e02a0

    const v3, 0x7f0e029f

    const-string v4, "layout/incoming_content_pack_gift_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_device_login_info_message_layout_0"

    const v2, 0x7f0e02a2

    const v3, 0x7f0e02a1

    const-string v4, "layout/incoming_dating_call_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_external_message_v2_layout_0"

    const v2, 0x7f0e02a4

    const v3, 0x7f0e02a3

    const-string v4, "layout/incoming_emoji_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_group_content_pack_message_layout_0"

    const v2, 0x7f0e02a6

    const v3, 0x7f0e02a5

    const-string v4, "layout/incoming_gift_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_group_live_stream_message_layout_0"

    const v2, 0x7f0e02a8

    const v3, 0x7f0e02a7

    const-string v4, "layout/incoming_group_emoji_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_group_media_message_layout_0"

    const v2, 0x7f0e02aa

    const v3, 0x7f0e02a9

    const-string v4, "layout/incoming_group_media_gif_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_group_request_message_layout_0"

    const v2, 0x7f0e02ac

    const v3, 0x7f0e02ab

    const-string v4, "layout/incoming_group_premium_media_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_group_text_message_layout_0"

    const v2, 0x7f0e02ae

    const v3, 0x7f0e02ad

    const-string v4, "layout/incoming_group_share_profile_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_group_video_message_layout_0"

    const v2, 0x7f0e02b0

    const v3, 0x7f0e02af

    const-string v4, "layout/incoming_group_unsupported_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_group_voice_message_layout_0"

    const v2, 0x7f0e02b2

    const v3, 0x7f0e02b1

    const-string v4, "layout/incoming_group_video_ptt_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_join_friend_from_invite_message_layout_0"

    const v2, 0x7f0e02b4

    const v3, 0x7f0e02b3

    const-string v4, "layout/incoming_invite_family_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_live_stream_message_layout_0"

    const v2, 0x7f0e02b6

    const v3, 0x7f0e02b5

    const-string v4, "layout/incoming_kyc_verify_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_media_grid_media_item_layout_0"

    const v2, 0x7f0e02b8

    const v3, 0x7f0e02b7

    const-string v4, "layout/incoming_media_gif_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_media_message_layout_0"

    const v2, 0x7f0e02ba

    const v3, 0x7f0e02b9

    const-string v4, "layout/incoming_media_grid_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_options_message_layout_0"

    const v2, 0x7f0e02bc

    const v3, 0x7f0e02bb

    const-string v4, "layout/incoming_option_item_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_share_custom_gift_message_layout_0"

    const v2, 0x7f0e02be

    const v3, 0x7f0e02bd

    const-string v4, "layout/incoming_premium_media_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_subscription_message_layout_0"

    const v2, 0x7f0e02c0

    const v3, 0x7f0e02bf

    const-string v4, "layout/incoming_share_profile_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_unsupported_message_layout_0"

    const v2, 0x7f0e02c2

    const v3, 0x7f0e02c1

    const-string v4, "layout/incoming_text_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_video_ptt_message_layout_0"

    const v2, 0x7f0e02c4

    const v3, 0x7f0e02c3

    const-string v4, "layout/incoming_video_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/incoming_voice_message_layout_0"

    const v2, 0x7f0e02c6

    const v3, 0x7f0e02c5

    const-string v4, "layout/incoming_vip_assign_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/media_library_activity_0"

    const v2, 0x7f0e0517

    const v3, 0x7f0e04f7

    const-string v4, "layout/loading_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/media_library_failure_view_0"

    const v2, 0x7f0e0519

    const v3, 0x7f0e0518

    const-string v4, "layout/media_library_empty_view_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/media_library_image_item_0"

    const v2, 0x7f0e051b

    const v3, 0x7f0e051a

    const-string v4, "layout/media_library_fragment_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/media_library_video_item_0"

    const v2, 0x7f0e051e

    const v3, 0x7f0e051d

    const-string v4, "layout/media_library_premium_item_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/media_preview_activity_layout_0"

    const v2, 0x7f0e0522

    const v3, 0x7f0e051f

    const-string v4, "layout/media_options_dialog_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/media_preview_locked_content_pack_layout_0"

    const v2, 0x7f0e0524

    const v3, 0x7f0e0523

    const-string v4, "layout/media_preview_image_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/media_preview_premium_locked_layout_0"

    const v2, 0x7f0e0526

    const v3, 0x7f0e0525

    const-string v4, "layout/media_preview_nsfw_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/message_offer_proposition_item_0"

    const v2, 0x7f0e0549

    const v3, 0x7f0e0527

    const-string v4, "layout/media_preview_video_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/message_onboarding_layout_0"

    const v2, 0x7f0e054b

    const v3, 0x7f0e054a

    const-string v4, "layout/message_offer_proposition_item_shimmer_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/moderation_message_separator_layout_0"

    const v2, 0x7f0e054f

    const v3, 0x7f0e054c

    const-string v4, "layout/messages_shimmer_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/new_messages_separator_layout_0"

    const v2, 0x7f0e057a

    const v3, 0x7f0e0550

    const-string v4, "layout/mos_item_progress_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/notification_message_with_image_0"

    const v2, 0x7f0e058a

    const v3, 0x7f0e0589

    const-string v4, "layout/notification_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/outgoing_chat_request_empty_view_0"

    const v2, 0x7f0e05a2

    const v3, 0x7f0e05a1

    const-string v4, "layout/outgoing_call_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/outgoing_content_pack_message_layout_0"

    const v2, 0x7f0e05a4

    const v3, 0x7f0e05a3

    const-string v4, "layout/outgoing_content_pack_gift_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/outgoing_emoji_message_layout_0"

    const v2, 0x7f0e05a6

    const v3, 0x7f0e05a5

    const-string v4, "layout/outgoing_dating_call_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/outgoing_gift_message_layout_0"

    const v2, 0x7f0e05a8

    const v3, 0x7f0e05a7

    const-string v4, "layout/outgoing_external_message_v2_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/outgoing_live_stream_message_layout_0"

    const v2, 0x7f0e05aa

    const v3, 0x7f0e05a9

    const-string v4, "layout/outgoing_invite_family_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/outgoing_media_message_layout_0"

    const v2, 0x7f0e05ac

    const v3, 0x7f0e05ab

    const-string v4, "layout/outgoing_media_gif_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/outgoing_share_custom_gift_message_layout_0"

    const v2, 0x7f0e05ae

    const v3, 0x7f0e05ad

    const-string v4, "layout/outgoing_premium_media_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/outgoing_subscription_message_layout_0"

    const v2, 0x7f0e05b0

    const v3, 0x7f0e05af

    const-string v4, "layout/outgoing_share_profile_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/outgoing_unsupported_message_layout_0"

    const v2, 0x7f0e05b2

    const v3, 0x7f0e05b1

    const-string v4, "layout/outgoing_text_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/outgoing_video_ptt_message_layout_0"

    const v2, 0x7f0e05b4

    const v3, 0x7f0e05b3

    const-string v4, "layout/outgoing_video_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/outgoing_voice_message_layout_0"

    const v2, 0x7f0e05b6

    const v3, 0x7f0e05b5

    const-string v4, "layout/outgoing_vip_assign_message_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/reaction_details_item_layout_0"

    const v2, 0x7f0e05f5

    const v3, 0x7f0e05f4

    const-string v4, "layout/reaction_details_fragment_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/reaction_emoji_animation_popup_layout_0"

    const v2, 0x7f0e05f7

    const v3, 0x7f0e05f6

    const-string v4, "layout/reaction_details_list_fragment_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/reaction_emoji_popup_layout_0"

    const v2, 0x7f0e05f9

    const v3, 0x7f0e05f8

    const-string v4, "layout/reaction_emoji_item_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/selected_messages_options_0"

    const v2, 0x7f0e0619

    const v3, 0x7f0e05fa

    const-string v4, "layout/reaction_in_message_item_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/smart_reply_separator_layout_0"

    const v2, 0x7f0e062b

    const v3, 0x7f0e061b

    const-string v4, "layout/share_custom_gift_incoming_reply_header_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/suggestion_item_gift_0"

    const v2, 0x7f0e06b2

    const v3, 0x7f0e069d

    const-string v4, "layout/space_message_separator_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/suggestion_item_negotiation_0"

    const v2, 0x7f0e06b4

    const v3, 0x7f0e06b3

    const-string v4, "layout/suggestion_item_message_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/video_ptt_preview_layout_0"

    const v2, 0x7f0e06cb

    const v3, 0x7f0e06ba

    const-string v4, "layout/system_local_messages_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/view_transcription_button_0"

    const v2, 0x7f0e0739

    const v3, 0x7f0e06cc

    const-string v4, "layout/video_ptt_recording_preview_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
