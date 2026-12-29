.class public final Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;
.super Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApiLicenseNotActive"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;",
        "Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;",
        "video-editor_ve-audio-browser-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;-><init>(I)V

    const p1, 0x7f080ff7

    iput p1, p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;->a:I

    const p1, 0x7f140267

    iput p1, p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;

    iget v1, p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;->a:I

    iget v3, p1, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;->b:I

    iget p1, p1, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", messageResId="

    const-string v1, ")"

    const-string v2, "ApiLicenseNotActive(iconResId="

    iget v3, p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;->a:I

    iget p0, p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;->b:I

    invoke-static {v2, v3, v0, p0, v1}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
