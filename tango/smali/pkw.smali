.class public Lpkw;
.super Lekw;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final f:Lrgc0;


# direct methods
.method public constructor <init>(Lskw;)V
    .locals 0

    invoke-direct {p0, p1}, Lekw;-><init>(Lqxw;)V

    new-instance p1, Lrgc0;

    invoke-direct {p1, p0}, Lrgc0;-><init>(Lpkw;)V

    iput-object p1, p0, Lpkw;->f:Lrgc0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    instance-of v0, p1, Lpkw;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lekw;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lpkw;->f:Lrgc0;

    iget-object v0, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v0, Lb380;

    invoke-virtual {v0}, Lb380;->e()I

    move-result v0

    check-cast p1, Lpkw;

    iget-object p1, p1, Lpkw;->f:Lrgc0;

    iget-object v1, p1, Lrgc0;->d:Ljava/lang/Object;

    check-cast v1, Lb380;

    invoke-virtual {v1}, Lb380;->e()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget v0, p0, Lrgc0;->b:I

    iget v1, p1, Lrgc0;->b:I

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast p0, Lb380;

    new-instance v0, Lv5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lv5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Llj60;->b(Ljava/util/Iterator;)Lsa9;

    move-result-object p0

    invoke-virtual {p0}, Lsa9;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lekw;

    iget-object v1, p1, Lrgc0;->d:Ljava/lang/Object;

    check-cast v1, Lb380;

    iget-object v2, v0, Lekw;->b:Lo40;

    iget v2, v2, Lo40;->a:I

    invoke-static {v1, v2}, Lkvd0;->D(Lb380;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ldbu;)Ldkw;
    .locals 3

    invoke-super {p0, p1}, Lekw;->h(Ldbu;)Ldkw;

    move-result-object v0

    iget-object p0, p0, Lpkw;->f:Lrgc0;

    iget-object v1, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v1, Lpkw;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lrgc0;->J(Ldkw;Ldbu;ZLekw;)Ldkw;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object p0, p0, Lpkw;->f:Lrgc0;

    iget v0, p0, Lrgc0;->b:I

    iget-object p0, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast p0, Lb380;

    invoke-virtual {p0}, Lb380;->e()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lb380;->c(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lb380;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lekw;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v4}, Lekw;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final i(Ldbu;Lekw;)Ldkw;
    .locals 2

    invoke-super {p0, p1}, Lekw;->h(Ldbu;)Ldkw;

    move-result-object v0

    iget-object p0, p0, Lpkw;->f:Lrgc0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1, p2}, Lrgc0;->J(Ldkw;Ldbu;ZLekw;)Ldkw;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lpkw;->f:Lrgc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrkw;

    invoke-direct {v0, p0}, Lrkw;-><init>(Lrgc0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;ZLekw;)Ldkw;
    .locals 6

    iget-object p0, p0, Lpkw;->f:Lrgc0;

    iget-object p0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, Lpkw;

    iget-object v0, p0, Lekw;->b:Lo40;

    invoke-virtual {v0, p1}, Lo40;->u(Ljava/lang/String;)Ldkw;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lpkw;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v3, v2

    check-cast v3, Lrkw;

    invoke-virtual {v3}, Lrkw;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lrkw;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lekw;

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    instance-of v4, v3, Lpkw;

    if-eqz v4, :cond_2

    check-cast v3, Lpkw;

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4, p0}, Lpkw;->j(Ljava/lang/String;ZLekw;)Ldkw;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lekw;->b:Lo40;

    invoke-virtual {v3, p1}, Lo40;->u(Ljava/lang/String;)Ldkw;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ldkw;

    iget-object v2, p0, Lekw;->c:Lpkw;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_4

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x1

    invoke-virtual {v2, p1, p2, p0}, Lpkw;->j(Ljava/lang/String;ZLekw;)Ldkw;

    move-result-object v5

    :cond_4
    filled-new-array {v0, v1, v5}, [Ldkw;

    move-result-object p0

    invoke-static {p0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ldkw;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lekw;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpkw;->f:Lrgc0;

    iget-object v1, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lrgc0;->y(Ljava/lang/String;Z)Lekw;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    iget v1, p0, Lrgc0;->b:I

    invoke-virtual {p0, v1}, Lrgc0;->x(I)Lekw;

    move-result-object v1

    :cond_2
    const-string v2, " startDestination="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_5

    iget-object v1, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lrgc0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lrgc0;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const-string p0, "{"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lekw;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
