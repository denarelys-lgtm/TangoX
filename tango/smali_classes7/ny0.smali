.class public final Lny0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lcw0;

.field public final h:Law0;

.field public final i:Z


# direct methods
.method public constructor <init>(ZIZZZZLcw0;Law0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lny0;->a:Z

    iput p2, p0, Lny0;->b:I

    iput-boolean p3, p0, Lny0;->c:Z

    iput-boolean p4, p0, Lny0;->d:Z

    iput-boolean p5, p0, Lny0;->e:Z

    iput-boolean p6, p0, Lny0;->f:Z

    iput-object p7, p0, Lny0;->g:Lcw0;

    iput-object p8, p0, Lny0;->h:Law0;

    iput-boolean p9, p0, Lny0;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lny0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lny0;

    iget-boolean v1, p0, Lny0;->a:Z

    iget-boolean v3, p1, Lny0;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lny0;->b:I

    iget v3, p1, Lny0;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lny0;->c:Z

    iget-boolean v3, p1, Lny0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lny0;->d:Z

    iget-boolean v3, p1, Lny0;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lny0;->e:Z

    iget-boolean v3, p1, Lny0;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lny0;->f:Z

    iget-boolean v3, p1, Lny0;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lny0;->g:Lcw0;

    iget-object v3, p1, Lny0;->g:Lcw0;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lny0;->h:Law0;

    iget-object v3, p1, Lny0;->h:Law0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lny0;->i:Z

    iget-boolean p1, p1, Lny0;->i:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lny0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lny0;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lny0;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lny0;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lny0;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lny0;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lny0;->g:Lcw0;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lny0;->h:Law0;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lny0;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", titleRes="

    const-string v1, ", isNewBadgeVisible="

    iget v2, p0, Lny0;->b:I

    const-string v3, "AiTwinSettingItemState(isVisible="

    iget-boolean v4, p0, Lny0;->a:Z

    invoke-static {v2, v3, v0, v1, v4}, Ldm3;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isRedDotVisible="

    const-string v2, ", isShimmerActive="

    iget-boolean v3, p0, Lny0;->c:Z

    iget-boolean v4, p0, Lny0;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isGenerationAvailable="

    const-string v2, ", readyTwinType="

    iget-boolean v3, p0, Lny0;->e:Z

    iget-boolean v4, p0, Lny0;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lny0;->g:Lcw0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generationStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lny0;->h:Law0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openCreationFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lny0;->i:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
