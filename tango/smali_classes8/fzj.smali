.class public final Lfzj;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lrk50;
.implements Lbbl;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Lb69;

.field public final b:Lli5;

.field public volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lfzj;

    const-string v1, "c"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lfzj;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lb69;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "source"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lfzj;->a:Lb69;

    sget-object p1, Lb69;->a:Lli5;

    iput-object p1, p0, Lfzj;->b:Lli5;

    sget-object p1, Lfzj;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final getPrefetch()I
    .locals 0

    iget-object p0, p0, Lfzj;->a:Lb69;

    invoke-virtual {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lfzj;->a:Lb69;

    invoke-virtual {p0}, Lazj;->getPrefetch()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lfzj;->a:Lb69;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->f:Lqk50;

    if-ne p1, v0, :cond_2

    iget p0, p0, Lfzj;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_3

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 1

    iget-object v0, p0, Lfzj;->a:Lb69;

    invoke-interface {v0, p1}, Lp5a;->subscribe(Ls5a;)V

    iget p1, p0, Lfzj;->c:I

    if-lez p1, :cond_0

    sget-object p1, Lfzj;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lfzj;->a:Lb69;

    iget-object p0, p0, Lfzj;->b:Lli5;

    invoke-virtual {p1, p0}, Lb69;->L(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
