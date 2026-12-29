.class public abstract Lp8c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x25

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lp8c;->a:Ljava/util/HashMap;

    const-string v1, "layout/fragment_feed_more_0"

    const v2, 0x7f0e01a5

    const v3, 0x7f0e013a

    const-string v4, "layout/feed_header_shimmer_fullscreen_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_post_list_comments_0"

    const v2, 0x7f0e01ff

    const v3, 0x7f0e01fe

    const-string v4, "layout/fragment_post_list_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_profile_feed_0"

    const v2, 0x7f0e0203

    const v3, 0x7f0e0200

    const-string v4, "layout/fragment_post_users_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_timeline_0"

    const v2, 0x7f0e024e

    const v3, 0x7f0e0212

    const-string v4, "layout/fragment_reporting_type_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_family_hm_header_fullscreen_0"

    const v2, 0x7f0e0347

    const v3, 0x7f0e02fa

    const-string v4, "layout/item_arhived_moments_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_feed_list_actions_0"

    const v2, 0x7f0e0351

    const v3, 0x7f0e0350

    const-string v4, "layout/item_feed_avatar_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_feed_list_happy_moment_fullscreen_0"

    const v2, 0x7f0e0353

    const v3, 0x7f0e0352

    const-string v4, "layout/item_feed_list_content_pack_fullscreen_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_feed_list_nsfw_fullscreen_0"

    const v2, 0x7f0e0355

    const v3, 0x7f0e0354

    const-string v4, "layout/item_feed_list_header_fullscreen_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_feed_list_photo_gallery_fullscreen_0"

    const v2, 0x7f0e0357

    const v3, 0x7f0e0356

    const-string v4, "layout/item_feed_list_photo_fullscreen_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_feed_list_preview_0"

    const v2, 0x7f0e0359

    const v3, 0x7f0e0358

    const-string v4, "layout/item_feed_list_photo_gallery_fullscreen_item_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_feed_list_stream_fullscreen_0"

    const v2, 0x7f0e035b

    const v3, 0x7f0e035a

    const-string v4, "layout/item_feed_list_stream_actions_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_feed_more_0"

    const v2, 0x7f0e035e

    const v3, 0x7f0e035c

    const-string v4, "layout/item_feed_list_video_fullscreen_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_my_happy_moments_actions_0"

    const v2, 0x7f0e03c2

    const v3, 0x7f0e035f

    const-string v4, "layout/item_feed_post_stream_header_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_post_comment_text_0"

    const v2, 0x7f0e03db

    const v3, 0x7f0e03da

    const-string v4, "layout/item_post_comment_sticker_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_profile_feed_closed_posts_4x3_0"

    const v2, 0x7f0e03de

    const v3, 0x7f0e03dc

    const-string v4, "layout/item_post_user_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_profile_feed_nsfw_0"

    const v2, 0x7f0e03e0

    const v3, 0x7f0e03df

    const-string v4, "layout/item_profile_feed_happy_moments_4x3_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_profile_feed_photo_gallery_4x3_0"

    const v2, 0x7f0e03e2

    const v3, 0x7f0e03e1

    const-string v4, "layout/item_profile_feed_photo_4x3_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/view_comment_input_0"

    const v2, 0x7f0e06dc

    const v3, 0x7f0e03e3

    const-string v4, "layout/item_profile_feed_video_4x3_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0703

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/view_minimalistic_exo_player_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
