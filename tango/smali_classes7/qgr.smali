.class public final Lqgr;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqgr;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p2, p0, Lqgr;->b:Ljava/lang/Object;

    iput-object p1, p0, Lqgr;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvmr;Lskx;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqgr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqgr;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget v0, p0, Lqgr;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lqgr;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqgr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    check-cast p0, Lvmr;

    check-cast v2, Lskx;

    iget-object p2, v2, Lskx;->b:Lkpq;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-ne p0, v1, :cond_2

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnq90;

    iget-object p0, p0, Lnq90;->b:Llz60;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnq90;

    iget-object p0, p0, Lnq90;->a:Llz60;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    check-cast v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    if-nez p2, :cond_6

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget p2, v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g5:I

    invoke-virtual {v2, p0, p1, p2}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e3(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget p0, v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i5:I

    if-eq p0, v1, :cond_5

    iget-object p1, v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->k5:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    if-ne p0, p1, :cond_6

    :cond_5
    iget p0, v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i5:I

    iget-object p1, v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1, p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->B2(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result p0

    iget-object p1, v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q1:Landroidx/recyclerview/widget/RecyclerView;

    neg-int p0, p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, p2}, Landroidx/recyclerview/widget/RecyclerView;->x0(IIZ)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget p3, p0, Lqgr;->a:I

    packed-switch p3, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lqgr;->c:Ljava/lang/Object;

    check-cast p3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput p2, p3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g5:I

    iget-object p0, p0, Lqgr;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3, p0, p1, p2}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e3(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
