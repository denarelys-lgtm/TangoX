.class public abstract Lsuy;
.super Ljava/util/AbstractList;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lvxy;

.field public final b:Lj7a;

.field public final c:Lt6a;

.field public final d:Lvuy;

.field public final e:Lc84;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lvxy;Lj7a;Lt6a;Lvuy;Lc84;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lsuy;->a:Lvxy;

    iput-object p2, p0, Lsuy;->b:Lj7a;

    iput-object p3, p0, Lsuy;->c:Lt6a;

    iput-object p4, p0, Lsuy;->d:Lvuy;

    iput-object p5, p0, Lsuy;->e:Lc84;

    iget p1, p5, Lc84;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsuy;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsuy;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c(Lke2;)V
    .locals 2

    new-instance v0, Lepy;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lepy;-><init>(I)V

    iget-object p0, p0, Lsuy;->f:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract d(Lkotlin/jvm/functions/Function2;)V
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public f()Lvxy;
    .locals 0

    iget-object p0, p0, Lsuy;->a:Lvxy;

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsuy;->d:Lvuy;

    invoke-virtual {p0, p1}, Lvuy;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract h()Z
.end method

.method public i()Z
    .locals 0

    invoke-virtual {p0}, Lsuy;->h()Z

    move-result p0

    return p0
.end method

.method public final j(I)V
    .locals 4

    iget-object v0, p0, Lsuy;->d:Lvuy;

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Lvuy;->getSize()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget v1, v0, Lvuy;->b:I

    sub-int v1, p1, v1

    iget v2, v0, Lvuy;->f:I

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ldx20;->d(III)I

    move-result v1

    iput v1, v0, Lvuy;->g:I

    invoke-virtual {p0, p1}, Lsuy;->k(I)V

    return-void

    :cond_0
    const-string p0, "Index: "

    const-string v1, ", Size: "

    invoke-static {p1, p0, v1}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lvuy;->getSize()I

    move-result p1

    invoke-static {p1, p0}, Lq9z;->j(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public abstract k(I)V
.end method

.method public final l(II)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lsuy;->f:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lke2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lke2;->a(II)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final m(II)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lsuy;->f:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lke2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lke2;->b(II)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public n(Laes;)V
    .locals 0

    return-void
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lsuy;->d:Lvuy;

    invoke-virtual {p0}, Lvuy;->getSize()I

    move-result p0

    return p0
.end method
