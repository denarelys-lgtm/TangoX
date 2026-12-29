.class public interface abstract Lg070;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvs;


# direct methods
.method public static a(Ljava/lang/String;Llr8;)Lf070;
    .locals 2

    check-cast p1, Lill;

    const v0, 0x2fba2c32

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    const v0, -0x8e0bbe4

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lf070;

    invoke-direct {v1, p0}, Lf070;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lf070;

    iget-object p0, v1, Lf070;->b:Ll1z;

    sget-object v0, Lc070;->a:Lc070;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lill;->q(Z)V

    invoke-virtual {p1, p0}, Lill;->q(Z)V

    return-object v1
.end method

.method public static b(Lg070;Lqav;Lf070;Leq1;)Lqav;
    .locals 7

    sget-object v0, Le070;->a:Lk3g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ll070;->b:Lj070;

    move-object v5, p0

    check-cast v5, Li070;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Leq1;->a()Ljtc0;

    move-result-object v3

    sget-object v4, Lsex;->y:Lsex;

    new-instance v1, Lh070;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lh070;-><init>(Lf070;Ljtc0;Lkotlin/jvm/functions/Function1;Li070;Lj070;)V

    invoke-static {p1, v1}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object p0

    return-object p0
.end method
