.class public final Lyca;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyca;->a:Ljava/lang/String;

    iput p2, p0, Lyca;->b:I

    iput-boolean p3, p0, Lyca;->c:Z

    iput-object p4, p0, Lyca;->d:Ljava/lang/String;

    iput-object p5, p0, Lyca;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lyca;->f:Z

    return-void
.end method

.method public static a(Lyca;Z)Lyca;
    .locals 7

    iget-object v1, p0, Lyca;->a:Ljava/lang/String;

    iget v2, p0, Lyca;->b:I

    iget-object v4, p0, Lyca;->d:Ljava/lang/String;

    iget-object v5, p0, Lyca;->e:Ljava/lang/String;

    iget-boolean v6, p0, Lyca;->f:Z

    new-instance v0, Lyca;

    move v3, p1

    invoke-direct/range {v0 .. v6}, Lyca;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyca;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lyca;

    iget-object v0, p0, Lyca;->a:Ljava/lang/String;

    iget-object v1, p1, Lyca;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lyca;->b:I

    iget v1, p1, Lyca;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lyca;->c:Z

    iget-boolean v1, p1, Lyca;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lyca;->d:Ljava/lang/String;

    iget-object v1, p1, Lyca;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lyca;->e:Ljava/lang/String;

    iget-object v1, p1, Lyca;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Lyca;->f:Z

    iget-boolean p1, p1, Lyca;->f:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lyca;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyca;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lyca;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lyca;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lyca;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lyca;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", streamerCount="

    const-string v1, ", isActive="

    iget v2, p0, Lyca;->b:I

    const-string v3, "CountrySelectionItem(isoCode="

    iget-object v4, p0, Lyca;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    const-string v2, ", countryImageUrl="

    iget-object v3, p0, Lyca;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lyca;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isWorldWide="

    const-string v2, ")"

    iget-object v3, p0, Lyca;->e:Ljava/lang/String;

    iget-boolean p0, p0, Lyca;->f:Z

    invoke-static {v3, v1, v2, v0, p0}, Lufa0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
