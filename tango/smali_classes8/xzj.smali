.class public final Lxzj;
.super Lk1p;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Ljava/util/concurrent/Callable;
.implements Lt62;


# instance fields
.field public final b:Lyl2;


# direct methods
.method public constructor <init>(Lazj;Lyl2;)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    iput-object p2, p0, Lxzj;->b:Lyl2;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll5k;->source:Lazj;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ls5a;)Ls5a;
    .locals 2

    iget-object v0, p0, Ll5k;->source:Lazj;

    iget-object v1, p0, Lxzj;->b:Lyl2;

    invoke-static {p1, v0, p0, v1}, Lz4k;->L(Ls5a;Lazj;Lazj;Lyl2;)Ls5a;

    move-result-object p0

    return-object p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->d:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lxzj;->b:Lyl2;

    iget-boolean p0, p0, Lyl2;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final stepName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxzj;->b:Lyl2;

    invoke-virtual {p0}, Lyl2;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxzj;->b:Lyl2;

    invoke-virtual {p0}, Lyl2;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
