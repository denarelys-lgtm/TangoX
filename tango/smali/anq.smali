.class public final Lanq;
.super Lwus;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lcnq;


# direct methods
.method public constructor <init>(Lcnq;)V
    .locals 0

    iput-object p1, p0, Lanq;->A:Lcnq;

    invoke-direct {p0, p1}, Lwus;-><init>(Llfx;)V

    return-void
.end method


# virtual methods
.method public final D(I)I
    .locals 2

    iget-object v0, p0, Lanq;->A:Lcnq;

    iget-object v1, v0, Lcnq;->e0:Lzmq;

    iget-object v0, v0, Llfx;->x:Llfx;

    invoke-virtual {v0}, Llfx;->q0()Lwus;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, Lzmq;->n(Luus;Lk4u;I)I

    move-result p0

    return p0
.end method

.method public final E(I)I
    .locals 2

    iget-object v0, p0, Lanq;->A:Lcnq;

    iget-object v1, v0, Lcnq;->e0:Lzmq;

    iget-object v0, v0, Llfx;->x:Llfx;

    invoke-virtual {v0}, Llfx;->q0()Lwus;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, Lzmq;->d(Luus;Lk4u;I)I

    move-result p0

    return p0
.end method

.method public final G(J)Ll500;
    .locals 2

    invoke-virtual {p0, p1, p2}, Ll500;->P(J)V

    new-instance v0, Lvb9;

    invoke-direct {v0, p1, p2}, Lvb9;-><init>(J)V

    iget-object v1, p0, Lanq;->A:Lcnq;

    iput-object v0, v1, Lcnq;->f0:Lvb9;

    iget-object v0, v1, Lcnq;->e0:Lzmq;

    iget-object v1, v1, Llfx;->x:Llfx;

    invoke-virtual {v1}, Llfx;->q0()Lwus;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, Lzmq;->c(Lt4u;Lk4u;J)Ls4u;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwus;->l0(Ls4u;)V

    return-object p0
.end method

.method public final S(Ln61;)I
    .locals 1

    invoke-static {p0, p1}, Ldyb;->o(Luus;Ln61;)I

    move-result v0

    iget-object p0, p0, Lwus;->z:Lj6w;

    invoke-virtual {p0, v0, p1}, Lj6w;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final o(I)I
    .locals 2

    iget-object v0, p0, Lanq;->A:Lcnq;

    iget-object v1, v0, Lcnq;->e0:Lzmq;

    iget-object v0, v0, Llfx;->x:Llfx;

    invoke-virtual {v0}, Llfx;->q0()Lwus;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, Lzmq;->J(Luus;Lk4u;I)I

    move-result p0

    return p0
.end method

.method public final x(I)I
    .locals 2

    iget-object v0, p0, Lanq;->A:Lcnq;

    iget-object v1, v0, Lcnq;->e0:Lzmq;

    iget-object v0, v0, Llfx;->x:Llfx;

    invoke-virtual {v0}, Llfx;->q0()Lwus;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, Lzmq;->V(Luus;Lk4u;I)I

    move-result p0

    return p0
.end method
