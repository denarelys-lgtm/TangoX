.class public final Lmrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lmrh;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmrh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmrh;->a:Lmrh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lmrh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static a(Lih00;)V
    .locals 10

    sget-object v0, Lmrh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget v0, p0, Lih00;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    iget-object v3, p0, Lih00;->b:[Lwz4;

    aget-object v3, v3, v2

    iget v4, v3, Lwz4;->b:I

    const/4 v5, -0x1

    const/4 v6, 0x4

    if-ltz v4, :cond_3

    add-int/lit8 v4, v4, 0x1

    move v7, v1

    :goto_1
    if-ge v7, v4, :cond_0

    iget-object v8, v3, Lwz4;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw0v;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    iget v4, v3, Lwz4;->b:I

    if-lt v4, v6, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_2
    if-ge v7, v6, :cond_1

    new-instance v8, Lw0v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    iput-object v4, v3, Lwz4;->d:Ljava/lang/Object;

    :cond_2
    iput v5, v3, Lwz4;->b:I

    :cond_3
    iget v4, v3, Lwz4;->c:I

    if-ltz v4, :cond_7

    add-int/lit8 v4, v4, 0x1

    move v7, v1

    :goto_3
    if-ge v7, v4, :cond_4

    iget-object v8, v3, Lwz4;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf3l;

    const/4 v9, 0x0

    iput-object v9, v8, Lf3l;->a:Ljava/lang/String;

    iput-object v9, v8, Lf3l;->b:Ljava/lang/String;

    iput v5, v8, Lf3l;->c:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    iget v4, v3, Lwz4;->c:I

    if-lt v4, v6, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_4
    if-ge v7, v6, :cond_5

    new-instance v8, Lf3l;

    invoke-direct {v8}, Lf3l;-><init>()V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    iput-object v4, v3, Lwz4;->e:Ljava/lang/Object;

    :cond_6
    iput v5, v3, Lwz4;->c:I

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    iput v1, p0, Lih00;->c:I

    iget-object v0, p0, Lih00;->a:Lrg00;

    iget-object v1, v0, Lrg00;->d:Lz42;

    iget-boolean v2, v0, Lrg00;->a:Z

    if-eqz v2, :cond_9

    iget-object v0, v0, Lrg00;->c:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    sub-long v4, v2, v4

    invoke-virtual {v0, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_9
    invoke-virtual {v1}, Lc7;->size()I

    move-result v0

    const/16 v2, 0x100

    if-ge v0, v2, :cond_a

    invoke-virtual {v1, p0}, Lz42;->addFirst(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    sget-object p0, Lmrh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
