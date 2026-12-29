.class public final Lk3e0;
.super Lm3e0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3e0;->a:Ljava/lang/String;

    iput p2, p0, Lk3e0;->b:F

    iput p3, p0, Lk3e0;->c:F

    iput p4, p0, Lk3e0;->d:F

    iput p5, p0, Lk3e0;->e:F

    iput p6, p0, Lk3e0;->f:F

    iput p7, p0, Lk3e0;->g:F

    iput p8, p0, Lk3e0;->h:F

    iput-object p9, p0, Lk3e0;->i:Ljava/util/List;

    iput-object p10, p0, Lk3e0;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_5

    instance-of v0, p1, Lk3e0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lk3e0;

    iget-object v0, p1, Lk3e0;->a:Ljava/lang/String;

    iget-object v1, p0, Lk3e0;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lk3e0;->b:F

    iget v1, p1, Lk3e0;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lk3e0;->c:F

    iget v1, p1, Lk3e0;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lk3e0;->d:F

    iget v1, p1, Lk3e0;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lk3e0;->e:F

    iget v1, p1, Lk3e0;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lk3e0;->f:F

    iget v1, p1, Lk3e0;->f:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lk3e0;->g:F

    iget v1, p1, Lk3e0;->g:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lk3e0;->h:F

    iget v1, p1, Lk3e0;->h:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget-object v0, p0, Lk3e0;->i:Ljava/util/List;

    iget-object v1, p1, Lk3e0;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lk3e0;->j:Ljava/util/ArrayList;

    iget-object p1, p1, Lk3e0;->j:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lk3e0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lk3e0;->b:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lk3e0;->c:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lk3e0;->d:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lk3e0;->e:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lk3e0;->f:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lk3e0;->g:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lk3e0;->h:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object v2, p0, Lk3e0;->i:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lk3e0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lc6;

    invoke-direct {v0, p0}, Lc6;-><init>(Lk3e0;)V

    return-object v0
.end method
