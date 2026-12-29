.class public final Lzai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;
.implements Li5r;


# instance fields
.field public final a:Lj5r;

.field public final b:Lzrx;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Llbi;


# direct methods
.method public constructor <init>(Llbi;Lj5r;Lzrx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzai;->d:Llbi;

    iput-object p2, p0, Lzai;->a:Lj5r;

    iput-object p3, p0, Lzai;->b:Lzrx;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzai;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method private final handleStateChanged()V
    .locals 4
    .annotation runtime Lj5y;
        value = .enum Lg4r;->ON_ANY:Lg4r;
    .end annotation

    iget-object v0, p0, Lzai;->a:Lj5r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1}, Lj4r;->b()Lh4r;

    move-result-object v1

    sget-object v2, Lh4r;->a:Lh4r;

    iget-object v3, p0, Lzai;->d:Llbi;

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    invoke-virtual {v3, p0}, Llbi;->l(Lzrx;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->d:Lh4r;

    invoke-virtual {v0, v1}, Lh4r;->a(Lh4r;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lzai;->onChanged(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lzai;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lzai;->b:Lzrx;

    invoke-interface {p0, p1}, Lzrx;->onChanged(Ljava/lang/Object;)V

    return-void
.end method
