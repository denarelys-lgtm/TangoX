.class public abstract Lz9c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lz9c;->a:Ljava/util/HashMap;

    const-string v1, "layout/premium_message_share_fragment_0"

    const v2, 0x7f0e05e5

    const v3, 0x7f0e05e4

    const-string v4, "layout/premium_message_share_candiate_list_item_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/premium_message_share_list_selectable_section_0"

    const v2, 0x7f0e05e7

    const v3, 0x7f0e05e6

    const-string v4, "layout/premium_message_share_list_section_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
