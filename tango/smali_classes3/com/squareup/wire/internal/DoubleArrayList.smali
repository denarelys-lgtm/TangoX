.class public final Lcom/squareup/wire/internal/DoubleArrayList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/wire/internal/DoubleArrayList$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0003H\u0002J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u0006J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/squareup/wire/internal/DoubleArrayList;",
        "",
        "initialCapacity",
        "",
        "(I)V",
        "data",
        "",
        "size",
        "add",
        "",
        "double",
        "",
        "ensureCapacity",
        "minCapacity",
        "isNotEmpty",
        "",
        "toArray",
        "toString",
        "",
        "Companion",
        "wire-runtime"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/squareup/wire/internal/DoubleArrayList$Companion;


# instance fields
.field private data:[D

.field private size:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/squareup/wire/internal/DoubleArrayList$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/squareup/wire/internal/DoubleArrayList$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/squareup/wire/internal/DoubleArrayList;->Companion:Lcom/squareup/wire/internal/DoubleArrayList$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [D

    iput-object p1, p0, Lcom/squareup/wire/internal/DoubleArrayList;->data:[D

    return-void
.end method

.method private final ensureCapacity(I)V
    .locals 5

    iget-object v0, p0, Lcom/squareup/wire/internal/DoubleArrayList;->data:[D

    array-length v1, v0

    if-le p1, v1, :cond_0

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-static {v1, v4, v2, v3, p1}, Lxqg0;->b(IIIII)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/wire/internal/DoubleArrayList;->data:[D

    :cond_0
    return-void
.end method


# virtual methods
.method public final add(D)V
    .locals 3

    iget v0, p0, Lcom/squareup/wire/internal/DoubleArrayList;->size:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/squareup/wire/internal/DoubleArrayList;->ensureCapacity(I)V

    iget-object v0, p0, Lcom/squareup/wire/internal/DoubleArrayList;->data:[D

    iget v1, p0, Lcom/squareup/wire/internal/DoubleArrayList;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/squareup/wire/internal/DoubleArrayList;->size:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public final isNotEmpty()Z
    .locals 0

    iget p0, p0, Lcom/squareup/wire/internal/DoubleArrayList;->size:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toArray()[D
    .locals 3

    iget v0, p0, Lcom/squareup/wire/internal/DoubleArrayList;->size:I

    iget-object v1, p0, Lcom/squareup/wire/internal/DoubleArrayList;->data:[D

    array-length v2, v1

    if-ge v0, v2, :cond_0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/wire/internal/DoubleArrayList;->data:[D

    return-object v0

    :cond_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/squareup/wire/internal/DoubleArrayList;->data:[D

    iget p0, p0, Lcom/squareup/wire/internal/DoubleArrayList;->size:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
