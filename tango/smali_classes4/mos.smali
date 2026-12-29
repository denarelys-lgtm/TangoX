.class public final Lmos;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lq5b;

.field public static final synthetic e:J

.field public static final synthetic f:J


# instance fields
.field private volatile synthetic _next:Ljava/lang/Object;

.field private volatile synthetic _state:J

.field public final a:I

.field public final b:I

.field public final c:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq5b;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lq5b;-><init>(I)V

    sput-object v0, Lmos;->d:Lq5b;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lmos;

    const-string v2, "_next"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lmos;->e:J

    const-string v2, "_state"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lmos;->f:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmos;->a:I

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lmos;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lmos;->_next:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmos;->_state:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v1, p0, Lmos;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const p0, 0x3fffffff    # 1.9999999f

    const-string v1, "Check failed."

    if-gt v0, p0, :cond_1

    and-int p0, p1, v0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 11

    :goto_0
    iget-wide v4, p0, Lmos;->_state:J

    const-wide/high16 v0, 0x3000000000000000L    # 1.727233711018889E-77

    and-long/2addr v0, v4

    const-wide/16 v8, 0x0

    cmp-long v0, v0, v8

    if-eqz v0, :cond_0

    const-wide/high16 p0, 0x2000000000000000L

    and-long/2addr p0, v4

    cmp-long p0, p0, v8

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_0
    const-wide/32 v0, 0x3fffffff

    and-long/2addr v0, v4

    long-to-int v0, v0

    const-wide v1, 0xfffffffc0000000L

    and-long/2addr v1, v4

    const/16 v3, 0x1e

    shr-long/2addr v1, v3

    long-to-int v10, v1

    add-int/lit8 v1, v10, 0x2

    iget v2, p0, Lmos;->b:I

    and-int/2addr v1, v2

    and-int/2addr v0, v2

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v0, v10, 0x1

    const v1, 0x3fffffff    # 1.9999999f

    and-int/2addr v0, v1

    const-wide v1, -0xfffffffc0000001L    # -3.1050369248997324E231

    and-long/2addr v1, v4

    int-to-long v6, v0

    shl-long/2addr v6, v3

    or-long/2addr v6, v1

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lmos;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v1, Lmos;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v0, v1, Lmos;->b:I

    and-int/2addr v0, v10

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    move-object p0, v1

    :cond_3
    iget-wide v0, p0, Lmos;->_state:J

    const-wide/high16 v2, 0x1000000000000000L

    and-long/2addr v0, v2

    cmp-long v0, v0, v8

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmos;->d()Lmos;

    move-result-object p0

    iget-object v0, p0, Lmos;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v1, p0, Lmos;->b:I

    and-int/2addr v1, v10

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Llos;

    if-eqz v3, :cond_4

    check-cast v2, Llos;

    iget v2, v2, Llos;->a:I

    if-ne v2, v10, :cond_4

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_3

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    move-object p0, v1

    goto :goto_0
.end method

.method public final b()Z
    .locals 9

    :goto_0
    iget-wide v4, p0, Lmos;->_state:J

    const-wide/high16 v0, 0x2000000000000000L

    and-long v2, v4, v0

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    return v8

    :cond_0
    const-wide/high16 v2, 0x1000000000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-eqz v2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    or-long v6, v4, v0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lmos;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-nez p0, :cond_2

    move-object p0, v1

    goto :goto_0

    :cond_2
    return v8
.end method

.method public final c()Z
    .locals 4

    iget-wide v0, p0, Lmos;->_state:J

    const-wide/32 v2, 0x3fffffff

    and-long/2addr v2, v0

    long-to-int p0, v2

    const-wide v2, 0xfffffffc0000000L

    and-long/2addr v0, v2

    const/16 v2, 0x1e

    shr-long/2addr v0, v2

    long-to-int v0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lmos;
    .locals 9

    :goto_0
    iget-wide v4, p0, Lmos;->_state:J

    const-wide/high16 v0, 0x1000000000000000L

    and-long v2, v4, v0

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-eqz v2, :cond_0

    move-object v1, p0

    move-wide v6, v4

    goto :goto_1

    :cond_0
    or-long v6, v4, v0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lmos;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_1
    iget-object p0, v1, Lmos;->_next:Ljava/lang/Object;

    check-cast p0, Lmos;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance v5, Lmos;

    iget p0, v1, Lmos;->a:I

    mul-int/lit8 p0, p0, 0x2

    invoke-direct {v5, p0}, Lmos;-><init>(I)V

    const-wide/32 v2, 0x3fffffff

    and-long/2addr v2, v6

    long-to-int p0, v2

    const-wide v2, 0xfffffffc0000000L

    and-long/2addr v2, v6

    const/16 v0, 0x1e

    shr-long/2addr v2, v0

    long-to-int v0, v2

    :goto_2
    iget v2, v1, Lmos;->b:I

    and-int v3, p0, v2

    and-int/2addr v2, v0

    if-eq v3, v2, :cond_3

    iget-object v2, v5, Lmos;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v4, v5, Lmos;->b:I

    and-int/2addr v4, p0

    iget-object v8, v1, Lmos;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Llos;

    invoke-direct {v3, p0}, Llos;-><init>(I)V

    :cond_2
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_3
    const-wide v2, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v2, v6

    iput-wide v2, v5, Lmos;->_state:J

    :cond_4
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lmos;->e:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_6
    move-object p0, v1

    goto :goto_0
.end method

.method public final e()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-wide v4, v1, Lmos;->_state:J

    const-wide/high16 v8, 0x1000000000000000L

    and-long v2, v4, v8

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-eqz v0, :cond_0

    sget-object v0, Lmos;->d:Lq5b;

    return-object v0

    :cond_0
    const-wide/32 v12, 0x3fffffff

    and-long v2, v4, v12

    long-to-int v14, v2

    const-wide v2, 0xfffffffc0000000L

    and-long/2addr v2, v4

    const/16 v0, 0x1e

    shr-long/2addr v2, v0

    long-to-int v0, v2

    iget v2, v1, Lmos;->b:I

    and-int/2addr v0, v2

    and-int/2addr v2, v14

    const/4 v15, 0x0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lmos;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v2, v0, Llos;

    if-eqz v2, :cond_3

    :goto_0
    return-object v15

    :cond_3
    add-int/lit8 v2, v14, 0x1

    const v3, 0x3fffffff    # 1.9999999f

    and-int/2addr v2, v3

    const-wide/32 v16, -0x40000000

    and-long v6, v4, v16

    int-to-long v2, v2

    or-long/2addr v6, v2

    move-object/from16 v18, v0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    move-wide/from16 v19, v2

    sget-wide v2, Lmos;->f:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lmos;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v1, v1, Lmos;->b:I

    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-object v18

    :cond_4
    :goto_1
    iget-wide v2, v1, Lmos;->_state:J

    and-long v4, v2, v12

    long-to-int v0, v4

    if-ne v0, v14, :cond_7

    and-long v4, v2, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lmos;->d()Lmos;

    move-result-object v0

    move-object v1, v0

    goto :goto_2

    :cond_5
    and-long v4, v2, v16

    or-long v27, v4, v19

    sget-object v21, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v23, Lmos;->f:J

    move-object/from16 v22, v1

    move-wide/from16 v25, v2

    invoke-virtual/range {v21 .. v28}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v1

    move-object/from16 v2, v22

    if-eqz v1, :cond_6

    iget-object v1, v2, Lmos;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v2, v2, Lmos;->b:I

    and-int/2addr v0, v2

    invoke-virtual {v1, v0, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    move-object v1, v15

    :goto_2
    if-nez v1, :cond_4

    return-object v18

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    const-string v0, "This queue can have only one consumer"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15
.end method
