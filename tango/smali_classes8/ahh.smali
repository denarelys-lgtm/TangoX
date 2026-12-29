.class public final synthetic Lahh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lahh;->a:I

    iput-object p1, p0, Lahh;->c:Ljava/lang/Object;

    iput p2, p0, Lahh;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, Lahh;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lahh;->b:I

    iget-object p0, p0, Lahh;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljnh;

    iget-object p1, p0, Ljnh;->m:Ljava/lang/Object;

    check-cast p1, Lra00;

    iget v0, p0, Ljnh;->j:I

    if-eq v3, v0, :cond_0

    iget-object p0, p0, Ljnh;->l:Ljava/lang/Object;

    check-cast p0, [F

    aget p0, p0, v3

    invoke-static {p1, p0}, Lra00;->a(Lra00;F)V

    :cond_0
    iget-object p0, p1, Lra00;->q:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_0
    check-cast p0, Lr8x;

    iget-object p0, p0, Lr8x;->i:Lw9o;

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1, v3}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->B2(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result p1

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q1:Landroidx/recyclerview/widget/RecyclerView;

    neg-int p1, p1

    invoke-virtual {p0, p1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView;->x0(IIZ)V

    return-void

    :pswitch_1
    check-cast p0, Lf1w;

    iget-object p1, p0, Lf1w;->b:Lxte;

    iget-object p0, p0, Lf1w;->a:Lc1w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v2, p1, Lxte;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgte;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgte;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "deeplink"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "q"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "target"

    const-string v4, "multiplayer_games_stream_list"

    invoke-virtual {v0, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object p0, p0, Lc1w;->a:Ljava/lang/String;

    const-string v2, "game_id"

    invoke-virtual {v0, v2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    new-instance v4, Lf0d;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V

    sget-object v0, Lxte;->d:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "onTileClicked: gameKey="

    const-string v7, ", position="

    invoke-static {v3, v6, p0, v7}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v0, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p1, Lxte;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, v3, p0}, Lwd4;->I6(ILjava/lang/String;)V

    iget-object p0, p1, Lxte;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1e;

    invoke-virtual {p0, v4}, Lw1e;->a(Lf0d;)V

    return-void

    :pswitch_2
    check-cast p0, Ljnh;

    iget-object p1, p0, Ljnh;->l:Ljava/lang/Object;

    check-cast p1, Lgm5;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgm5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Ljnh;->j:I

    if-ne v3, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    iput v3, p0, Ljnh;->j:I

    :goto_0
    return-void

    :pswitch_3
    check-cast p0, Lchh;

    iget-object p0, p0, Lchh;->j:Laua;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    const v2, 0x7f070241

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_3
    move v6, v2

    const v0, 0x7f0b12b1

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Llcm;

    if-eqz v2, :cond_4

    check-cast v0, Llcm;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const v2, 0x7f0b12b0

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lmk80;

    if-eqz v2, :cond_6

    check-cast p1, Lmk80;

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Llcm;->getIntrinsicWidth()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v0}, Llcm;->getIntrinsicHeight()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v1, v4

    int-to-double v4, v6

    div-double/2addr v4, v1

    invoke-static {v4, v5}, Lh3u;->a(D)I

    move-result v7

    new-instance v4, Lim80;

    invoke-virtual {v0}, Llcm;->a()Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v8, p1, Lmk80;->c:Ljava/lang/String;

    iget-object v9, p1, Lmk80;->d:Ljava/lang/String;

    iget-object v10, p1, Lmk80;->a:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lim80;-><init>(Ljava/nio/ByteBuffer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Laua;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
