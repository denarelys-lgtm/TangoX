.class public abstract Lp6c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lp6c;->a:Ljava/util/HashMap;

    const-string v1, "layout/item_content_pack_0"

    const v2, 0x7f0e0325

    const v3, 0x7f0e0238

    const-string v4, "layout/fragment_sticker_selection_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_goal_selection_0"

    const v2, 0x7f0e0371

    const v3, 0x7f0e036f

    const-string v4, "layout/item_gift_selection_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_match_0"

    const v2, 0x7f0e03b1

    const v3, 0x7f0e03ad

    const-string v4, "layout/item_lucky_wheel_selection_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_vote_selection_0"

    const v2, 0x7f0e045a

    const v3, 0x7f0e0428

    const-string v4, "layout/item_tango_card_selection_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e045c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/item_wheel_selection_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
