.class public final Lr080;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkt8;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final a:Lnh70;

.field public final b:I

.field public final c:Lc240;


# direct methods
.method public constructor <init>(Lnh70;ILlll;Lc240;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr080;->a:Lnh70;

    iput p2, p0, Lr080;->b:I

    iput-object p4, p0, Lr080;->c:Lc240;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lr080;

    if-eqz v0, :cond_0

    check-cast p1, Lr080;

    iget v0, p1, Lr080;->b:I

    iget v1, p0, Lr080;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lr080;->a:Lnh70;

    iget-object v1, p0, Lr080;->a:Lnh70;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lr080;->c:Lc240;

    iget-object p0, p0, Lr080;->c:Lc240;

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
    .locals 2

    iget v0, p0, Lr080;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr080;->a:Lnh70;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lr080;->c:Lc240;

    invoke-virtual {p0}, Lc240;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lq080;

    const/4 v1, 0x0

    iget-object v2, p0, Lr080;->c:Lc240;

    iget-object v3, p0, Lr080;->a:Lnh70;

    iget p0, p0, Lr080;->b:I

    invoke-direct {v0, v3, p0, v1, v2}, Lq080;-><init>(Lnh70;ILlll;Lxwy;)V

    return-object v0
.end method
