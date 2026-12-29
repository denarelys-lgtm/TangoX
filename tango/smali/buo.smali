.class public Lbuo;
.super Lwto;
.source "SourceFile"

# interfaces
.implements Lzmq;


# instance fields
.field public q:Lv1g0;


# direct methods
.method public constructor <init>(Lv1g0;)V
    .locals 0

    invoke-direct {p0}, Lwto;-><init>()V

    iput-object p1, p0, Lbuo;->q:Lv1g0;

    return-void
.end method


# virtual methods
.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 6

    iget-object v0, p0, Lwto;->p:Lv1g0;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lv1g0;->d(Lf9g;Lhmq;)I

    move-result v0

    iget-object v1, p0, Lwto;->o:Lv1g0;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lv1g0;->d(Lf9g;Lhmq;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lwto;->p:Lv1g0;

    invoke-interface {v1, p1}, Lv1g0;->c(Lf9g;)I

    move-result v1

    iget-object v2, p0, Lwto;->o:Lv1g0;

    invoke-interface {v2, p1}, Lv1g0;->c(Lf9g;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lwto;->p:Lv1g0;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lv1g0;->a(Lf9g;Lhmq;)I

    move-result v2

    iget-object v3, p0, Lwto;->o:Lv1g0;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lv1g0;->a(Lf9g;Lhmq;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lwto;->p:Lv1g0;

    invoke-interface {v3, p1}, Lv1g0;->b(Lf9g;)I

    move-result v3

    iget-object p0, p0, Lwto;->o:Lv1g0;

    invoke-interface {p0, p1}, Lv1g0;->b(Lf9g;)I

    move-result p0

    sub-int/2addr v3, p0

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    neg-int p0, v2

    neg-int v4, v3

    invoke-static {p0, v4, p3, p4}, Lyb9;->i(IIJ)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lk4u;->G(J)Ll500;

    move-result-object p0

    iget p2, p0, Ll500;->a:I

    add-int/2addr p2, v2

    invoke-static {p2, p3, p4}, Lyb9;->g(IJ)I

    move-result p2

    iget v2, p0, Ll500;->b:I

    add-int/2addr v2, v3

    invoke-static {v2, p3, p4}, Lyb9;->f(IJ)I

    move-result p3

    new-instance p4, Lauo;

    const/4 v2, 0x0

    invoke-direct {p4, p0, v0, v1, v2}, Lauo;-><init>(Ll500;III)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, p3, p0, p4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lv1g0;)Lv1g0;
    .locals 1

    iget-object p0, p0, Lbuo;->q:Lv1g0;

    new-instance v0, Lyed0;

    invoke-direct {v0, p1, p0}, Lyed0;-><init>(Lv1g0;Lv1g0;)V

    return-object v0
.end method

.method public final n0()V
    .locals 0

    invoke-super {p0}, Lwto;->n0()V

    invoke-static {p0}, Lgyb;->J(Lzmq;)V

    return-void
.end method
