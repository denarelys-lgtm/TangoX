.class public final Lezx;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;


# instance fields
.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Z


# virtual methods
.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 2

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget p3, p2, Ll500;->a:I

    iget p4, p2, Ll500;->b:I

    new-instance v0, Lwaw;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p2}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p3, p4, p0, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method
