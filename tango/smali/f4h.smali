.class public final Lf4h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/nio/FloatBuffer;

.field public final c:Ljava/nio/FloatBuffer;

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    sget-object v3, Lw4n;->a:[F

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iput-object v4, p0, Lf4h;->b:Ljava/nio/FloatBuffer;

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iput-object v3, p0, Lf4h;->c:Ljava/nio/FloatBuffer;

    const/4 v1, 0x4

    iput v1, p0, Lf4h;->a:I

    iput v0, p0, Lf4h;->d:I

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lwz4;)V
    .locals 2

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iget-object v0, p1, Lwz4;->d:Ljava/lang/Object;

    check-cast v0, [F

    .line 74
    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    .line 75
    iput v1, p0, Lf4h;->a:I

    .line 76
    invoke-static {v0}, Llhb;->F([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lf4h;->b:Ljava/nio/FloatBuffer;

    .line 77
    iget-object v0, p1, Lwz4;->e:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, Llhb;->F([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lf4h;->c:Ljava/nio/FloatBuffer;

    .line 78
    iget p1, p1, Lwz4;->c:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x4

    .line 79
    iput p1, p0, Lf4h;->d:I

    return-void

    :cond_0
    const/4 p1, 0x6

    .line 80
    iput p1, p0, Lf4h;->d:I

    return-void

    :cond_1
    const/4 p1, 0x5

    .line 81
    iput p1, p0, Lf4h;->d:I

    return-void
.end method
