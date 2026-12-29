.class public abstract Li8c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Li8c;->a:Ljava/util/HashMap;

    const-string v1, "layout/fragment_more_menu_confirmation_0"

    const v2, 0x7f0e01e4

    const v3, 0x7f0e01e3

    const-string v4, "layout/fragment_mini_profile_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_view_profile_0"

    const v2, 0x7f0e0261

    const v3, 0x7f0e01f6

    const-string v4, "layout/fragment_page_collectibles_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/profile_more_menu_fragment_item_0"

    const v2, 0x7f0e05ec

    const v3, 0x7f0e05eb

    const-string v4, "layout/profile_more_menu_fragment_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/view_complete_profile_section_0"

    const v2, 0x7f0e06dd

    const v3, 0x7f0e0607

    const-string v4, "layout/rvh_complete_profile_section_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/view_profile_header_buttons_0"

    const v2, 0x7f0e0711

    const v3, 0x7f0e070f

    const-string v4, "layout/view_profile_collectibles_gifts_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/view_profile_header_family_mutual_followings_0"

    const v2, 0x7f0e0713

    const v3, 0x7f0e0712

    const-string v4, "layout/view_profile_header_buttons_shimmer_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/view_profile_header_mutual_followings_0"

    const v2, 0x7f0e0716

    const v3, 0x7f0e0714

    const-string v4, "layout/view_profile_header_info_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/view_profile_header_statistics_shimmer_0"

    const v2, 0x7f0e0718

    const v3, 0x7f0e0717

    const-string v4, "layout/view_profile_header_statistics_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0719

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/view_profile_header_toolbar_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
