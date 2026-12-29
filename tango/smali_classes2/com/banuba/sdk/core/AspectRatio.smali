.class public final Lcom/banuba/sdk/core/AspectRatio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/banuba/sdk/core/AspectRatio;",
        "",
        "",
        "aspect",
        "<init>",
        "(D)V",
        "component1",
        "()D",
        "copy",
        "(D)Lcom/banuba/sdk/core/AspectRatio;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "D",
        "getAspect",
        "Companion",
        "k62",
        "video-editor_core-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ASPECT_9_16:Ljava/lang/String; = "9:16"

.field public static final Companion:Lk62;


# instance fields
.field private final aspect:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk62;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/core/AspectRatio;->Companion:Lk62;

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/banuba/sdk/core/AspectRatio;->aspect:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/banuba/sdk/core/AspectRatio;DILjava/lang/Object;)Lcom/banuba/sdk/core/AspectRatio;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lcom/banuba/sdk/core/AspectRatio;->aspect:D

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/banuba/sdk/core/AspectRatio;->copy(D)Lcom/banuba/sdk/core/AspectRatio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/core/AspectRatio;->aspect:D

    return-wide v0
.end method

.method public final copy(D)Lcom/banuba/sdk/core/AspectRatio;
    .locals 0

    new-instance p0, Lcom/banuba/sdk/core/AspectRatio;

    invoke-direct {p0, p1, p2}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/banuba/sdk/core/AspectRatio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/banuba/sdk/core/AspectRatio;

    iget-wide v3, p0, Lcom/banuba/sdk/core/AspectRatio;->aspect:D

    iget-wide p0, p1, Lcom/banuba/sdk/core/AspectRatio;->aspect:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAspect()D
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/core/AspectRatio;->aspect:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/core/AspectRatio;->aspect:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcom/banuba/sdk/core/AspectRatio;->aspect:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "AspectRatio(aspect="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
