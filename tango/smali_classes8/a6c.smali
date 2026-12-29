.class public abstract La6c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, La6c;->a:Ljava/util/HashMap;

    const-string v1, "layout/fragment_social_games_live_chat_0"

    const v2, 0x7f0e022c

    const v3, 0x7f0e022b

    const-string v4, "layout/fragment_social_game_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/layout_social_games_error_state_0"

    const v2, 0x7f0e0498

    const v3, 0x7f0e0417

    const-string v4, "layout/item_social_games_live_chat_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/layout_social_games_shimmer_in_stream_0"

    const v2, 0x7f0e049a

    const v3, 0x7f0e0499

    const-string v4, "layout/layout_social_games_menu_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/mos_item_progress_0"

    const v2, 0x7f0e0550

    const v3, 0x7f0e049b

    const-string v4, "layout/layout_social_games_statistics_shimmer_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
