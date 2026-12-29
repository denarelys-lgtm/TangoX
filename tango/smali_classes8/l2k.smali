.class public final Ll2k;
.super Lghy;
.source "SourceFile"

# interfaces
.implements Lero;


# instance fields
.field public final e:Lm2k;

.field public final f:Ls5a;

.field public final g:I

.field public h:Z


# direct methods
.method public constructor <init>(Ls5a;Lm2k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2k;->f:Ls5a;

    iput-object p2, p0, Ll2k;->e:Lm2k;

    iput p3, p0, Ll2k;->g:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Ll2k;->e:Lm2k;

    iget-object v1, v0, Lm2k;->b:[Ljava/lang/Throwable;

    iget v2, p0, Ll2k;->g:I

    aput-object p1, v1, v2

    sget-object p1, Lm2k;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, v0, Lm2k;->a:[Ll2k;

    array-length v0, v0

    if-ne p1, v0, :cond_0

    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "All sources completed with error or without values"

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lqdi;->e([Ljava/lang/Throwable;)Lldi;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p0, p0, Ll2k;->f:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ll2k;->f:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 4

    iget-boolean v0, p0, Ll2k;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll2k;->f:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "source at index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll2k;->g:I

    const-string v3, " completed empty"

    invoke-static {v2, v3, v1}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll2k;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Ll2k;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll2k;->f:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ll2k;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Ll2k;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll2k;->f:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Ll2k;->e:Lm2k;

    iget v5, p0, Ll2k;->g:I

    iget v0, v1, Lm2k;->d:I

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lm2k;->g:J

    const/high16 v4, -0x80000000

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v2, v1, Lm2k;->a:[Ll2k;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    if-eq v0, v5, :cond_1

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lghy;->cancel()V

    iget-object v2, v1, Lm2k;->b:[Ljava/lang/Throwable;

    const/4 v3, 0x0

    aput-object v3, v2, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll2k;->h:Z

    iget-object p0, p0, Ll2k;->f:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lghy;->a:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ll2k;->e:Lm2k;

    iget-boolean p0, p0, Lm2k;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
