.class public final Lt2;
.super Lp5g;
.source "SourceFile"


# instance fields
.field public final b:La970;

.field public final c:La970;


# direct methods
.method public constructor <init>(La970;La970;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2;->b:La970;

    iput-object p2, p0, Lt2;->c:La970;

    return-void
.end method


# virtual methods
.method public final A(Laeq;)Ludq;
    .locals 1

    new-instance v0, Lt2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lt2;->c:La970;

    iget-object p0, p0, Lt2;->b:La970;

    invoke-direct {v0, p0, p1}, Lt2;-><init>(La970;La970;)V

    return-object v0
.end method

.method public final bridge synthetic E(Z)Lmid0;
    .locals 0

    invoke-virtual {p0, p1}, Lt2;->T(Z)Lt2;

    move-result-object p0

    return-object p0
.end method

.method public final F(Laeq;)Lmid0;
    .locals 1

    new-instance v0, Lt2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lt2;->c:La970;

    iget-object p0, p0, Lt2;->b:La970;

    invoke-direct {v0, p0, p1}, Lt2;-><init>(La970;La970;)V

    return-object v0
.end method

.method public final bridge synthetic H(Z)La970;
    .locals 0

    invoke-virtual {p0, p1}, Lt2;->T(Z)Lt2;

    move-result-object p0

    return-object p0
.end method

.method public final K(Lw5d0;)La970;
    .locals 2

    new-instance v0, Lt2;

    iget-object v1, p0, Lt2;->b:La970;

    invoke-virtual {v1, p1}, La970;->K(Lw5d0;)La970;

    move-result-object p1

    iget-object p0, p0, Lt2;->c:La970;

    invoke-direct {v0, p1, p0}, Lt2;-><init>(La970;La970;)V

    return-object v0
.end method

.method public final M()La970;
    .locals 0

    iget-object p0, p0, Lt2;->b:La970;

    return-object p0
.end method

.method public final N(Laeq;)La970;
    .locals 1

    new-instance v0, Lt2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lt2;->c:La970;

    iget-object p0, p0, Lt2;->b:La970;

    invoke-direct {v0, p0, p1}, Lt2;-><init>(La970;La970;)V

    return-object v0
.end method

.method public final P(La970;)Lp5g;
    .locals 1

    new-instance v0, Lt2;

    iget-object p0, p0, Lt2;->c:La970;

    invoke-direct {v0, p1, p0}, Lt2;-><init>(La970;La970;)V

    return-object v0
.end method

.method public final T(Z)Lt2;
    .locals 2

    new-instance v0, Lt2;

    iget-object v1, p0, Lt2;->b:La970;

    invoke-virtual {v1, p1}, La970;->H(Z)La970;

    move-result-object v1

    iget-object p0, p0, Lt2;->c:La970;

    invoke-virtual {p0, p1}, La970;->H(Z)La970;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lt2;-><init>(La970;La970;)V

    return-object v0
.end method
