.class public final Lk8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/common/memory/MemoryTrimmableRegistry;


# static fields
.field public static final a:Lk8l;

.field public static final b:Lwqs;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final d:Luqs;

.field public static volatile e:Lh6l;

.field public static final f:Lj8l;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Lkotlin/Lazy;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk8l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk8l;->a:Lk8l;

    new-instance v0, Lwqs;

    const-string v1, "FrescoManager"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lk8l;->b:Lwqs;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lk8l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Luqs;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luqs;-><init>(IB)V

    const/4 v1, 0x5

    iput v1, v0, Luqs;->b:I

    sput-object v0, Lk8l;->d:Luqs;

    new-instance v0, Lj8l;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/cache/DefaultCacheKeyFactory;-><init>()V

    sput-object v0, Lk8l;->f:Lj8l;

    new-instance v0, Loci;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lk8l;->g:Lkotlin/Lazy;

    new-instance v0, Loci;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lk8l;->h:Lkotlin/Lazy;

    new-instance v0, Loci;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lk8l;->i:Lkotlin/Lazy;

    new-instance v0, Loci;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lk8l;->j:Lkotlin/Lazy;

    new-instance v0, Loci;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lk8l;->k:Lkotlin/Lazy;

    new-instance v0, Loci;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lk8l;->l:Lkotlin/Lazy;

    return-void
.end method

.method public static a()Lcom/facebook/imagepipeline/core/ImagePipelineConfig;
    .locals 1

    sget-object v0, Lk8l;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    return-object v0
.end method


# virtual methods
.method public final registerMemoryTrimmable(Lcom/facebook/common/memory/MemoryTrimmable;)V
    .locals 0

    sget-object p0, Lk8l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unregisterMemoryTrimmable(Lcom/facebook/common/memory/MemoryTrimmable;)V
    .locals 0

    sget-object p0, Lk8l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
