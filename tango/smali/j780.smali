.class public final Lj780;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lekj;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Lj780;->a:F

    .line 16
    iput p2, p0, Lj780;->b:F

    .line 17
    iput-object p3, p0, Lj780;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    const v0, 0x44bb8000    # 1500.0f

    invoke-direct {p0, p2, v0, p1}, Lj780;-><init>(FFLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lg5d0;)Lq3e0;
    .locals 8

    new-instance v0, Lx3e0;

    iget-object v1, p0, Lj780;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lg5d0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr1;

    :goto_0
    sget-object v1, Lr3e0;->a:[I

    iget v1, p0, Lj780;->a:F

    iget p0, p0, Lj780;->b:F

    if-nez p1, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-nez v2, :cond_1

    const v2, 0x44bb8000    # 1500.0f

    cmpg-float v2, p0, v2

    if-nez v2, :cond_1

    sget-object p0, Lzmf;->a:Lzmf;

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_3

    new-instance v2, Ln7a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lqr1;->b()I

    move-result v3

    new-array v4, v3, [Larj;

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_2

    new-instance v6, Larj;

    invoke-virtual {p1, v5}, Lqr1;->a(I)F

    move-result v7

    invoke-direct {v6, v1, p0, v7}, Larj;-><init>(FFF)V

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iput-object v4, v2, Ln7a0;->a:Ljava/lang/Object;

    move-object p0, v2

    goto :goto_2

    :cond_3
    new-instance p1, Llz40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Larj;

    invoke-direct {v2, v1, p0}, Larj;-><init>(FF)V

    iput-object v2, p1, Llz40;->a:Ljava/lang/Object;

    move-object p0, p1

    :goto_2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ls5d0;

    invoke-direct {p1, p0}, Ls5d0;-><init>(Lrr1;)V

    iput-object p1, v0, Lx3e0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lj780;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lj780;

    iget v0, p1, Lj780;->a:F

    iget v2, p0, Lj780;->a:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p1, Lj780;->b:F

    iget v2, p0, Lj780;->b:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lj780;->c:Ljava/lang/Object;

    iget-object p0, p0, Lj780;->c:Ljava/lang/Object;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lj780;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lj780;->a:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget p0, p0, Lj780;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
