.class public final Lpgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic c:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;ZLandroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lpgr;->a:Z

    iput-object p3, p0, Lpgr;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p1, p0, Lpgr;->c:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lpgr;->c:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-boolean v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->h5:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q1:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->j5:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->j5:I

    iput v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i5:I

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->B2(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v1

    iget-boolean v2, p0, Lpgr;->a:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    neg-int v1, v1

    :goto_1
    iget-object p0, p0, Lpgr;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->j5:I

    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    iget-object p0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o:Lo3s;

    iget-object p0, p0, Lo3s;->f:Loc80;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Loc80;->b()Lfc80;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    invoke-static {p0}, Llcb;->D(Lfc80;)Ls8x;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->C2(Ls8x;Lrgr;)V

    :cond_4
    const/4 p0, 0x1

    iput-boolean p0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->h5:Z

    return-void
.end method
