.class public final Lme/tango/stream/live_panel/chat/LiveChatLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/stream/live_panel/chat/LiveChatLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "feature_stream_live_pannel_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final E:Lzb6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, Lzb6;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lzb6;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lme/tango/stream/live_panel/chat/LiveChatLayoutManager;->E:Lzb6;

    return-void
.end method


# virtual methods
.method public final I0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, Lme/tango/stream/live_panel/chat/LiveChatLayoutManager;->E:Lzb6;

    iput p2, p1, Lnd30;->a:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    return-void
.end method
