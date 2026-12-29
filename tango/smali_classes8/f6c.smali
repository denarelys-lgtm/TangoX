.class public abstract Lf6c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lf6c;->a:Ljava/util/HashMap;

    const-string v1, "layout/item_live_conversation_auction_message_0"

    const v2, 0x7f0e038b

    const v3, 0x7f0e038a

    const-string v4, "layout/item_live_conversation_ai_coach_redirect_message_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_live_conversation_content_pack_streamer_coins_message_0"

    const v2, 0x7f0e038d

    const v3, 0x7f0e038c

    const-string v4, "layout/item_live_conversation_audio_room_request_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_live_conversation_creator_store_bonus_message_0"

    const v2, 0x7f0e038f

    const v3, 0x7f0e038e

    const-string v4, "layout/item_live_conversation_content_pack_viewer_message_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_live_conversation_fan_streak_message_0"

    const v2, 0x7f0e0391

    const v3, 0x7f0e0390

    const-string v4, "layout/item_live_conversation_creator_store_gift_message_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_live_conversation_gift_message_0"

    const v2, 0x7f0e0393

    const v3, 0x7f0e0392

    const-string v4, "layout/item_live_conversation_following_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_live_conversation_join_0"

    const v2, 0x7f0e0395

    const v3, 0x7f0e0394

    const-string v4, "layout/item_live_conversation_gift_multiline_message_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_live_conversation_lucky_wheel_spin_message_0"

    const v2, 0x7f0e0397

    const v3, 0x7f0e0396

    const-string v4, "layout/item_live_conversation_join_v2_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_live_conversation_message_0"

    const v2, 0x7f0e0399

    const v3, 0x7f0e0398

    const-string v4, "layout/item_live_conversation_match_call_gift_message_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_live_conversation_player_bonus_message_0"

    const v2, 0x7f0e039b

    const v3, 0x7f0e039a

    const-string v4, "layout/item_live_conversation_notification_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_live_conversation_ptt_request_0"

    const v2, 0x7f0e039d

    const v3, 0x7f0e039c

    const-string v4, "layout/item_live_conversation_promotion_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_live_conversation_tcnn_message_0"

    const v2, 0x7f0e039f

    const v3, 0x7f0e039e

    const-string v4, "layout/item_live_conversation_slot_win_credit_message_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_live_resend_conversation_message_0"

    const v2, 0x7f0e03a6

    const v3, 0x7f0e03a2

    const-string v4, "layout/item_live_error_conversation_message_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e03a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/item_live_warning_conversation_message_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
