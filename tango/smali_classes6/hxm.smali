.class public final Lhxm;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Landroidx/recyclerview/widget/LinearLayoutManager;Lm7r;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhxm;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lhxm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhxm;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p3, p0, Lhxm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/widget/TranslucentRecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Ld7w;Ld7w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhxm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhxm;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p3, p0, Lhxm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhxm;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget p1, p0, Lhxm;->a:I

    iget-object v0, p0, Lhxm;->d:Ljava/lang/Object;

    iget-object v1, p0, Lhxm;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lhxm;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v2, Lm7r;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    invoke-static {v1, v2}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->c0(Landroidx/recyclerview/widget/e;Lm7r;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhxm;->c:Ljava/lang/Object;

    :cond_0
    if-nez p2, :cond_5

    sget-object p1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->g0()Lwiu;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->l0(Landroidx/recyclerview/widget/LinearLayoutManager;Lm7r;Lwiu;)V

    invoke-static {v1, v2}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->c0(Landroidx/recyclerview/widget/e;Lm7r;)I

    move-result p1

    iget-object p2, p0, Lhxm;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->d0()Lziu;

    move-result-object v2

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->g0()Lwiu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwiu;->y(I)Lpbu;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_4

    if-ltz p1, :cond_4

    if-ne p2, p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lziu;->f:Lkotlin/Pair;

    goto :goto_1

    :cond_2
    iput-object v1, v2, Lziu;->f:Lkotlin/Pair;

    iget-object v3, v2, Lziu;->a:Lwd4;

    if-le p1, p2, :cond_3

    const-string p1, "next"

    goto :goto_0

    :cond_3
    const-string p1, "previous"

    :goto_0
    iget-object p2, v0, Lpbu;->b:Luvu;

    iget-wide v4, p2, Luvu;->a:J

    invoke-virtual {v2, v0}, Lziu;->a(Lpbu;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, v4, v5, p1, p2}, Lwd4;->B8(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iput-object v1, p0, Lhxm;->c:Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_0
    if-nez p2, :cond_6

    iget-object p0, p0, Lhxm;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/widget/TranslucentRecyclerView;

    check-cast v0, Ld7w;

    check-cast v2, Ld7w;

    invoke-static {p0, v1, v0, v2}, Ljgb;->i(Lme/tango/widget/TranslucentRecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Ld7w;Ld7w;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
