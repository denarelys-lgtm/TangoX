.class public final Lz5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3o;
.implements Lg3o;


# virtual methods
.method public final a(Ljava/lang/Object;Lw2o;)V
    .locals 4

    check-cast p1, La6o;

    iget-object p0, p2, Lw2o;->e:Ln4o;

    sget-object v0, Ln4o;->j:Lw8h;

    new-instance v1, Lii0;

    const/4 v2, 0x0

    const/16 v3, 0x13

    invoke-direct {v1, p1, p2, v2, v3}, Lii0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p0, v0, v1}, Lc500;->f(Lw8h;Lu9l;)V

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lx5o;

    invoke-direct {p0}, Lx5o;-><init>()V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, La6o;

    iget-object v0, p0, Lx5o;->a:Ljava/lang/Long;

    iget-object v1, p0, Lx5o;->b:Ljava/lang/Long;

    iget-object p0, p0, Lx5o;->c:Ljava/lang/Long;

    invoke-direct {p1, v0, v1, p0}, La6o;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object p1
.end method

.method public final getKey()Lcg2;
    .locals 0

    sget-object p0, La6o;->e:Lcg2;

    return-object p0
.end method
