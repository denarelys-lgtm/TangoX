.class public final Ld44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc44;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/Integer;

.field public final f:Z


# direct methods
.method public synthetic constructor <init>(Lc44;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Ld44;-><init>(Lc44;ZZZLjava/lang/Integer;Z)V

    return-void
.end method

.method public constructor <init>(Lc44;ZZZLjava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld44;->a:Lc44;

    iput-boolean p2, p0, Ld44;->b:Z

    iput-boolean p3, p0, Ld44;->c:Z

    iput-boolean p4, p0, Ld44;->d:Z

    iput-object p5, p0, Ld44;->e:Ljava/lang/Integer;

    iput-boolean p6, p0, Ld44;->f:Z

    return-void
.end method

.method public static a(Ld44;ZZLjava/lang/Integer;ZI)Ld44;
    .locals 7

    iget-object v1, p0, Ld44;->a:Lc44;

    iget-boolean v3, p0, Ld44;->c:Z

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    iget-boolean p2, p0, Ld44;->d:Z

    :cond_0
    move v4, p2

    and-int/lit8 p2, p5, 0x10

    if-eqz p2, :cond_1

    iget-object p3, p0, Ld44;->e:Ljava/lang/Integer;

    :cond_1
    move-object v5, p3

    and-int/lit8 p2, p5, 0x20

    if-eqz p2, :cond_2

    iget-boolean p4, p0, Ld44;->f:Z

    :cond_2
    move v6, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld44;

    move v2, p1

    invoke-direct/range {v0 .. v6}, Ld44;-><init>(Lc44;ZZZLjava/lang/Integer;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ld44;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ld44;

    iget-object v0, p0, Ld44;->a:Lc44;

    iget-object v1, p1, Ld44;->a:Lc44;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Ld44;->b:Z

    iget-boolean v1, p1, Ld44;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Ld44;->c:Z

    iget-boolean v1, p1, Ld44;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Ld44;->d:Z

    iget-boolean v1, p1, Ld44;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ld44;->e:Ljava/lang/Integer;

    iget-object v1, p1, Ld44;->e:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Ld44;->f:Z

    iget-boolean p1, p1, Ld44;->f:Z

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

    iget-object v0, p0, Ld44;->a:Lc44;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ld44;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ld44;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ld44;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Ld44;->e:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Ld44;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BcControlsItemData(item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld44;->a:Lc44;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld44;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFtueEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showBadge="

    const-string v2, ", badgeCount="

    iget-boolean v3, p0, Ld44;->c:Z

    iget-boolean v4, p0, Ld44;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Ld44;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFtueNewBadgeEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ld44;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
