.class public abstract Lyac;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lyac;->a:Ljava/util/HashMap;

    const-string v1, "layout/fragment_search_0"

    const v2, 0x7f0e0219

    const v3, 0x7f0e004e

    const-string v4, "layout/activity_search_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_search_category_stream_0"

    const v2, 0x7f0e03fd

    const v3, 0x7f0e03fc

    const-string v4, "layout/item_search_category_empty_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_search_category_user_0"

    const v2, 0x7f0e03ff

    const v3, 0x7f0e03fe

    const-string v4, "layout/item_search_category_suggestions_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_search_not_found_0"

    const v2, 0x7f0e0401

    const v3, 0x7f0e0400

    const-string v4, "layout/item_search_hashtag_suggestions_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_search_stream_new_design_0"

    const v2, 0x7f0e0403

    const v3, 0x7f0e0402

    const-string v4, "layout/item_search_stream_hashtag_loading_state_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_search_user_loading_state_0"

    const v2, 0x7f0e0405

    const v3, 0x7f0e0404

    const-string v4, "layout/item_search_user_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
