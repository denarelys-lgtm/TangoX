.class public final Lk6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfei;
.implements Lt1j;


# instance fields
.field public final a:Ld5j;

.field public final b:Lh5j;

.field public final c:Lc5j;

.field public final d:Lt1j;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Ldqx;

.field public final i:Lkpx;

.field public j:I

.field public k:Ljava/lang/String;

.field public final l:Lkpx;

.field public final m:Lkpx;

.field public final n:Lkpx;


# direct methods
.method public constructor <init>(Ld5j;Lh5j;Lc5j;Lt1j;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6j;->a:Ld5j;

    iput-object p2, p0, Lk6j;->b:Lh5j;

    iput-object p3, p0, Lk6j;->c:Lc5j;

    iput-object p4, p0, Lk6j;->d:Lt1j;

    iput-object p5, p0, Lk6j;->e:Ljava/util/ArrayList;

    new-instance p2, Lj6j;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, Lj6j;-><init>(ILk6j;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lk6j;->f:Lkotlin/Lazy;

    new-instance p2, Lj6j;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, Lj6j;-><init>(ILk6j;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lk6j;->g:Lkotlin/Lazy;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk6j;->h:Ldqx;

    new-instance p2, Lkpx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk6j;->i:Lkpx;

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li6j;

    iget-object p2, p2, Li6j;->b:Lg2j;

    iget-object p2, p2, Lg2j;->a:Ljava/lang/String;

    iput-object p2, p0, Lk6j;->k:Ljava/lang/String;

    new-instance p2, Lkpx;

    iget-boolean p1, p1, Ld5j;->h:Z

    xor-int/2addr p1, p3

    invoke-direct {p2, p1}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lk6j;->l:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lk6j;->m:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lk6j;->n:Lkpx;

    return-void
.end method


# virtual methods
.method public final a()Le7w;
    .locals 0

    iget-object p0, p0, Lk6j;->d:Lt1j;

    invoke-interface {p0}, Lt1j;->a()Le7w;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkpx;
    .locals 0

    iget-object p0, p0, Lk6j;->l:Lkpx;

    return-object p0
.end method

.method public final c()Le7w;
    .locals 0

    iget-object p0, p0, Lk6j;->d:Lt1j;

    invoke-interface {p0}, Lt1j;->c()Le7w;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lh5j;
    .locals 0

    iget-object p0, p0, Lk6j;->b:Lh5j;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lk6j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lk6j;

    iget-object v0, p0, Lk6j;->a:Ld5j;

    iget-object v1, p1, Lk6j;->a:Ld5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lk6j;->b:Lh5j;

    iget-object v1, p1, Lk6j;->b:Lh5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lk6j;->c:Lc5j;

    iget-object v1, p1, Lk6j;->c:Lc5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lk6j;->d:Lt1j;

    iget-object v1, p1, Lk6j;->d:Lt1j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lk6j;->e:Ljava/util/ArrayList;

    iget-object p1, p1, Lk6j;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ld5j;
    .locals 0

    iget-object p0, p0, Lk6j;->a:Ld5j;

    return-object p0
.end method

.method public final g()Lt1j;
    .locals 0

    iget-object p0, p0, Lk6j;->d:Lt1j;

    return-object p0
.end method

.method public final h()Lkpx;
    .locals 0

    iget-object p0, p0, Lk6j;->n:Lkpx;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lk6j;->a:Ld5j;

    invoke-virtual {v0}, Ld5j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6j;->b:Lh5j;

    invoke-virtual {v1}, Lh5j;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lk6j;->c:Lc5j;

    invoke-virtual {v0}, Lc5j;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6j;->d:Lt1j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lk6j;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final i()Lc5j;
    .locals 0

    iget-object p0, p0, Lk6j;->c:Lc5j;

    return-object p0
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lk6j;->a:Ld5j;

    iget-boolean v1, v0, Ld5j;->h:Z

    iget-object v0, v0, Ld5j;->f:Lkpx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lkpx;->y(Z)V

    iget-object v0, p0, Lk6j;->l:Lkpx;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lkpx;->y(Z)V

    iget-object v0, p0, Lk6j;->m:Lkpx;

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    iget-object v0, p0, Lk6j;->c:Lc5j;

    iget-object v0, v0, Lc5j;->c:La5j;

    iget-object v0, v0, La5j;->c:Lkpx;

    invoke-virtual {v0, v3}, Lkpx;->y(Z)V

    iget-object v0, p0, Lk6j;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lk6j;->h:Ldqx;

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Lk6j;->i:Lkpx;

    invoke-virtual {p0, v3}, Lkpx;->y(Z)V

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lk6j;->a:Ld5j;

    iget-boolean v1, v0, Ld5j;->h:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, v0, Ld5j;->f:Lkpx;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lkpx;->y(Z)V

    iget-object v3, p0, Lk6j;->l:Lkpx;

    invoke-virtual {v3, v1}, Lkpx;->y(Z)V

    iget-object v3, p0, Lk6j;->m:Lkpx;

    invoke-virtual {v3, v1}, Lkpx;->y(Z)V

    iget-object v1, p0, Lk6j;->c:Lc5j;

    iget-object v1, v1, Lc5j;->c:La5j;

    iget-object v1, v1, La5j;->c:Lkpx;

    iget-object v3, v0, Ld5j;->c:Ly4j;

    if-eqz v3, :cond_0

    move v4, v2

    :cond_0
    xor-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lkpx;->y(Z)V

    iget-object v1, p0, Lk6j;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lk6j;->h:Ldqx;

    invoke-virtual {v2, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Lk6j;->i:Lkpx;

    iget-boolean v0, v0, Ld5j;->e:Z

    invoke-virtual {p0, v0}, Lkpx;->y(Z)V

    return-void
.end method

.method public final l()Lkpx;
    .locals 0

    iget-object p0, p0, Lk6j;->m:Lkpx;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedPostPhotoGalleryViewModel(generalInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk6j;->a:Ld5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", header="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk6j;->b:Lh5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", footer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk6j;->c:Lc5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nsfwBehaviour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk6j;->d:Lt1j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pictures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lk6j;->e:Ljava/util/ArrayList;

    invoke-static {v1, v0, p0}, Lot5;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
