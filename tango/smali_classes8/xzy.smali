.class public final Lxzy;
.super Lwzy;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lt62;
.implements Lrk50;


# instance fields
.field public final a:Lwzy;

.field public final b:Lyl2;


# direct methods
.method public constructor <init>(Lwzy;Lyl2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzy;->a:Lwzy;

    iput-object p2, p0, Lxzy;->b:Lyl2;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lxzy;->a:Lwzy;

    invoke-virtual {p0}, Lwzy;->a()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lxzy;->a:Lwzy;

    invoke-virtual {p0}, Lwzy;->b()I

    move-result p0

    return p0
.end method

.method public final d([Ls5a;)V
    .locals 7

    invoke-virtual {p0, p1}, Lwzy;->f([Lqy90;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    new-array v1, v0, [Ls5a;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lxzy;->a:Lwzy;

    if-ge v2, v0, :cond_2

    aget-object v4, p1, v2

    instance-of v5, v4, Lxal;

    iget-object v6, p0, Lxzy;->b:Lyl2;

    if-eqz v5, :cond_1

    check-cast v4, Lxal;

    new-instance v5, Lu4k;

    invoke-direct {v5, v4, v6, v3, p0}, Lu4k;-><init>(Lxal;Lyl2;Lh720;Lh720;)V

    goto :goto_1

    :cond_1
    new-instance v5, Ly4k;

    invoke-direct {v5, v4, v6, v3, p0}, Ly4k;-><init>(Ls5a;Lyl2;Lh720;Lh720;)V

    :goto_1
    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Lwzy;->d([Ls5a;)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->l:Lqk50;

    iget-object v1, p0, Lxzy;->a:Lwzy;

    if-ne p1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Lwzy;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->d:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lxzy;->b:Lyl2;

    iget-boolean p0, p0, Lyl2;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_3

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final stepName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxzy;->b:Lyl2;

    invoke-virtual {p0}, Lyl2;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxzy;->b:Lyl2;

    invoke-virtual {p0}, Lyl2;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
