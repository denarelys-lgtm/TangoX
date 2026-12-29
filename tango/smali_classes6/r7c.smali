.class public abstract Lr7c;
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

    sput-object v0, Lr7c;->a:Ljava/util/HashMap;

    const-string v1, "layout/broadcast_ended_header_0"

    const v2, 0x7f0e008c

    const v3, 0x7f0e0087

    const-string v4, "layout/broadcast_ended_happy_moments_container_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_broadcast_ended_0"

    const v2, 0x7f0e015b

    const v3, 0x7f0e008d

    const-string v4, "layout/broadcast_ended_shimmer_layout_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_broadcast_ended_unfollow_0"

    const v2, 0x7f0e015d

    const v3, 0x7f0e015c

    const-string v4, "layout/fragment_broadcast_ended_host_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_gifter_source_description_0"

    const v2, 0x7f0e0370

    const v3, 0x7f0e019b

    const-string v4, "layout/fragment_end_stream_feedback_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_header_with_action_0"

    const v2, 0x7f0e0377

    const v3, 0x7f0e0375

    const-string v4, "layout/item_header_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_top_gifter_0"

    const v2, 0x7f0e0430

    const v3, 0x7f0e0378

    const-string v4, "layout/item_header_with_description_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
