.class public final Li4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz9;
.implements Lt1j;


# instance fields
.field public final a:Ld5j;

.field public final b:Lh5j;

.field public final c:Lc5j;

.field public final d:Lt1j;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lkpx;

.field public final i:Lkpx;

.field public final j:Lkpx;

.field public final k:Lef80;

.field public final l:Lkpx;

.field public final m:Lkpx;

.field public final n:Lkqx;

.field public final o:Lef80;

.field public final p:Lj530;


# direct methods
.method public constructor <init>(Ld5j;Lh5j;Lc5j;Lt1j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4j;->a:Ld5j;

    iput-object p2, p0, Li4j;->b:Lh5j;

    iput-object p3, p0, Li4j;->c:Lc5j;

    iput-object p4, p0, Li4j;->d:Lt1j;

    iput-object p5, p0, Li4j;->e:Ljava/lang/String;

    iput-object p6, p0, Li4j;->f:Ljava/lang/String;

    iput-object p7, p0, Li4j;->g:Ljava/lang/String;

    new-instance p2, Lkpx;

    iget-boolean p1, p1, Ld5j;->h:Z

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    invoke-direct {p2, p1}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Li4j;->h:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Li4j;->i:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Li4j;->j:Lkpx;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Li4j;->k:Lef80;

    new-instance p2, Lkpx;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Li4j;->l:Lkpx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Li4j;->m:Lkpx;

    new-instance p2, Lkqx;

    invoke-direct {p2, p3}, Lkqx;-><init>(I)V

    iput-object p2, p0, Li4j;->n:Lkqx;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Li4j;->o:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Li4j;->p:Lj530;

    return-void
.end method


# virtual methods
.method public final a()Le7w;
    .locals 0

    iget-object p0, p0, Li4j;->d:Lt1j;

    invoke-interface {p0}, Lt1j;->a()Le7w;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkpx;
    .locals 0

    iget-object p0, p0, Li4j;->h:Lkpx;

    return-object p0
.end method

.method public final c()Le7w;
    .locals 0

    iget-object p0, p0, Li4j;->d:Lt1j;

    invoke-interface {p0}, Lt1j;->c()Le7w;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lh5j;
    .locals 0

    iget-object p0, p0, Li4j;->b:Lh5j;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Li4j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Li4j;

    iget-object v0, p0, Li4j;->a:Ld5j;

    iget-object v1, p1, Li4j;->a:Ld5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Li4j;->b:Lh5j;

    iget-object v1, p1, Li4j;->b:Lh5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Li4j;->c:Lc5j;

    iget-object v1, p1, Li4j;->c:Lc5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Li4j;->d:Lt1j;

    iget-object v1, p1, Li4j;->d:Lt1j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Li4j;->e:Ljava/lang/String;

    iget-object v1, p1, Li4j;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Li4j;->f:Ljava/lang/String;

    iget-object v1, p1, Li4j;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Li4j;->g:Ljava/lang/String;

    iget-object p1, p1, Li4j;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ld5j;
    .locals 0

    iget-object p0, p0, Li4j;->a:Ld5j;

    return-object p0
.end method

.method public final g()Lt1j;
    .locals 0

    iget-object p0, p0, Li4j;->d:Lt1j;

    return-object p0
.end method

.method public final h()Lkpx;
    .locals 0

    iget-object p0, p0, Li4j;->j:Lkpx;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Li4j;->a:Ld5j;

    invoke-virtual {v0}, Ld5j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li4j;->b:Lh5j;

    invoke-virtual {v1}, Lh5j;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li4j;->c:Lc5j;

    invoke-virtual {v0}, Lc5j;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li4j;->d:Lt1j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Li4j;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Li4j;->f:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Li4j;->g:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Lc5j;
    .locals 0

    iget-object p0, p0, Li4j;->c:Lc5j;

    return-object p0
.end method

.method public final l()Lkpx;
    .locals 0

    iget-object p0, p0, Li4j;->i:Lkpx;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedPostContentPackViewModel(generalInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li4j;->a:Ld5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", header="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li4j;->b:Lh5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", footer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li4j;->c:Lc5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nsfwBehaviour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li4j;->d:Lt1j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentPackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offerId="

    const-string v2, ", description="

    iget-object v3, p0, Li4j;->e:Ljava/lang/String;

    iget-object v4, p0, Li4j;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Li4j;->g:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
