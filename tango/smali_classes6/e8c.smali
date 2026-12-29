.class public abstract Le8c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x34

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Le8c;->a:Ljava/util/HashMap;

    const-string v1, "layout/dialog_revoke_family_invite_0"

    const v2, 0x7f0e010c

    const v3, 0x7f0e010a

    const-string v4, "layout/dialog_create_private_family_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/empty_state_search_0"

    const v2, 0x7f0e0121

    const v3, 0x7f0e011f

    const-string v4, "layout/empty_state_families_search_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_administrators_0"

    const v2, 0x7f0e014d

    const v3, 0x7f0e0149

    const-string v4, "layout/fragment_add_administrators_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_choose_members_0"

    const v2, 0x7f0e0169

    const v3, 0x7f0e0168

    const-string v4, "layout/fragment_choose_group_chat_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_family_page_0"

    const v2, 0x7f0e01a1

    const v3, 0x7f0e017c

    const-string v4, "layout/fragment_create_family_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_feed_live_now_0"

    const v2, 0x7f0e01a3

    const v3, 0x7f0e01a2

    const-string v4, "layout/fragment_family_page_menu_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_invite_members_0"

    const v2, 0x7f0e01c2

    const v3, 0x7f0e01a4

    const-string v4, "layout/fragment_feed_members_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_join_requests_0"

    const v2, 0x7f0e01c4

    const v3, 0x7f0e01c3

    const-string v4, "layout/fragment_join_family_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_leave_and_join_family_0"

    const v2, 0x7f0e01c7

    const v3, 0x7f0e01c5

    const-string v4, "layout/fragment_join_requests_accept_all_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_members_0"

    const v2, 0x7f0e01e1

    const v3, 0x7f0e01c8

    const-string v4, "layout/fragment_leave_family_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_revoke_request_0"

    const v2, 0x7f0e0215

    const v3, 0x7f0e020f

    const-string v4, "layout/fragment_remove_family_member_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_total_views_0"

    const v2, 0x7f0e0250

    const v3, 0x7f0e023c

    const-string v4, "layout/fragment_stream_leave_and_join_family_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_add_administrator_0"

    const v2, 0x7f0e02f3

    const v3, 0x7f0e0259

    const-string v4, "layout/fragment_unfollow_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_create_family_entrance_diamonds_config_0"

    const v2, 0x7f0e032a

    const v3, 0x7f0e0329

    const-string v4, "layout/item_create_family_entrance_coins_config_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_create_family_entrance_limit_diamonds_0"

    const v2, 0x7f0e032c

    const v3, 0x7f0e032b

    const-string v4, "layout/item_create_family_entrance_limit_coins_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_create_group_chat_0"

    const v2, 0x7f0e032e

    const v3, 0x7f0e032d

    const-string v4, "layout/item_create_family_private_family_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_family_page_member_0"

    const v2, 0x7f0e0348

    const v3, 0x7f0e0346

    const-string v4, "layout/item_family_administrator_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_family_page_section_family_chat_0"

    const v2, 0x7f0e034a

    const v3, 0x7f0e0349

    const-string v4, "layout/item_family_page_section_ask_to_join_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_family_page_section_join_0"

    const v2, 0x7f0e034c

    const v3, 0x7f0e034b

    const-string v4, "layout/item_family_page_section_invite_members_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_family_page_section_private_0"

    const v2, 0x7f0e034e

    const v3, 0x7f0e034d

    const-string v4, "layout/item_family_page_section_no_members_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_group_chat_0"

    const v2, 0x7f0e0372

    const v3, 0x7f0e034f

    const-string v4, "layout/item_family_page_section_role_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_invite_members_header_0"

    const v2, 0x7f0e0381

    const v3, 0x7f0e0380

    const-string v4, "layout/item_invitable_family_candidate_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_join_request_0"

    const v2, 0x7f0e0385

    const v3, 0x7f0e0382

    const-string v4, "layout/item_invite_members_requests_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_popup_menu_simple_0"

    const v2, 0x7f0e03d9

    const v3, 0x7f0e03b2

    const-string v4, "layout/item_member_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_selected_family_member_0"

    const v2, 0x7f0e040e

    const v3, 0x7f0e040c

    const-string v4, "layout/item_selectable_family_member_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/shimmer_family_members_0"

    const v2, 0x7f0e0622

    const v3, 0x7f0e060d

    const-string v4, "layout/search_empty_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
