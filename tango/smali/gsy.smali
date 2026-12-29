.class public final Lgsy;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;


# instance fields
.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# virtual methods
.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 5

    iget v0, p0, Lgsy;->o:F

    invoke-interface {p1, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    iget v1, p0, Lgsy;->q:F

    invoke-interface {p1, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lgsy;->p:F

    invoke-interface {p1, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    iget v2, p0, Lgsy;->r:F

    invoke-interface {p1, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {v0, v3, p3, p4}, Lyb9;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget v0, p2, Ll500;->a:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Lyb9;->g(IJ)I

    move-result v0

    iget v1, p2, Ll500;->b:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, Lyb9;->f(IJ)I

    move-result p3

    new-instance p4, Lwaw;

    const/16 v1, 0x1a

    invoke-direct {p4, v1, p0, p2}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, v0, p3, p0, p4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method
