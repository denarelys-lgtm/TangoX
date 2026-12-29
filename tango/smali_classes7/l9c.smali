.class public abstract Ll9c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Ll9c;->a:Ljava/util/HashMap;

    const-string v1, "layout/community_moderation_reason_bottom_sheet_fragment_0"

    const v2, 0x7f0e00d2

    const v3, 0x7f0e00d1

    const-string v4, "layout/community_moderation_category_bottom_sheet_fragment_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/live_broadcaster_warning_popup_0"

    const v2, 0x7f0e04d6

    const v3, 0x7f0e00d3

    const-string v4, "layout/community_moderation_reason_item_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/stream_inactivity_alert_fragment_0"

    const v2, 0x7f0e06aa

    const v3, 0x7f0e04d7

    const-string v4, "layout/live_cover_image_innapropriate_photo_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e06ad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/stream_migration_target_view_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
