.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000cJ\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0014J\u0016\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017J\u0006\u0010\u0019\u001a\u00020\u0003J\u000e\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u0003R\u001e\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u000e\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;",
        "",
        "initialCapacity",
        "",
        "<init>",
        "(I)V",
        "value",
        "capacity",
        "getCapacity",
        "()I",
        "elements",
        "",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;",
        "[Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;",
        "head",
        "size",
        "addElement",
        "",
        "element",
        "getAllElements",
        "",
        "cleanupOldElements",
        "currentTime",
        "",
        "maxAge",
        "getCurrentSize",
        "resizeBuffer",
        "newCapacity",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private capacity:I

.field private elements:[Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;

.field private head:I

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 19
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->capacity:I

    new-array v0, p1, [Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->elements:[Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x46

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final addElement(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;)V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->elements:[Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->head:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->capacity:I

    rem-int/2addr v1, p1

    iput v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->head:I

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->size:I

    if-ge v0, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->size:I

    :cond_0
    return-void
.end method

.method public final cleanupOldElements(JJ)V
    .locals 9

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->head:I

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->size:I

    sub-int/2addr v0, v1

    iget v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->capacity:I

    add-int/2addr v0, v2

    rem-int/2addr v0, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->head:I

    iget v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->size:I

    sub-int/2addr v4, v5

    add-int/2addr v4, v2

    iget v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->capacity:I

    add-int/2addr v4, v5

    rem-int/2addr v4, v5

    iget-object v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->elements:[Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;

    aget-object v5, v5, v4

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;->getTimestamp()J

    move-result-wide v7

    sub-long v7, p1, v7

    cmp-long v7, v7, p3

    if-gtz v7, :cond_1

    if-eq v4, v0, :cond_0

    iget-object v7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->elements:[Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;

    aput-object v5, v7, v0

    aput-object v6, v7, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->capacity:I

    rem-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->elements:[Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;

    aput-object v6, v5, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->size:I

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->head:I

    return-void
.end method

.method public final getAllElements()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->size:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->head:I

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->size:I

    sub-int/2addr v3, v4

    add-int/2addr v3, v2

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->capacity:I

    add-int/2addr v3, v4

    rem-int/2addr v3, v4

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->elements:[Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;

    aget-object v3, v4, v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getCapacity()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->capacity:I

    return p0
.end method

.method public final getCurrentSize()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->size:I

    return p0
.end method

.method public final resizeBuffer(I)V
    .locals 8

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->capacity:I

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->elements:[Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;

    iget v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->head:I

    iget v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->size:I

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->capacity:I

    new-array v4, p1, [Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, p1, :cond_1

    const/4 v7, 0x0

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->elements:[Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;

    iput v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->head:I

    iput v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->size:I

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int v4, v3, p1

    :goto_1
    if-ge v5, p1, :cond_3

    sub-int v6, v2, v3

    add-int/2addr v6, v4

    add-int/2addr v6, v5

    add-int/2addr v6, v0

    rem-int/2addr v6, v0

    aget-object v6, v1, v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->addElement(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
