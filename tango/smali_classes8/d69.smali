.class public final Ld69;
.super Lc1p;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lt62;


# instance fields
.field public final d:Lyl2;


# direct methods
.method public constructor <init>(Lb69;Lyl2;)V
    .locals 0

    invoke-direct {p0, p1}, Lc1p;-><init>(Lb69;)V

    iput-object p2, p0, Ld69;->d:Lyl2;

    return-void
.end method


# virtual methods
.method public final L(Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lc1p;->b:Lb69;

    invoke-virtual {p0, p1}, Lb69;->L(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final e(Ls5a;)Ls5a;
    .locals 2

    iget-object v0, p0, Lc1p;->b:Lb69;

    iget-object v1, p0, Ld69;->d:Lyl2;

    invoke-static {p1, v0, p0, v1}, Lz4k;->L(Ls5a;Lazj;Lazj;Lyl2;)Ls5a;

    move-result-object p0

    return-object p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lazj;->getPrefetch()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lc1p;->b:Lb69;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->d:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Ld69;->d:Lyl2;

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

    iget-object p0, p0, Ld69;->d:Lyl2;

    invoke-virtual {p0}, Lyl2;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld69;->d:Lyl2;

    invoke-virtual {p0}, Lyl2;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
