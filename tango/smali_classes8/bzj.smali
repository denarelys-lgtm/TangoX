.class public final Lbzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;
.implements Labl;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Lxal;

.field public final b:[Ljava/lang/Object;

.field public c:I

.field public volatile d:Z

.field public volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lbzj;

    const-string v1, "e"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lbzj;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lxal;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzj;->a:Lxal;

    iput-object p2, p0, Lbzj;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbzj;->d:Z

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lbzj;->b:[Ljava/lang/Object;

    array-length v0, v0

    iput v0, p0, Lbzj;->c:I

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lbzj;->a:Lxal;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lbzj;->c:I

    iget-object p0, p0, Lbzj;->b:[Ljava/lang/Object;

    array-length p0, p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbzj;->c:I

    iget-object v1, p0, Lbzj;->b:[Ljava/lang/Object;

    array-length v2, v1

    if-eq v0, v2, :cond_0

    aget-object v1, v1, v0

    const-string v2, "Array returned null value"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbzj;->c:I

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 13

    sget-object v0, Lbzj;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_c

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p1, v1

    iget-object v2, p0, Lbzj;->b:[Ljava/lang/Object;

    const-string v5, "th array element was null"

    const-string v6, "The "

    if-nez v1, :cond_4

    array-length p1, v2

    iget-object p2, p0, Lbzj;->a:Lxal;

    iget v0, p0, Lbzj;->c:I

    :goto_0
    iget-boolean v1, p0, Lbzj;->d:Z

    if-eq v0, p1, :cond_2

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    aget-object v1, v2, v0

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {v0, v6, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {p2, v1}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Lqy90;->onComplete()V

    return-void

    :cond_4
    array-length v1, v2

    iget-object v7, p0, Lbzj;->a:Lxal;

    iget v8, p0, Lbzj;->c:I

    const/4 v9, 0x0

    :cond_5
    move v10, v9

    :cond_6
    iget-boolean v11, p0, Lbzj;->d:Z

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    if-eq v8, v1, :cond_a

    int-to-long v11, v10

    cmp-long v11, v11, p1

    if-eqz v11, :cond_a

    aget-object v11, v2, v8

    if-nez v11, :cond_8

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {v8, v6, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    invoke-interface {v7, v11}, Lxal;->k(Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v12, p0, Lbzj;->d:Z

    if-eqz v12, :cond_9

    goto :goto_2

    :cond_9
    add-int/lit8 v8, v8, 0x1

    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_a
    if-ne v8, v1, :cond_b

    invoke-interface {v7}, Lqy90;->onComplete()V

    return-void

    :cond_b
    iget-wide p1, p0, Lbzj;->e:J

    int-to-long v11, v10

    cmp-long v11, p1, v11

    if-nez v11, :cond_6

    iput v8, p0, Lbzj;->c:I

    neg-int p1, v10

    int-to-long p1, p1

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v10, p1, v3

    if-nez v10, :cond_5

    :cond_c
    :goto_2
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lbzj;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lbzj;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lbzj;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_3

    iget-wide p0, p0, Lbzj;->e:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lbzj;->b:[Ljava/lang/Object;

    array-length v0, v0

    iget p0, p0, Lbzj;->c:I

    sub-int/2addr v0, p0

    return v0
.end method
