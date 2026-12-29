.class public final Lc240;
.super Lxwy;
.source "SourceFile"


# instance fields
.field public final q:Lxwy;

.field public final r:I


# direct methods
.method public constructor <init>(Lxwy;I)V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lxwy;-><init>(I)V

    iput-object p1, p0, Lc240;->q:Lxwy;

    iput p2, p0, Lc240;->r:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lc240;

    if-eqz v0, :cond_0

    check-cast p1, Lc240;

    iget-object v0, p1, Lc240;->q:Lxwy;

    iget-object v1, p0, Lc240;->q:Lxwy;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lc240;->r:I

    iget p0, p0, Lc240;->r:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lc240;->r:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lc240;->q:Lxwy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
