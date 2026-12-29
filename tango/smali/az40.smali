.class public final Laz40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmo;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J


# direct methods
.method public constructor <init>(ZFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laz40;->a:Z

    iput p2, p0, Laz40;->b:F

    iput-wide p3, p0, Laz40;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lz5w;)Le5g;
    .locals 6

    new-instance v4, Lv5g;

    const/4 v0, 0x2

    invoke-direct {v4, p0, v0}, Lv5g;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lw5g;

    iget v3, p0, Laz40;->b:F

    const/4 v5, 0x0

    iget-boolean v2, p0, Laz40;->a:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lw5g;-><init>(Lz5w;ZFLfb8;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Laz40;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Laz40;

    iget-boolean v0, p1, Laz40;->a:Z

    iget-boolean v1, p0, Laz40;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Laz40;->b:F

    iget v1, p1, Laz40;->b:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    iget-wide v0, p1, Laz40;->c:J

    sget p1, Lta8;->m:I

    iget-wide p0, p0, Laz40;->c:J

    invoke-static {p0, p1, v0, v1}, Lo9d0;->a(JJ)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Laz40;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Laz40;->b:F

    const/16 v2, 0x3c1

    invoke-static {v0, v1, v2}, Lhkj;->e(IFI)I

    move-result v0

    sget v1, Lta8;->m:I

    sget-object v1, Lo9d0;->b:Ln9d0;

    iget-wide v1, p0, Laz40;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
