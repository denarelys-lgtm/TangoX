.class public final Lln7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

.field public final b:Z

.field public final c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lme/tango/persistence/room/entity/ve_masks/ArEffect;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iput-boolean p2, p0, Lln7;->b:Z

    iput-boolean p3, p0, Lln7;->c:Z

    iput-boolean p4, p0, Lln7;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lln7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lln7;

    iget-object v1, p0, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iget-object v3, p1, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lln7;->b:Z

    iget-boolean v3, p1, Lln7;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lln7;->c:Z

    iget-boolean v3, p1, Lln7;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lln7;->d:Z

    iget-boolean p1, p1, Lln7;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lln7;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lln7;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lln7;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lln7;->d:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CheckableArEffect(arEffect="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", checked="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lln7;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", uncheckable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isDownloading="

    const-string v3, ")"

    iget-boolean p0, p0, Lln7;->c:Z

    invoke-static {v2, v3, v1, p0, v0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
