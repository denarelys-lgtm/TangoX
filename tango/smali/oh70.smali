.class public final Loh70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkt8;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final a:Lnh70;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lnh70;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh70;->a:Lnh70;

    iput p2, p0, Loh70;->b:I

    iput p3, p0, Loh70;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Loh70;

    if-eqz v0, :cond_0

    check-cast p1, Loh70;

    iget v0, p1, Loh70;->b:I

    iget v1, p0, Loh70;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Loh70;->c:I

    iget v1, p0, Loh70;->c:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Loh70;->a:Lnh70;

    iget-object p0, p0, Loh70;->a:Lnh70;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Loh70;->a:Lnh70;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Loh70;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Loh70;->a:Lnh70;

    iget v1, v0, Lnh70;->t:I

    iget v2, p0, Loh70;->c:I

    if-eq v1, v2, :cond_0

    invoke-static {}, Lph70;->e()V

    :cond_0
    iget p0, p0, Loh70;->b:I

    invoke-virtual {v0, p0}, Lnh70;->H(I)Llll;

    new-instance v1, Lbgn;

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v0, Lnh70;->m:[I

    mul-int/lit8 v4, p0, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v2, v3}, Lbgn;-><init>(Lnh70;II)V

    return-object v1
.end method
