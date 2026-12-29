.class public abstract Lhdq;
.super Lddq;
.source "SourceFile"

# interfaces
.implements Lh0q;


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lts30;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lfdq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfdq;-><init>(Lhdq;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lhdq;->b:Lkotlin/Lazy;

    new-instance v1, Lfdq;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfdq;-><init>(Lhdq;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lhdq;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object v0

    invoke-virtual {v0}, Lodq;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lhdq;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhdq;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object p0

    check-cast p1, Lhdq;

    invoke-virtual {p1}, Lddq;->i()Lodq;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lhs5;
    .locals 0

    iget-object p0, p0, Lhdq;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhs5;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<set-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object p0

    iget-object p0, p0, Lodq;->e:Libq;

    iget-object p0, p0, Libq;->b:Ljava/lang/String;

    const/16 v1, 0x3e

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object v0

    invoke-virtual {v0}, Lodq;->getParameters()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lhdq;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getReturnType()Ld1q;
    .locals 0

    sget-object p0, Lj980;->e:Lb870;

    return-object p0
.end method

.method public final h()Ljbq;
    .locals 0

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object p0

    iget-object p0, p0, Lodq;->e:Libq;

    iget-object p0, p0, Libq;->d:Ljbq;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object p0

    invoke-virtual {p0}, Lodq;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setter of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
