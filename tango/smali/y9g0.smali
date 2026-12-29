.class public final Ly9g0;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;


# instance fields
.field public o:F


# virtual methods
.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 2

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget p3, p2, Ll500;->a:I

    iget p4, p2, Ll500;->b:I

    new-instance v0, Lyxd0;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p2, p0}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p3, p4, p0, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Ly9g0;->o:F

    const-string v0, "ZIndexModifier(zIndex="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Llr1;->j(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
