.class public final Lyzh;
.super Lqa9;
.source "SourceFile"


# instance fields
.field public final b:Lev7;

.field public final c:Lvcw;


# direct methods
.method public constructor <init>(Lev7;Lvcw;)V
    .locals 1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lqa9;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyzh;->b:Lev7;

    iput-object p2, p0, Lyzh;->c:Lvcw;

    return-void
.end method


# virtual methods
.method public final a(Lkbv;)Ludq;
    .locals 2

    iget-object v0, p0, Lyzh;->b:Lev7;

    invoke-static {p1, v0}, Lscb;->o(Lkbv;Lev7;)Libv;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v1, Llcg;->a:I

    sget-object v1, Liv7;->c:Liv7;

    invoke-static {p1, v1}, Llcg;->m(Ltxc;Liv7;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Libv;->b0()La970;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lw2i;->A:Lw2i;

    invoke-virtual {v0}, Lev7;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lyzh;->c:Lvcw;

    iget-object p0, p0, Lvcw;->a:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyzh;->b:Lev7;

    invoke-virtual {v1}, Lev7;->f()Lvcw;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyzh;->c:Lvcw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
