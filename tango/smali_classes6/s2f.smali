.class public final Ls2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldrz;
.implements Lln2;
.implements Lxld0;
.implements Lluy;


# instance fields
.field public a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 95
    iput-object p1, p0, Ls2f;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq020;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lq020;->c:Ljava/util/List;

    iget v1, p1, Lq020;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget p1, p1, Lq020;->d:I

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, Lk020;

    if-lt v3, p1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lk020;->p(Lk020;)Lj020;

    move-result-object v3

    iget v4, v3, Lj020;->d:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lj020;->d:I

    iput-boolean v2, v3, Lj020;->f:Z

    invoke-virtual {v3}, Lj020;->e()Lk020;

    move-result-object v4

    invoke-virtual {v4}, Lk020;->isInitialized()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    move-object v0, v1

    :cond_4
    iput-object v0, p0, Ls2f;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public b(Llhg;)Lr7u;
    .locals 1

    new-instance v0, Lo7u;

    iget-object p0, p0, Ls2f;->a:Ljava/util/List;

    invoke-direct {v0, p1, p0}, Lo7u;-><init>(Llhg;Ljava/util/List;)V

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-object p0, p0, Ls2f;->a:Ljava/util/List;

    sget-object v0, Loti;->c:Loti;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public d(Lf9g;I)I
    .locals 1

    iget-object p0, p0, Ls2f;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return p2

    :cond_0
    const/high16 p0, 0x41f00000    # 30.0f

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    sub-int/2addr p2, p0

    return p2
.end method

.method public e(Lu7u;Lufu;)Lkn2;
    .locals 1

    iget-object p0, p0, Ls2f;->a:Ljava/util/List;

    sget v0, Lzsh;->b:I

    new-instance v0, Lwsh;

    invoke-direct {v0, p1, p2, p0}, Lwsh;-><init>(Lu7u;Lufu;Ljava/util/List;)V

    invoke-virtual {v0}, Lzx3;->k()Landroid/os/Handler;

    move-result-object p0

    check-cast p0, Lzsh;

    return-object p0
.end method

.method public f()Z
    .locals 1

    iget-object p0, p0, Ls2f;->a:Ljava/util/List;

    sget-object v0, Loti;->a:Loti;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public g(I)Lk020;
    .locals 0

    iget-object p0, p0, Ls2f;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk020;

    return-object p0
.end method

.method public o(Llti;)Z
    .locals 2

    iget-object p0, p0, Ls2f;->a:Ljava/util/List;

    iget-object p1, p1, Llti;->g:Luti;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return v0

    :cond_1
    sget-object p1, Loti;->d:Loti;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    sget-object p1, Loti;->f:Loti;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Loti;->d:Loti;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public p()Z
    .locals 1

    iget-object p0, p0, Ls2f;->a:Ljava/util/List;

    sget-object v0, Loti;->g:Loti;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
