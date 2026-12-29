.class public final Lapx;
.super Lr4f;
.source "SourceFile"


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lx430;

    sget-object p0, Lbpx;->b:Lgog;

    iget-object p1, p1, Lc530;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lr4f;->recycle(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lx430;

    sget-object v0, Lbpx;->b:Lgog;

    invoke-virtual {v0}, Lr4f;->L0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0}, Lx430;-><init>(Ljava/nio/ByteBuffer;)V

    return-object p0
.end method
