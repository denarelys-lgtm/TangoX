.class public abstract Ll7g0;
.super Lns8;
.source "SourceFile"


# instance fields
.field public final k:Lhu3;


# direct methods
.method public constructor <init>(Lhu3;)V
    .locals 0

    invoke-direct {p0}, Lns8;-><init>()V

    iput-object p1, p0, Ll7g0;->k:Lhu3;

    return-void
.end method


# virtual methods
.method public f()Lnzb0;
    .locals 0

    iget-object p0, p0, Ll7g0;->k:Lhu3;

    invoke-virtual {p0}, Lhu3;->f()Lnzb0;

    move-result-object p0

    return-object p0
.end method

.method public final g()Libu;
    .locals 0

    iget-object p0, p0, Ll7g0;->k:Lhu3;

    invoke-virtual {p0}, Lhu3;->g()Libu;

    move-result-object p0

    return-object p0
.end method

.method public h()Z
    .locals 0

    iget-object p0, p0, Ll7g0;->k:Lhu3;

    invoke-virtual {p0}, Lhu3;->h()Z

    move-result p0

    return p0
.end method

.method public final k(Lzgd;)V
    .locals 0

    iput-object p1, p0, Lns8;->j:Lzgd;

    const/4 p1, 0x0

    invoke-static {p1}, Lnvd0;->p(Lx6u;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lns8;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Ll7g0;->z()V

    return-void
.end method

.method public r(Libu;)V
    .locals 0

    iget-object p0, p0, Ll7g0;->k:Lhu3;

    invoke-virtual {p0, p1}, Lhu3;->r(Libu;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;Luku;)Luku;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, Ll7g0;->x(Luku;)Luku;

    move-result-object p0

    return-object p0
.end method

.method public final t(JLjava/lang/Object;)J
    .locals 0

    check-cast p3, Ljava/lang/Void;

    return-wide p1
.end method

.method public final u(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final v(Ljava/lang/Object;Lhu3;Lnzb0;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, Ll7g0;->y(Lnzb0;)V

    return-void
.end method

.method public x(Luku;)Luku;
    .locals 0

    return-object p1
.end method

.method public abstract y(Lnzb0;)V
.end method

.method public z()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ll7g0;->k:Lhu3;

    invoke-virtual {p0, v0, v1}, Lns8;->w(Ljava/lang/Object;Lhu3;)V

    return-void
.end method
