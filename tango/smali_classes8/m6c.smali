.class public abstract Lm6c;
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

    sput-object v0, Lm6c;->a:Ljava/util/HashMap;

    const-string v1, "layout/layout_sticker_stream_gift_0"

    const v2, 0x7f0e049d

    const v3, 0x7f0e049c

    const-string v4, "layout/layout_sticker_stream_content_pack_coins_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/layout_sticker_stream_lucky_wheel_0"

    const v2, 0x7f0e049f

    const v3, 0x7f0e049e

    const-string v4, "layout/layout_sticker_stream_goal_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/layout_sticker_stream_tango_card_0"

    const v2, 0x7f0e04a1

    const v3, 0x7f0e04a0

    const-string v4, "layout/layout_sticker_stream_match_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/layout_sticker_stream_wheel_0"

    const v2, 0x7f0e04a3

    const v3, 0x7f0e04a2

    const-string v4, "layout/layout_sticker_stream_vote_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
