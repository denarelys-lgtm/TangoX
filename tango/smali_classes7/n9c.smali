.class public abstract Ln9c;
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

    sput-object v0, Ln9c;->a:Ljava/util/HashMap;

    const-string v1, "layout/item_country_filter_0"

    const v2, 0x7f0e0328

    const v3, 0x7f0e01e7

    const-string v4, "layout/fragment_multi_stream_invitation_country_filter_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_multi_stream_invitation_empty_0"

    const v2, 0x7f0e03b8

    const v3, 0x7f0e03b7

    const-string v4, "layout/item_multi_stream_invitation_country_filter_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
