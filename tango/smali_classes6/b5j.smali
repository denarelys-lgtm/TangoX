.class public final Lb5j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpx;

.field public final b:Loqx;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lkpx;

.field public final f:Ljpx;

.field public final g:Ldqx;


# direct methods
.method public constructor <init>(ZJLjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v0, Lkpx;

    invoke-direct {v0, p1}, Lkpx;-><init>(Z)V

    new-instance v1, Loqx;

    invoke-direct {v1, p2, p3}, Loqx;-><init>(J)V

    move-object v2, p4

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5j;->a:Lkpx;

    iput-object v1, p0, Lb5j;->b:Loqx;

    iput-object v3, p0, Lb5j;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Lb5j;->d:Lkotlin/jvm/functions/Function1;

    new-instance p5, Lkpx;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lb5j;->e:Lkpx;

    new-instance p5, Ljpx;

    invoke-direct {p5}, Ljpx;-><init>()V

    iput-object p5, p0, Lb5j;->f:Ljpx;

    new-instance v0, Ldqx;

    iget-wide v1, v1, Loqx;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb5j;->g:Ldqx;

    check-cast p4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7j;

    iget-object v1, v1, Lm7j;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p5, v0}, Ljpx;->addAll(Ljava/util/Collection;)Z

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lb5j;->a(ZJLm7j;)V

    return-void
.end method


# virtual methods
.method public final a(ZJLm7j;)V
    .locals 4

    iget-object v0, p0, Lb5j;->a:Lkpx;

    invoke-virtual {v0, p1}, Lkpx;->y(Z)V

    iget-object v0, p0, Lb5j;->b:Loqx;

    invoke-virtual {v0, p2, p3}, Loqx;->x(J)V

    iget-object v0, p0, Lb5j;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lb5j;->g:Ldqx;

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, p0, Lb5j;->f:Ljpx;

    const/4 v1, 0x0

    iget-object v2, p0, Lb5j;->c:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v1, p4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p4, Lm7j;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljpx;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p4, Lm7j;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljpx;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    if-lez p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object p0, p0, Lb5j;->e:Lkpx;

    invoke-virtual {p0, v1}, Lkpx;->y(Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lb5j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb5j;

    iget-object v0, p0, Lb5j;->a:Lkpx;

    iget-object v1, p1, Lb5j;->a:Lkpx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lb5j;->b:Loqx;

    iget-object v1, p1, Lb5j;->b:Loqx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lb5j;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lb5j;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lb5j;->d:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lb5j;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lb5j;->a:Lkpx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb5j;->b:Loqx;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lb5j;->c:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lkwz;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object p0, p0, Lb5j;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LikesInfo(isLiked="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb5j;->a:Lkpx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb5j;->b:Loqx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb5j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likesFormatter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb5j;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
