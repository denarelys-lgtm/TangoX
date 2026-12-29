.class public final Lzz70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lqy70;

.field public final synthetic w:Lc080;

.field public final synthetic x:Ls4w;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lqy70;Lc080;Ls4w;ILmy9;)V
    .locals 0

    iput-object p1, p0, Lzz70;->v:Lqy70;

    iput-object p2, p0, Lzz70;->w:Lc080;

    iput-object p3, p0, Lzz70;->x:Ls4w;

    iput p4, p0, Lzz70;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lzz70;

    iget-object v3, p0, Lzz70;->x:Ls4w;

    iget v4, p0, Lzz70;->y:I

    iget-object v1, p0, Lzz70;->v:Lqy70;

    iget-object v2, p0, Lzz70;->w:Lc080;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lzz70;-><init>(Lqy70;Lc080;Ls4w;ILmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzz70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzz70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lzz70;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    iget-object v11, p0, Lzz70;->w:Lc080;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v11, Lc080;->P0:Lhz70;

    iget-object p1, p0, Lzz70;->x:Ls4w;

    iget-object v1, p0, Lzz70;->v:Lqy70;

    if-nez v1, :cond_4

    iget-object v7, p1, Ls4w;->a:Ljava/lang/String;

    iput v4, p0, Lzz70;->u:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lwqo;

    const/4 v10, 0x3

    iget v8, p0, Lzz70;->y:I

    invoke-direct/range {v5 .. v10}, Lwqo;-><init>(Ljava/lang/Object;Ljava/lang/String;ILmy9;I)V

    invoke-virtual {v6, p0, v5}, Lhz70;->c(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lyp40;

    goto :goto_3

    :cond_4
    iget-object v4, v1, Lqy70;->a:Ljava/lang/String;

    iget-object p1, p1, Ls4w;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput v3, p0, Lzz70;->u:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfz70;

    const/4 v8, 0x0

    iget v7, p0, Lzz70;->y:I

    invoke-direct/range {v3 .. v8}, Lfz70;-><init>(Ljava/lang/String;Ljava/lang/String;Lhz70;ILmy9;)V

    invoke-virtual {v6, p0, v3}, Lhz70;->c(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lyp40;

    :goto_3
    instance-of p0, p1, Lrp40;

    if-eqz p0, :cond_9

    check-cast p1, Lrp40;

    iget-object p0, p1, Lrp40;->a:Ljava/lang/Object;

    check-cast p0, Lh5w;

    iget-object p1, p0, Lh5w;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5w;

    iget-object v3, v1, Lg5w;->a:Ljava/lang/String;

    iget-object v4, v11, Lc080;->j1:Lu4w;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lu4w;->a:Lg5w;

    iget-object v4, v4, Lg5w;->a:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v4, v9

    :goto_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, Lu4w;

    invoke-direct {v4, v1, v3, v2}, Lu4w;-><init>(Lg5w;ZZ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object p0, p0, Lh5w;->b:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    iput-object p0, v11, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lz4w;

    invoke-direct {p0, v0}, Lz4w;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_8
    new-instance p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$TracksNotFound;

    invoke-direct {p0, v2}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$TracksNotFound;-><init>(I)V

    new-instance p1, Ly4w;

    invoke-direct {p1, p0}, Ly4w;-><init>(Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;)V

    return-object p1

    :cond_9
    instance-of p0, p1, Ltp40;

    if-eqz p0, :cond_a

    new-instance p0, Ly4w;

    check-cast p1, Ltp40;

    iget-object p1, p1, Ltp40;->a:Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;

    invoke-direct {p0, p1}, Ly4w;-><init>(Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;)V

    return-object p0

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v2
.end method
