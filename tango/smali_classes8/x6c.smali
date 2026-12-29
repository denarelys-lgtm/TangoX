.class public abstract Lx6c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lx6c;->a:Ljava/util/HashMap;

    const-string v1, "layout/auction_broadcaster_tango_card_0"

    const v2, 0x7f0e0061

    const v3, 0x7f0e005c

    const-string v4, "layout/add_new_card_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/bid_actions_group_0"

    const v2, 0x7f0e0076

    const v3, 0x7f0e0062

    const-string v4, "layout/auction_lot_full_bs_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_auction_0"

    const v2, 0x7f0e0152

    const v3, 0x7f0e0077

    const-string v4, "layout/bid_actions_group_big_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/layout_auction_miniprofile_stub_0"

    const v2, 0x7f0e0461

    const v3, 0x7f0e0162

    const-string v4, "layout/fragment_card_info_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/nft_bid_row_0"

    const v2, 0x7f0e057d

    const v3, 0x7f0e0470

    const-string v4, "layout/layout_card_preview_animation_view_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/nft_card_info_0"

    const v2, 0x7f0e057f

    const v3, 0x7f0e057e

    const-string v4, "layout/nft_bid_row_big_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/nft_card_owned_item_0"

    const v2, 0x7f0e0581

    const v3, 0x7f0e0580

    const-string v4, "layout/nft_card_info_big_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/nft_card_row_0"

    const v2, 0x7f0e0583

    const v3, 0x7f0e0582

    const-string v4, "layout/nft_card_owned_item_detailed_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
