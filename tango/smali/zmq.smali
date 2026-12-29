.class public interface abstract Lzmq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5g;


# virtual methods
.method public J(Luus;Lk4u;I)I
    .locals 4

    new-instance v0, Lcie;

    sget-object v1, Lofx;->b:Lofx;

    sget-object v2, Lpfx;->b:Lpfx;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lyb9;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li3p;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li3p;-><init>(Lw2p;Lhmq;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lzmq;->c(Lt4u;Lk4u;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    return p0
.end method

.method public V(Luus;Lk4u;I)I
    .locals 4

    new-instance v0, Lcie;

    sget-object v1, Lofx;->a:Lofx;

    sget-object v2, Lpfx;->b:Lpfx;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lyb9;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li3p;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li3p;-><init>(Lw2p;Lhmq;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lzmq;->c(Lt4u;Lk4u;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    return p0
.end method

.method public abstract c(Lt4u;Lk4u;J)Ls4u;
.end method

.method public d(Luus;Lk4u;I)I
    .locals 4

    new-instance v0, Lcie;

    sget-object v1, Lofx;->b:Lofx;

    sget-object v2, Lpfx;->a:Lpfx;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lyb9;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li3p;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li3p;-><init>(Lw2p;Lhmq;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lzmq;->c(Lt4u;Lk4u;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result p0

    return p0
.end method

.method public n(Luus;Lk4u;I)I
    .locals 4

    new-instance v0, Lcie;

    sget-object v1, Lofx;->a:Lofx;

    sget-object v2, Lpfx;->a:Lpfx;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lyb9;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li3p;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li3p;-><init>(Lw2p;Lhmq;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lzmq;->c(Lt4u;Lk4u;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result p0

    return p0
.end method
