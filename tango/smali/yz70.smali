.class public final Lyz70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lc080;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lc080;IILmy9;)V
    .locals 0

    iput-object p1, p0, Lyz70;->v:Lc080;

    iput p2, p0, Lyz70;->w:I

    iput p3, p0, Lyz70;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lyz70;

    iget v0, p0, Lyz70;->w:I

    iget v1, p0, Lyz70;->x:I

    iget-object p0, p0, Lyz70;->v:Lc080;

    invoke-direct {p1, p0, v0, v1, p2}, Lyz70;-><init>(Lc080;IILmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lyz70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyz70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lyz70;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lyz70;->v:Lc080;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lc080;->P0:Lhz70;

    iput v2, p0, Lyz70;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lez70;

    iget v2, p0, Lyz70;->w:I

    iget v5, p0, Lyz70;->x:I

    invoke-direct {v1, p1, v2, v5, v3}, Lez70;-><init>(Lhz70;IILmy9;)V

    invoke-virtual {p1, p0, v1}, Lhz70;->c(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lyp40;

    instance-of p0, p1, Lrp40;

    if-eqz p0, :cond_6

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

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5w;

    iget-object v5, v1, Lg5w;->a:Ljava/lang/String;

    iget-object v6, v4, Lc080;->j1:Lu4w;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lu4w;->a:Lg5w;

    iget-object v6, v6, Lg5w;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v6, v3

    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, Lu4w;

    invoke-direct {v6, v1, v5, v2}, Lu4w;-><init>(Lg5w;ZZ)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lh5w;->b:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    iput-object p0, v4, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Lz4w;

    invoke-direct {p0, v0}, Lz4w;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$TracksNotFound;

    invoke-direct {p0, v2}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$TracksNotFound;-><init>(I)V

    new-instance p1, Ly4w;

    invoke-direct {p1, p0}, Ly4w;-><init>(Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;)V

    return-object p1

    :cond_6
    instance-of p0, p1, Ltp40;

    if-eqz p0, :cond_7

    new-instance p0, Ly4w;

    check-cast p1, Ltp40;

    iget-object p1, p1, Ltp40;->a:Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;

    invoke-direct {p0, p1}, Ly4w;-><init>(Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;)V

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method
