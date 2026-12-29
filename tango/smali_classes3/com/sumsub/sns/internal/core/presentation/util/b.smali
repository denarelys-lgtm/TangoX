.class public final Lcom/sumsub/sns/internal/core/presentation/util/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000K\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0005*\u0001\u001f\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J/\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0011R \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/presentation/util/b;",
        "",
        "Lj7a;",
        "scope",
        "<init>",
        "(Lj7a;)V",
        "Landroid/widget/ImageView;",
        "imageView",
        "Ljava/io/File;",
        "file",
        "",
        "maxPhotoDimension",
        "page",
        "",
        "a",
        "(Landroid/widget/ImageView;Ljava/io/File;II)V",
        "()V",
        "Lj7a;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Landroid/view/View;",
        "Lzpp;",
        "b",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "taskMap",
        "Lt6a;",
        "c",
        "Lt6a;",
        "dispatcher",
        "d",
        "I",
        "maxMemoryKb",
        "com/sumsub/sns/internal/core/presentation/util/b$b",
        "e",
        "Lcom/sumsub/sns/internal/core/presentation/util/b$b;",
        "lruCache",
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
.field public final a:Lj7a;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/view/View;",
            "Lzpp;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lt6a;

.field public final d:I

.field public final e:Lcom/sumsub/sns/internal/core/presentation/util/b$b;


# direct methods
.method public constructor <init>(Lj7a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/util/b;->a:Lj7a;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/util/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Lfie;->c:Lfie;

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/util/b;->c:Lt6a;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    long-to-int p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/core/presentation/util/b;->d:I

    div-int/lit8 p1, p1, 0x4

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/util/b$b;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/core/presentation/util/b$b;-><init>(I)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/util/b;->e:Lcom/sumsub/sns/internal/core/presentation/util/b$b;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/core/presentation/util/b;)Lcom/sumsub/sns/internal/core/presentation/util/b$b;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/util/b;->e:Lcom/sumsub/sns/internal/core/presentation/util/b$b;

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/core/presentation/util/b;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/util/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 68
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/util/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpp;

    const/4 v2, 0x0

    .line 71
    invoke-interface {v1, v2}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/util/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 73
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/util/b;->e:Lcom/sumsub/sns/internal/core/presentation/util/b$b;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final a(Landroid/widget/ImageView;Ljava/io/File;II)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/util/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/util/b;->e:Lcom/sumsub/sns/internal/core/presentation/util/b$b;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/util/b;->a:Lj7a;

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/util/b;->c:Lt6a;

    new-instance v3, Lcom/sumsub/sns/internal/core/presentation/util/b$a;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v3 .. v9}, Lcom/sumsub/sns/internal/core/presentation/util/b$a;-><init>(Ljava/io/File;IILcom/sumsub/sns/internal/core/presentation/util/b;Landroid/widget/ImageView;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v2, v1, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iget-object p1, v7, Lcom/sumsub/sns/internal/core/presentation/util/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
