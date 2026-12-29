.class public abstract Lxo20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:Lzxj;

.field public static final d:Lzxj;

.field public static final e:Lzxj;

.field public static final f:Lzxj;

.field public static final g:Lzxj;

.field public static final h:Lzxj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "reactor.bufferSize.x"

    const-string v1, "32"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lxo20;->a:I

    const-string v0, "reactor.bufferSize.small"

    const-string v1, "256"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lxo20;->b:I

    new-instance v0, Lzxj;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    sput-object v0, Lxo20;->c:Lzxj;

    new-instance v0, Lzxj;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    sput-object v0, Lxo20;->d:Lzxj;

    new-instance v0, Lzxj;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    sput-object v0, Lxo20;->e:Lzxj;

    new-instance v0, Lzxj;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    sput-object v0, Lxo20;->f:Lzxj;

    new-instance v0, Lzxj;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    sput-object v0, Lxo20;->g:Lzxj;

    new-instance v0, Lzxj;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    sput-object v0, Lxo20;->h:Lzxj;

    return-void
.end method

.method public static final a(Ljava/util/Queue;)I
    .locals 2

    instance-of v0, p0, Lwo20;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lvo20;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of v0, p0, Lt780;

    const v1, 0x7fffffff

    if-eqz v0, :cond_2

    return v1

    :cond_2
    instance-of v0, p0, Ll780;

    if-eqz v0, :cond_3

    check-cast p0, Ll780;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p0

    return p0

    :cond_3
    instance-of v0, p0, Lmnv;

    if-eqz v0, :cond_4

    return v1

    :cond_4
    instance-of v0, p0, Ljava/util/concurrent/BlockingQueue;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    move-result p0

    return p0

    :cond_5
    instance-of p0, p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz p0, :cond_6

    return v1

    :cond_6
    const/high16 p0, -0x80000000

    return p0
.end method

.method public static b(I)Ljava/util/function/Supplier;
    .locals 2

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lxo20;->a:I

    if-ne p0, v0, :cond_1

    sget-object p0, Lxo20;->e:Lzxj;

    return-object p0

    :cond_1
    sget v0, Lxo20;->b:I

    if-ne p0, v0, :cond_2

    sget-object p0, Lxo20;->f:Lzxj;

    return-object p0

    :cond_2
    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    sget-object p0, Lxo20;->d:Lzxj;

    return-object p0

    :cond_3
    if-nez p0, :cond_4

    sget-object p0, Lxo20;->c:Lzxj;

    return-object p0

    :cond_4
    const/16 v0, 0x8

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x989680

    if-le p0, v0, :cond_5

    :goto_0
    sget-object p0, Lxo20;->g:Lzxj;

    return-object p0

    :cond_5
    new-instance v0, Luo20;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luo20;-><init>(II)V

    return-object v0
.end method

.method public static c(I)Ljava/util/function/Supplier;
    .locals 2

    sget v0, Lxo20;->a:I

    if-ne p0, v0, :cond_0

    sget-object p0, Lxo20;->h:Lzxj;

    return-object p0

    :cond_0
    const v0, 0x7fffffff

    if-eq p0, v0, :cond_2

    sget v0, Lxo20;->b:I

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Luo20;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luo20;-><init>(II)V

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxo20;->g:Lzxj;

    return-object p0
.end method
