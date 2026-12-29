.class public final Laag;
.super Lwto;
.source "SourceFile"

# interfaces
.implements Lzmq;


# instance fields
.field public q:Lv1g0;

.field public r:Lqvd0;

.field public s:Lv1g0;


# virtual methods
.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 8

    iget-object v0, p0, Laag;->r:Lqvd0;

    iget-object p0, p0, Laag;->s:Lv1g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lv1g0;->b(Lf9g;)I

    move-result v3

    if-nez v3, :cond_0

    new-instance p0, Lwsf;

    const/4 p2, 0x4

    invoke-direct {p0, p2}, Lwsf;-><init>(I)V

    sget-object p2, Lmqh;->a:Lmqh;

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p2, p0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move v4, v3

    move-wide v6, p3

    invoke-static/range {v1 .. v7}, Lvb9;->b(IIIIIJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p0

    iget p2, p0, Ll500;->a:I

    new-instance p3, Leh1;

    const/16 p4, 0x9

    invoke-direct {p3, p0, p4}, Leh1;-><init>(Ll500;I)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, v3, p0, p3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lv1g0;)Lv1g0;
    .locals 0

    return-object p1
.end method

.method public final n0()V
    .locals 3

    iget-object v0, p0, Laag;->q:Lv1g0;

    iget-object v1, p0, Lwto;->o:Lv1g0;

    new-instance v2, Lzdi;

    invoke-direct {v2, v0, v1}, Lzdi;-><init>(Lv1g0;Lv1g0;)V

    iput-object v2, p0, Laag;->s:Lv1g0;

    invoke-super {p0}, Lwto;->n0()V

    invoke-static {p0}, Lgyb;->J(Lzmq;)V

    return-void
.end method
