.class public final Lvuy;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ly500;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvuy;->a:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lvuy;->e:Z

    return-void
.end method

.method public constructor <init>(Lvuy;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvuy;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvuy;->e:Z

    iget-object v1, p1, Lvuy;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v0, p1, Lvuy;->b:I

    iput v0, p0, Lvuy;->b:I

    iget v0, p1, Lvuy;->c:I

    iput v0, p0, Lvuy;->c:I

    iget v0, p1, Lvuy;->d:I

    iput v0, p0, Lvuy;->d:I

    iget-boolean v0, p1, Lvuy;->e:Z

    iput-boolean v0, p0, Lvuy;->e:Z

    iget v0, p1, Lvuy;->f:I

    iput v0, p0, Lvuy;->f:I

    iget p1, p1, Lvuy;->g:I

    iput p1, p0, Lvuy;->g:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Lvuy;->f:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lvuy;->b:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lvuy;->c:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvuy;->b:I

    sub-int v0, p1, v0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lvuy;->getSize()I

    move-result v1

    if-ge p1, v1, :cond_2

    if-ltz v0, :cond_1

    iget p1, p0, Lvuy;->f:I

    if-lt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lvuy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string v0, "Index: "

    const-string v1, ", Size: "

    invoke-static {p1, v0, v1}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lvuy;->getSize()I

    move-result p0

    invoke-static {p0, p1}, Lq9z;->j(ILjava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lvuy;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqxy;

    iget-object v2, v2, Lqxy;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_0

    goto :goto_1

    :cond_0
    sub-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqxy;

    iget-object p0, p0, Lqxy;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 2

    iget v0, p0, Lvuy;->b:I

    iget v1, p0, Lvuy;->f:I

    add-int/2addr v0, v1

    iget p0, p0, Lvuy;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final bridge size()I
    .locals 0

    invoke-virtual {p0}, Lvuy;->getSize()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "leading "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lvuy;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dataCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvuy;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", trailing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvuy;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    iget-object v2, p0, Lvuy;->a:Ljava/util/ArrayList;

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
