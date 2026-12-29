.class public final Lu6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr7j;
.implements Lt1j;


# instance fields
.field public final a:Ld5j;

.field public final b:Lh5j;

.field public final c:Lc5j;

.field public final d:Lu1j;

.field public final e:Lef80;

.field public final f:Lef80;

.field public final g:Lef80;


# direct methods
.method public constructor <init>(Ld5j;Lh5j;Lc5j;Lu1j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6j;->a:Ld5j;

    iput-object p2, p0, Lu6j;->b:Lh5j;

    iput-object p3, p0, Lu6j;->c:Lc5j;

    iput-object p4, p0, Lu6j;->d:Lu1j;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lu6j;->e:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lu6j;->f:Lef80;

    sget-object p1, Lpfk;->a:Lpfk;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lu6j;->g:Lef80;

    return-void
.end method


# virtual methods
.method public final a()Le7w;
    .locals 0

    iget-object p0, p0, Lu6j;->d:Lu1j;

    iget-object p0, p0, Lu1j;->a:Le7w;

    return-object p0
.end method

.method public final c()Le7w;
    .locals 0

    iget-object p0, p0, Lu6j;->d:Lu1j;

    iget-object p0, p0, Lu1j;->b:Le7w;

    return-object p0
.end method

.method public final d()Lh5j;
    .locals 0

    iget-object p0, p0, Lu6j;->b:Lh5j;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lu6j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lu6j;

    iget-object v0, p0, Lu6j;->a:Ld5j;

    iget-object v1, p1, Lu6j;->a:Ld5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lu6j;->b:Lh5j;

    iget-object v1, p1, Lu6j;->b:Lh5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lu6j;->c:Lc5j;

    iget-object v1, p1, Lu6j;->c:Lc5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lu6j;->d:Lu1j;

    iget-object p1, p1, Lu6j;->d:Lu1j;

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

.method public final f()Ld5j;
    .locals 0

    iget-object p0, p0, Lu6j;->a:Ld5j;

    return-object p0
.end method

.method public final g()Lt1j;
    .locals 0

    iget-object p0, p0, Lu6j;->d:Lu1j;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lu6j;->a:Ld5j;

    invoke-virtual {v0}, Ld5j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu6j;->b:Lh5j;

    invoke-virtual {v1}, Lh5j;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu6j;->c:Lc5j;

    invoke-virtual {v0}, Lc5j;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lu6j;->d:Lu1j;

    invoke-virtual {p0}, Lu1j;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lc5j;
    .locals 0

    iget-object p0, p0, Lu6j;->c:Lc5j;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedPostStreamViewModel(generalInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu6j;->a:Ld5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", header="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu6j;->b:Lh5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", footer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu6j;->c:Lc5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nsfwBehaviour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu6j;->d:Lu1j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
