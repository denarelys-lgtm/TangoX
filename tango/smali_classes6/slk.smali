.class public final Lslk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvlk;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslk;->a:Ljava/lang/String;

    iput-object p2, p0, Lslk;->b:Ljava/lang/String;

    iput-object p3, p0, Lslk;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lslk;->d:Z

    return-void
.end method

.method public static a(Lslk;Z)Lslk;
    .locals 3

    iget-object v0, p0, Lslk;->a:Ljava/lang/String;

    iget-object v1, p0, Lslk;->b:Ljava/lang/String;

    iget-object v2, p0, Lslk;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lslk;

    invoke-direct {p0, v0, v1, v2, p1}, Lslk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lslk;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lslk;

    iget-object v0, p0, Lslk;->a:Ljava/lang/String;

    iget-object v1, p1, Lslk;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lslk;->b:Ljava/lang/String;

    iget-object v1, p1, Lslk;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lslk;->c:Ljava/lang/String;

    iget-object v1, p1, Lslk;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lslk;->d:Z

    iget-boolean p1, p1, Lslk;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lslk;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lslk;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lslk;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lslk;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", subCampaignId="

    const-string v1, ", dayRewardId="

    const-string v2, "ClaimButton(campaignId="

    iget-object v3, p0, Lslk;->a:Ljava/lang/String;

    iget-object v4, p0, Lslk;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLoading="

    const-string v2, ")"

    iget-object v3, p0, Lslk;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lslk;->d:Z

    invoke-static {v3, v1, v2, v0, p0}, Lufa0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
