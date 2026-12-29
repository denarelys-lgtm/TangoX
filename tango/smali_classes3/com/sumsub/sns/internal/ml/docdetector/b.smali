.class public final Lcom/sumsub/sns/internal/ml/docdetector/b;
.super Lcom/sumsub/sns/internal/ml/core/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/internal/ml/core/b<",
        "Landroid/graphics/Bitmap;",
        "Lcom/sumsub/sns/internal/ml/docdetector/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0014\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u000e\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00100\u0013H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0019J$\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001a\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001c\u0010*\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u0012\u0004\u0008(\u0010)R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\'\u00105\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002010\u000f0\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u00102\u001a\u0004\u00083\u00104R\u0016\u00107\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00106R\u001a\u0010=\u001a\u0002088\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001a\u0010A\u001a\u00020\u00088\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008!\u0010@R\u0011\u0010D\u001a\u00020B8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/ml/docdetector/b;",
        "Lcom/sumsub/sns/internal/ml/core/b;",
        "Landroid/graphics/Bitmap;",
        "Lcom/sumsub/sns/internal/ml/docdetector/a;",
        "Landroid/content/Context;",
        "context",
        "Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "",
        "modelUrl",
        "Lcom/sumsub/sns/internal/ml/autocapture/a$a;",
        "modelConfig",
        "<init>",
        "(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/sumsub/sns/internal/ml/autocapture/a$a;)V",
        "input",
        "",
        "",
        "a",
        "(Landroid/graphics/Bitmap;)[Ljava/lang/Object;",
        "",
        "",
        "g",
        "()Ljava/util/Map;",
        "",
        "executionTimeMs",
        "(Landroid/graphics/Bitmap;J)Lcom/sumsub/sns/internal/ml/docdetector/a;",
        "bitmap",
        "",
        "save",
        "(Landroid/graphics/Bitmap;ZLmy9;)Ljava/lang/Object;",
        "",
        "b",
        "(Landroid/graphics/Bitmap;)V",
        "h",
        "Landroid/content/Context;",
        "i",
        "Lcom/sumsub/sns/internal/ml/autocapture/a$a;",
        "",
        "j",
        "[I",
        "m",
        "()V",
        "intValues",
        "Ljava/nio/ByteBuffer;",
        "k",
        "Ljava/nio/ByteBuffer;",
        "inputImageData",
        "l",
        "outputData",
        "",
        "Lkotlin/Lazy;",
        "n",
        "()[[[F",
        "outputResults",
        "I",
        "outputBoxSize",
        "Lcom/sumsub/sns/internal/ml/core/a;",
        "o",
        "Lcom/sumsub/sns/internal/ml/core/a;",
        "e",
        "()Lcom/sumsub/sns/internal/ml/core/a;",
        "mlModel",
        "p",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "solutionName",
        "Landroid/util/Size;",
        "()Landroid/util/Size;",
        "inputSize",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Lcom/sumsub/sns/internal/ml/autocapture/a$a;

.field public j:[I

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ByteBuffer;

.field public final m:Lkotlin/Lazy;

.field public n:I

.field public final o:Lcom/sumsub/sns/internal/ml/core/a;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/sumsub/sns/internal/ml/autocapture/a$a;)V
    .locals 7

    const-string v0, "MlSolution.DocCapture"

    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/ml/core/b;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->h:Landroid/content/Context;

    iput-object p4, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->i:Lcom/sumsub/sns/internal/ml/autocapture/a$a;

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->j:[I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->k:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->l:Ljava/nio/ByteBuffer;

    new-instance v0, Lcom/sumsub/sns/internal/ml/docdetector/b$c;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/ml/docdetector/b$c;-><init>(Lcom/sumsub/sns/internal/ml/docdetector/b;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->m:Lkotlin/Lazy;

    const-string v0, "Doc bounds detector"

    iput-object v0, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->p:Ljava/lang/String;

    new-instance v1, Lcom/sumsub/sns/internal/ml/core/a$b;

    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->a()Z

    move-result v5

    const-string v6, "MlSolution.DocCapture"

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/sumsub/sns/internal/ml/core/a$b;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->o:Lcom/sumsub/sns/internal/ml/core/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->l()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->l()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    mul-int/2addr p2, p1

    new-array p1, p2, [I

    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->j:[I

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->l()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->l()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    mul-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0xc

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->j()I

    move-result p1

    iput p1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->n:I

    mul-int/lit8 p1, p1, 0x14

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->l:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/ml/docdetector/b;)I
    .locals 0

    .line 193
    iget p0, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->n:I

    return p0
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;J)Lcom/sumsub/sns/internal/ml/docdetector/a;
    .locals 14

    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    if-ge v1, v2, :cond_4

    iget v2, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->n:I

    move v4, v0

    :goto_1
    if-ge v4, v2, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->n()[[[F

    move-result-object v5

    aget-object v5, v5, v0

    aget-object v5, v5, v4

    iget-object v6, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v6

    aput v6, v5, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->n:I

    move v4, v0

    :goto_2
    if-ge v4, v2, :cond_3

    if-ge v1, v3, :cond_2

    rem-int/lit8 v5, v1, 0x2

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->n()[[[F

    move-result-object v5

    aget-object v5, v5, v0

    aget-object v5, v5, v4

    aget v6, v5, v1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->l()Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    aput v6, v5, v1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->n()[[[F

    move-result-object v5

    aget-object v5, v5, v0

    aget-object v5, v5, v4

    aget v6, v5, v1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->l()Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    aput v6, v5, v1

    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->n()[[[F

    move-result-object v1

    aget-object v1, v1, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    move v5, v0

    :goto_4
    if-ge v5, v4, :cond_6

    aget-object v6, v1, v5

    aget v7, v6, v3

    iget-object v8, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->i:Lcom/sumsub/sns/internal/ml/autocapture/a$a;

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->c()F

    move-result v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    new-instance p0, Lcom/sumsub/sns/internal/ml/docdetector/b$a;

    invoke-direct {p0, v3}, Lcom/sumsub/sns/internal/ml/docdetector/b$a;-><init>(I)V

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 p0, 0x0

    return-object p0

    :cond_7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    new-instance v4, Lcom/sumsub/sns/internal/ml/docdetector/a;

    aget v0, p0, v0

    float-to-int v5, v0

    const/4 v0, 0x1

    aget v0, p0, v0

    float-to-int v6, v0

    const/4 v0, 0x2

    aget v0, p0, v0

    float-to-int v7, v0

    const/4 v0, 0x3

    aget v0, p0, v0

    float-to-int v8, v0

    aget v9, p0, v3

    const-wide/16 v12, -0x1

    move-wide/from16 v10, p2

    invoke-direct/range {v4 .. v13}, Lcom/sumsub/sns/internal/ml/docdetector/a;-><init>(IIIIFJJ)V

    return-object v4
.end method

.method public final a(Landroid/graphics/Bitmap;ZLmy9;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/ml/docdetector/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/sumsub/sns/internal/ml/docdetector/b$b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/ml/docdetector/b$b;

    iget v3, v2, Lcom/sumsub/sns/internal/ml/docdetector/b$b;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/ml/docdetector/b$b;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/ml/docdetector/b$b;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/ml/docdetector/b$b;-><init>(Lcom/sumsub/sns/internal/ml/docdetector/b;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lcom/sumsub/sns/internal/ml/docdetector/b$b;->c:Ljava/lang/Object;

    .line 194
    sget-object v3, Lm7a;->a:Lm7a;

    .line 195
    iget v4, v2, Lcom/sumsub/sns/internal/ml/docdetector/b$b;->e:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v2, Lcom/sumsub/sns/internal/ml/docdetector/b$b;->a:J

    iget-object v0, v2, Lcom/sumsub/sns/internal/ml/docdetector/b$b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 197
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->l()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    .line 198
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->l()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    const/4 v9, 0x0

    move-object/from16 v10, p1

    .line 199
    invoke-static {v10, v1, v4, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz p2, :cond_3

    .line 200
    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/ml/docdetector/b;->b(Landroid/graphics/Bitmap;)V

    .line 201
    :cond_3
    iput-object v1, v2, Lcom/sumsub/sns/internal/ml/docdetector/b$b;->b:Ljava/lang/Object;

    iput-wide v7, v2, Lcom/sumsub/sns/internal/ml/docdetector/b$b;->a:J

    iput v6, v2, Lcom/sumsub/sns/internal/ml/docdetector/b$b;->e:I

    invoke-virtual {v0, v1, v2}, Lcom/sumsub/sns/internal/ml/core/b;->a(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-wide v3, v7

    .line 202
    :goto_1
    check-cast v1, Lcom/sumsub/sns/internal/ml/core/e$b;

    .line 203
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 204
    instance-of v0, v1, Lcom/sumsub/sns/internal/ml/core/e$b$d;

    if-eqz v0, :cond_5

    .line 205
    check-cast v1, Lcom/sumsub/sns/internal/ml/core/e$b$d;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/core/e$b$d;->g()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sumsub/sns/internal/ml/docdetector/a;

    if-eqz v6, :cond_5

    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v14, v0, v3

    const/16 v16, 0x3f

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    .line 207
    invoke-static/range {v6 .. v17}, Lcom/sumsub/sns/internal/ml/docdetector/a;->a(Lcom/sumsub/sns/internal/ml/docdetector/a;IIIIFJJILjava/lang/Object;)Lcom/sumsub/sns/internal/ml/docdetector/a;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v5
.end method

.method public bridge synthetic a(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 182
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/ml/docdetector/b;->a(Landroid/graphics/Bitmap;J)Lcom/sumsub/sns/internal/ml/docdetector/a;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/graphics/Bitmap;)[Ljava/lang/Object;
    .locals 9

    .line 184
    iget-object v1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->j:[I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 185
    iget-object p1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 186
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->l()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 187
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->l()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_0

    .line 188
    iget-object v4, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->j:[I

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/docdetector/b;->l()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    mul-int/2addr v5, v1

    add-int/2addr v5, v3

    aget v4, v4, v5

    .line 189
    iget-object v5, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->k:Ljava/nio/ByteBuffer;

    shr-int/lit8 v6, v4, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const/4 v7, 0x0

    sub-float/2addr v6, v7

    const/high16 v8, 0x437f0000    # 255.0f

    div-float/2addr v6, v8

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 190
    iget-object v5, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->k:Ljava/nio/ByteBuffer;

    shr-int/lit8 v6, v4, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    sub-float/2addr v6, v7

    div-float/2addr v6, v8

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 191
    iget-object v5, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->k:Ljava/nio/ByteBuffer;

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    sub-float/2addr v4, v7

    div-float/2addr v4, v8

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 192
    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->k:Ljava/nio/ByteBuffer;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 183
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/ml/docdetector/b;->a(Landroid/graphics/Bitmap;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 8

    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->h:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "scaled_frame_"

    const-string v4, ".jpg"

    invoke-static {v1, v2, v3, v4}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "saving to "

    invoke-static {v1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "MlSolution.DocCapture"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x5a

    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    if-eqz p1, :cond_1

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "MlSolution.DocCapture"

    const-string v4, "saved!"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e()Lcom/sumsub/sns/internal/ml/core/a;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->o:Lcom/sumsub/sns/internal/ml/core/a;

    return-object p0
.end method

.method public g()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->i:Lcom/sumsub/sns/internal/ml/autocapture/a$a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->i()Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public final n()[[[F
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/docdetector/b;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[[F

    return-object p0
.end method
