.class public final Lqtc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/ParcelUuid;

.field public final b:Landroid/os/ParcelUuid;

.field public final c:Z

.field public final d:Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;


# direct methods
.method public constructor <init>(Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;ZLcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtc0;->a:Landroid/os/ParcelUuid;

    iput-object p2, p0, Lqtc0;->b:Landroid/os/ParcelUuid;

    iput-boolean p3, p0, Lqtc0;->c:Z

    iput-object p4, p0, Lqtc0;->d:Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    return-void
.end method

.method public static a(Lqtc0;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;I)Lqtc0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lqtc0;->a:Landroid/os/ParcelUuid;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lqtc0;->b:Landroid/os/ParcelUuid;

    :cond_1
    iget-boolean v0, p0, Lqtc0;->c:Z

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, Lqtc0;->d:Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    :cond_2
    new-instance p0, Lqtc0;

    invoke-direct {p0, p1, p2, v0, p3}, Lqtc0;-><init>(Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;ZLcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqtc0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqtc0;

    iget-object v1, p0, Lqtc0;->a:Landroid/os/ParcelUuid;

    iget-object v3, p1, Lqtc0;->a:Landroid/os/ParcelUuid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lqtc0;->b:Landroid/os/ParcelUuid;

    iget-object v3, p1, Lqtc0;->b:Landroid/os/ParcelUuid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lqtc0;->c:Z

    iget-boolean v3, p1, Lqtc0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lqtc0;->d:Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    iget-object p1, p1, Lqtc0;->d:Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqtc0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v0}, Landroid/os/ParcelUuid;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqtc0;->b:Landroid/os/ParcelUuid;

    invoke-virtual {v2}, Landroid/os/ParcelUuid;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lqtc0;->c:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lqtc0;->d:Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransitionData(leftRangeId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqtc0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightRangeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqtc0;->b:Landroid/os/ParcelUuid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqtc0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", effectProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqtc0;->d:Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
