.class public Lumu;
.super Lb6w;
.source "SourceFile"


# instance fields
.field public final l:Lua50;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lmpr;-><init>()V

    .line 12
    new-instance v0, Lua50;

    invoke-direct {v0}, Lua50;-><init>()V

    iput-object v0, p0, Lumu;->l:Lua50;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lmpr;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lua50;

    invoke-direct {p1}, Lua50;-><init>()V

    iput-object p1, p0, Lumu;->l:Lua50;

    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    iget-object p0, p0, Lumu;->l:Lua50;

    invoke-virtual {p0}, Lua50;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lqa50;

    invoke-virtual {v0}, Lqa50;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lqa50;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmu;

    invoke-virtual {v0}, Ltmu;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    iget-object p0, p0, Lumu;->l:Lua50;

    invoke-virtual {p0}, Lua50;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lqa50;

    invoke-virtual {v0}, Lqa50;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lqa50;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmu;

    iget-object v1, v0, Ltmu;->a:Lmpr;

    invoke-virtual {v1, v0}, Lmpr;->l(Lzrx;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o(Lmpr;Lzrx;)V
    .locals 2

    if-eqz p1, :cond_4

    new-instance v0, Ltmu;

    invoke-direct {v0, p1, p2}, Ltmu;-><init>(Lmpr;Lzrx;)V

    iget-object v1, p0, Lumu;->l:Lua50;

    invoke-virtual {v1, p1, v0}, Lua50;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltmu;

    if-eqz p1, :cond_1

    iget-object v1, p1, Ltmu;->b:Lzrx;

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "This source was already added with the different observer"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmpr;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ltmu;->a()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string p0, "source cannot be null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lmpr;)V
    .locals 0

    iget-object p0, p0, Lumu;->l:Lua50;

    invoke-virtual {p0, p1}, Lua50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltmu;

    if-eqz p0, :cond_0

    iget-object p1, p0, Ltmu;->a:Lmpr;

    invoke-virtual {p1, p0}, Lmpr;->l(Lzrx;)V

    :cond_0
    return-void
.end method
