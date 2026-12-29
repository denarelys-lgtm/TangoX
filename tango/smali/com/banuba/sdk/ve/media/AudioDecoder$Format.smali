.class public final Lcom/banuba/sdk/ve/media/AudioDecoder$Format;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\tJ.\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0017\u001a\u0004\u0008\u0019\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u001a\u0010\t\u00a8\u0006\u001d"
    }
    d2 = {
        "com/banuba/sdk/ve/media/AudioDecoder$Format",
        "",
        "",
        "format",
        "channelCount",
        "sampleRate",
        "<init>",
        "(III)V",
        "component1",
        "()I",
        "component2",
        "component3",
        "Lcom/banuba/sdk/ve/media/AudioDecoder$Format;",
        "copy",
        "(III)Lcom/banuba/sdk/ve/media/AudioDecoder$Format;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getFormat",
        "getChannelCount",
        "getSampleRate",
        "Companion",
        "qm2",
        "video-editor_ve-sdk_compileReleaseKotlin"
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
.field public static final Companion:Lqm2;

.field private static final DEFAULT:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;


# instance fields
.field private final channelCount:I

.field private final format:I

.field private final sampleRate:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqm2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->Companion:Lqm2;

    new-instance v0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    const/4 v1, 0x2

    const v2, 0xbb80

    invoke-direct {v0, v1, v1, v2}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;-><init>(III)V

    sput-object v0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->DEFAULT:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->format:I

    iput p2, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->channelCount:I

    iput p3, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->sampleRate:I

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/banuba/sdk/ve/media/AudioDecoder$Format;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->DEFAULT:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/banuba/sdk/ve/media/AudioDecoder$Format;IIIILjava/lang/Object;)Lcom/banuba/sdk/ve/media/AudioDecoder$Format;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->format:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->channelCount:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->sampleRate:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->copy(III)Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->format:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->channelCount:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->sampleRate:I

    return p0
.end method

.method public final copy(III)Lcom/banuba/sdk/ve/media/AudioDecoder$Format;
    .locals 0

    new-instance p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    invoke-direct {p0, p1, p2, p3}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;-><init>(III)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    iget v1, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->format:I

    iget v3, p1, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->format:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->channelCount:I

    iget v3, p1, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->channelCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->sampleRate:I

    iget p1, p1, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->sampleRate:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getChannelCount()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->channelCount:I

    return p0
.end method

.method public final getFormat()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->format:I

    return p0
.end method

.method public final getSampleRate()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->sampleRate:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->format:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->channelCount:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->sampleRate:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->format:I

    iget v1, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->channelCount:I

    iget p0, p0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->sampleRate:I

    const-string v2, ", channelCount="

    const-string v3, ", sampleRate="

    const-string v4, "Format(format="

    invoke-static {v4, v0, v2, v1, v3}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
