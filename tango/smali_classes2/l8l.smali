.class public final Ll8l;
.super Lcom/facebook/imagepipeline/memory/PoolFactory;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/imagepipeline/memory/PoolConfig;

.field public final b:Lh6l;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/memory/PoolConfig;Lh6l;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/memory/PoolFactory;-><init>(Lcom/facebook/imagepipeline/memory/PoolConfig;)V

    iput-object p1, p0, Ll8l;->a:Lcom/facebook/imagepipeline/memory/PoolConfig;

    iput-object p2, p0, Ll8l;->b:Lh6l;

    new-instance p1, Lqqi;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ll8l;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getBitmapPool()Lcom/facebook/imagepipeline/memory/BitmapPool;
    .locals 0

    iget-object p0, p0, Ll8l;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/imagepipeline/memory/BitmapPool;

    return-object p0
.end method
