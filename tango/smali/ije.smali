.class public final Lije;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:F

.field public e:Ljava/lang/Object;


# direct methods
.method public static a(Lbqq;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbqq;->n:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltpq;

    check-cast p0, Lcqq;

    iget p0, p0, Lcqq;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lbqq;->n:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltpq;

    check-cast p0, Lcqq;

    iget p0, p0, Lcqq;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static b(Lhuq;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhuq;->l:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbuq;

    check-cast p0, Liuq;

    iget p0, p0, Liuq;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lhuq;->l:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbuq;

    check-cast p0, Liuq;

    iget p0, p0, Liuq;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static c(Lbqq;Z)I
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lbqq;->n:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltpq;

    iget-object p0, p0, Lbqq;->r:Ltky;

    sget-object v0, Ltky;->a:Ltky;

    check-cast p1, Lcqq;

    if-ne p0, v0, :cond_0

    iget p0, p1, Lcqq;->x:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lcqq;->y:I

    :goto_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    iget-object p1, p0, Lbqq;->n:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltpq;

    iget-object p0, p0, Lbqq;->r:Ltky;

    sget-object v0, Ltky;->a:Ltky;

    check-cast p1, Lcqq;

    if-ne p0, v0, :cond_2

    iget p0, p1, Lcqq;->x:I

    goto :goto_1

    :cond_2
    iget p0, p1, Lcqq;->y:I

    :goto_1
    add-int/lit8 p0, p0, -0x1

    return p0
.end method
