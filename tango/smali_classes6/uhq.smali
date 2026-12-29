.class public final Luhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod6;


# instance fields
.field public final a:Lncd0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lncd0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhq;->a:Lncd0;

    iput-object p2, p0, Luhq;->b:Ljava/lang/String;

    iput-object p3, p0, Luhq;->c:Ljava/lang/String;

    iput-boolean p4, p0, Luhq;->d:Z

    iput-object p5, p0, Luhq;->e:Ljava/lang/Long;

    return-void
.end method

.method public static a(Luhq;Lncd0;)Luhq;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Luhq;->b:Ljava/lang/String;

    iget-object v3, p0, Luhq;->c:Ljava/lang/String;

    iget-boolean v4, p0, Luhq;->d:Z

    iget-object v5, p0, Luhq;->e:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luhq;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Luhq;-><init>(Lncd0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final d()Lncd0;
    .locals 0

    iget-object p0, p0, Luhq;->a:Lncd0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Luhq;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Luhq;

    const-string v0, "landingPageHeaderId"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Luhq;->a:Lncd0;

    iget-object v1, p1, Luhq;->a:Lncd0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Luhq;->b:Ljava/lang/String;

    iget-object v1, p1, Luhq;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Luhq;->c:Ljava/lang/String;

    iget-object v1, p1, Luhq;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Luhq;->d:Z

    iget-boolean v1, p1, Luhq;->d:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Luhq;->e:Ljava/lang/Long;

    iget-object p1, p1, Luhq;->e:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    const-string p0, "landingPageHeaderId"

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Luhq;->a:Lncd0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, -0x38ce6a2e

    add-int/2addr v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Luhq;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Luhq;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Luhq;->d:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Luhq;->e:Ljava/lang/Long;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LandingPageHeaderItemUiEntity(id=landingPageHeaderId, uiParams="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luhq;->a:Lncd0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luhq;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showTimer="

    const-string v2, ", expirationTimeMs="

    iget-object v3, p0, Luhq;->c:Ljava/lang/String;

    iget-boolean v4, p0, Luhq;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-object p0, p0, Luhq;->e:Ljava/lang/Long;

    invoke-static {v0, p0, v1}, Lkwz;->r(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
