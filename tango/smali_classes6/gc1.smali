.class public final Lgc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc1;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lfc1;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lfc1;Ljava/util/Map;Ljava/util/Map;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1;->a:Ljava/util/List;

    iput-object p2, p0, Lgc1;->b:Lfc1;

    iput-object p3, p0, Lgc1;->c:Ljava/util/Map;

    iput-object p4, p0, Lgc1;->d:Ljava/util/Map;

    iput-boolean p5, p0, Lgc1;->e:Z

    iput-boolean p6, p0, Lgc1;->f:Z

    return-void
.end method

.method public static a(Lgc1;Ljava/util/ArrayList;)Lgc1;
    .locals 7

    iget-object v2, p0, Lgc1;->b:Lfc1;

    iget-object v3, p0, Lgc1;->c:Ljava/util/Map;

    iget-object v4, p0, Lgc1;->d:Ljava/util/Map;

    iget-boolean v5, p0, Lgc1;->e:Z

    iget-boolean v6, p0, Lgc1;->f:Z

    new-instance v0, Lgc1;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lgc1;-><init>(Ljava/util/List;Lfc1;Ljava/util/Map;Ljava/util/Map;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgc1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgc1;

    iget-object v1, p0, Lgc1;->a:Ljava/util/List;

    iget-object v3, p1, Lgc1;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lgc1;->b:Lfc1;

    iget-object v3, p1, Lgc1;->b:Lfc1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgc1;->c:Ljava/util/Map;

    iget-object v3, p1, Lgc1;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgc1;->d:Ljava/util/Map;

    iget-object v3, p1, Lgc1;->d:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lgc1;->e:Z

    iget-boolean v3, p1, Lgc1;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lgc1;->f:Z

    iget-boolean p1, p1, Lgc1;->f:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lgc1;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgc1;->b:Lfc1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lgc1;->c:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lp9g;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lgc1;->d:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lp9g;->d(Ljava/util/Map;II)I

    move-result v0

    iget-boolean v2, p0, Lgc1;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lgc1;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content(items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgc1;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageListDisplayMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc1;->b:Lfc1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountIdToStarIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc1;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postIdToStarIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc1;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVideoPreviewEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isStreamerLabelFlipEnabled="

    const-string v2, ")"

    iget-boolean v3, p0, Lgc1;->e:Z

    iget-boolean p0, p0, Lgc1;->f:Z

    invoke-static {v1, v2, v0, v3, p0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
