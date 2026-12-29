.class public final Lx7f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le6f0;

.field public final b:Z

.field public final c:Landroid/net/Uri;

.field public final d:Lj7f0;

.field public final e:Lh6f0;

.field public final f:Lv7f0;

.field public final g:Lf6f0;


# direct methods
.method public constructor <init>(Le6f0;ZLandroid/net/Uri;Lj7f0;Lh6f0;Lv7f0;Lf6f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7f0;->a:Le6f0;

    iput-boolean p2, p0, Lx7f0;->b:Z

    iput-object p3, p0, Lx7f0;->c:Landroid/net/Uri;

    iput-object p4, p0, Lx7f0;->d:Lj7f0;

    iput-object p5, p0, Lx7f0;->e:Lh6f0;

    iput-object p6, p0, Lx7f0;->f:Lv7f0;

    iput-object p7, p0, Lx7f0;->g:Lf6f0;

    return-void
.end method

.method public static a(Lx7f0;Lv7f0;)Lx7f0;
    .locals 8

    iget-object v1, p0, Lx7f0;->a:Le6f0;

    iget-boolean v2, p0, Lx7f0;->b:Z

    iget-object v3, p0, Lx7f0;->c:Landroid/net/Uri;

    iget-object v4, p0, Lx7f0;->d:Lj7f0;

    iget-object v5, p0, Lx7f0;->e:Lh6f0;

    iget-object v7, p0, Lx7f0;->g:Lf6f0;

    new-instance v0, Lx7f0;

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lx7f0;-><init>(Le6f0;ZLandroid/net/Uri;Lj7f0;Lh6f0;Lv7f0;Lf6f0;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx7f0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx7f0;

    iget-object v1, p0, Lx7f0;->a:Le6f0;

    iget-object v3, p1, Lx7f0;->a:Le6f0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lx7f0;->b:Z

    iget-boolean v3, p1, Lx7f0;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lx7f0;->c:Landroid/net/Uri;

    iget-object v3, p1, Lx7f0;->c:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lx7f0;->d:Lj7f0;

    iget-object v3, p1, Lx7f0;->d:Lj7f0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lx7f0;->e:Lh6f0;

    iget-object v3, p1, Lx7f0;->e:Lh6f0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lx7f0;->f:Lv7f0;

    iget-object v3, p1, Lx7f0;->f:Lv7f0;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lx7f0;->g:Lf6f0;

    iget-object p1, p1, Lx7f0;->g:Lf6f0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lx7f0;->a:Le6f0;

    invoke-virtual {v0}, Le6f0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lx7f0;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lx7f0;->c:Landroid/net/Uri;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lx7f0;->d:Lj7f0;

    invoke-virtual {v3}, Lj7f0;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lx7f0;->e:Lh6f0;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lh6f0;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lx7f0;->f:Lv7f0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lx7f0;->g:Lf6f0;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lf6f0;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VipLevelStatusModel(vipConfigModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx7f0;->a:Le6f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCustomLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx7f0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", levelIconPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx7f0;->c:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx7f0;->d:Lj7f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expiration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx7f0;->e:Lh6f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx7f0;->f:Lv7f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crowns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx7f0;->g:Lf6f0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
