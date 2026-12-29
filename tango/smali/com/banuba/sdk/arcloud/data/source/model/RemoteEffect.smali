.class public final Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;",
        "",
        "video-editor_ar-cloud-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lytp;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;

    iget-object v0, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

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

    iget-object v0, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", preview="

    const-string v1, ", eTag="

    const-string v2, "RemoteEffect(url="

    iget-object v3, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", arType="

    const-string v2, ")"

    iget-object v3, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
