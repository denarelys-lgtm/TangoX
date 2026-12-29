.class public Lrj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lqus;


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closed:Ljava/lang/Object;

.field private volatile synthetic _readOp:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;

.field volatile synthetic _writeOp:Ljava/lang/Object;

.field private volatile attachedJob:Lzpp;

.field public final b:Z

.field public final c:Lzox;

.field public final d:I

.field public e:I

.field public f:I

.field public final g:Lr430;

.field public final h:Lc46;

.field public final i:Lc46;

.field public final j:Lqj5;

.field private volatile joining:Lktp;

.field private volatile totalBytesRead:J

.field private volatile totalBytesWritten:J

.field private volatile writeSuspensionSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state"

    const-class v1, Lrj5;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lrj5;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closed"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lrj5;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_readOp"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lrj5;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_writeOp"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lrj5;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 60
    sget-object v0, Lbpx;->d:Llr7;

    const/4 v1, 0x0

    .line 61
    invoke-direct {p0, v1, v0, v1}, Lrj5;-><init>(ZLzox;I)V

    .line 62
    new-instance v0, Lx430;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lx430;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 63
    iget-object p1, v0, Lc530;->b:Lqy40;

    .line 64
    iget v2, p1, Lqy40;->a:I

    .line 65
    iput v2, p1, Lqy40;->_availableForRead$internal:I

    .line 66
    iput v1, p1, Lqy40;->_availableForWrite$internal:I

    .line 67
    iput v1, p1, Lqy40;->_pendingToFlush:I

    .line 68
    iget-object p1, v0, Lx430;->g:Lb530;

    .line 69
    iput-object p1, p0, Lrj5;->_state:Ljava/lang/Object;

    .line 70
    invoke-virtual {p0}, Lrj5;->Y()V

    const/4 p1, 0x0

    .line 71
    invoke-virtual {p0, p1}, Lrj5;->m(Ljava/lang/Throwable;)Z

    .line 72
    invoke-virtual {p0}, Lrj5;->f0()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 73
    sget-object v0, Lbpx;->c:Lapx;

    const/16 v1, 0x8

    .line 74
    invoke-direct {p0, p1, v0, v1}, Lrj5;-><init>(ZLzox;I)V

    return-void
.end method

.method public constructor <init>(ZLzox;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrj5;->b:Z

    iput-object p2, p0, Lrj5;->c:Lzox;

    iput p3, p0, Lrj5;->d:I

    sget-object p1, Lv430;->c:Lv430;

    iput-object p1, p0, Lrj5;->_state:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lrj5;->_closed:Ljava/lang/Object;

    iput-object p1, p0, Lrj5;->_readOp:Ljava/lang/Object;

    iput-object p1, p0, Lrj5;->_writeOp:Ljava/lang/Object;

    new-instance p1, Lr430;

    invoke-direct {p1, p0}, Lr430;-><init>(Lrj5;)V

    iput-object p1, p0, Lrj5;->g:Lr430;

    sget-object p1, Lmr7;->m:Lmr7;

    iget-object p1, p1, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p1, Lc530;

    iget-object p1, p1, Lc530;->b:Lqy40;

    new-instance p1, Lc46;

    invoke-direct {p1}, Lc46;-><init>()V

    iput-object p1, p0, Lrj5;->h:Lc46;

    new-instance p1, Lc46;

    invoke-direct {p1}, Lc46;-><init>()V

    iput-object p1, p0, Lrj5;->i:Lc46;

    new-instance p1, Lqj5;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqj5;-><init>(Lrj5;I)V

    iput-object p1, p0, Lrj5;->j:Lqj5;

    return-void
.end method

.method public static D(Lrj5;Lmr7;)I
    .locals 11

    iget v0, p1, Lmr7;->e:I

    iget v1, p1, Lmr7;->c:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    invoke-virtual {p0}, Lrj5;->c0()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    move v3, v1

    move v6, v3

    goto :goto_3

    :cond_1
    iget-object v4, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v4, Lc530;

    iget-object v4, v4, Lc530;->b:Lqy40;

    :try_start_0
    iget v5, v4, Lqy40;->_availableForRead$internal:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_2

    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    goto :goto_0

    :cond_2
    :try_start_1
    iget v5, p1, Lmr7;->e:I

    iget v6, p1, Lmr7;->c:I

    sub-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v4, v6}, Lqy40;->f(I)I

    move-result v6

    if-gtz v6, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-ge v5, v7, :cond_4

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    const-string v7, "buffer content"

    iget-object v8, p1, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget v9, p1, Lmr7;->c:I

    iget v10, p1, Lmr7;->e:I

    sub-int/2addr v10, v9

    if-lt v10, v5, :cond_6

    invoke-static {v3, v8, v9}, Ljhb;->y(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    invoke-virtual {p1, v5}, Lmr7;->b(I)V

    invoke-virtual {p0, v3, v4, v6}, Lrj5;->i(Ljava/nio/ByteBuffer;Lqy40;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    :goto_3
    add-int/2addr v2, v6

    sub-int/2addr v0, v6

    if-eqz v3, :cond_5

    iget v3, p1, Lmr7;->e:I

    iget v4, p1, Lmr7;->c:I

    if-le v3, v4, :cond_5

    iget-object v3, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v3, Lc530;

    iget-object v3, v3, Lc530;->b:Lqy40;

    iget v3, v3, Lqy40;->_availableForRead$internal:I

    if-gtz v3, :cond_0

    :cond_5
    return v2

    :cond_6
    :try_start_2
    new-instance p1, Lio/ktor/utils/io/core/InsufficientSpaceException;

    invoke-direct {p1, v7, v5, v10}, Lio/ktor/utils/io/core/InsufficientSpaceException;-><init>(Ljava/lang/String;II)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    throw p1
.end method

.method public static b0(ILjava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    add-int/lit8 v1, v1, -0x8

    add-int/2addr v1, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic d(Lrj5;)I
    .locals 0

    iget p0, p0, Lrj5;->writeSuspensionSize:I

    return p0
.end method

.method public static final synthetic e(Lrj5;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lrj5;->attachedJob:Lzpp;

    return-void
.end method

.method public static i0(Lrj5;ILgm5;Loy9;)Ljava/lang/Object;
    .locals 19

    move/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lhj5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhj5;

    iget v3, v2, Lhj5;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhj5;->z:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lhj5;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lhj5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object v1, v2, Lhj5;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lhj5;->z:I

    const/4 v6, 0x0

    const-string v7, "Min("

    const-string v8, "min should be positive"

    const/16 v9, 0xff8

    const/4 v10, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v10, :cond_1

    iget v0, v2, Lhj5;->w:I

    iget-object v3, v2, Lhj5;->v:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lhj5;->u:Lrj5;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v3

    move-object v3, v5

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    if-lez v0, :cond_15

    if-gt v0, v9, :cond_14

    move-object/from16 v1, p2

    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_13

    if-gt v0, v9, :cond_12

    invoke-virtual {v3}, Lrj5;->d0()Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v11, v3, Lrj5;->_state:Ljava/lang/Object;

    check-cast v11, Lc530;

    iget-object v13, v11, Lc530;->b:Lqy40;

    :try_start_0
    iget-object v11, v3, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v11, La28;

    if-nez v11, :cond_f

    :cond_4
    iget v11, v13, Lqy40;->_availableForWrite$internal:I

    const/16 v18, 0x0

    if-ge v11, v0, :cond_5

    move/from16 v11, v18

    goto :goto_2

    :cond_5
    sget-object v12, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v14, Lqy40;->f:J

    const/16 v17, 0x0

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v16

    :goto_2
    if-gtz v11, :cond_6

    move/from16 v5, v18

    goto :goto_4

    :cond_6
    iget v12, v3, Lrj5;->f:I

    invoke-virtual {v3, v12, v11, v5}, Lrj5;->z(IILjava/nio/ByteBuffer;)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v12

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v14

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v15

    if-ne v14, v15, :cond_e

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v14

    sub-int v12, v14, v12

    if-ltz v12, :cond_d

    if-ltz v12, :cond_c

    invoke-virtual {v3, v5, v13, v12}, Lrj5;->j(Ljava/nio/ByteBuffer;Lqy40;I)V

    if-ge v12, v11, :cond_7

    sub-int/2addr v11, v12

    invoke-virtual {v13, v11}, Lqy40;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_3
    move v5, v10

    move/from16 v18, v12

    :goto_4
    invoke-virtual {v13}, Lqy40;->c()Z

    move-result v11

    if-nez v11, :cond_8

    iget-boolean v11, v3, Lrj5;->b:Z

    if-eqz v11, :cond_9

    :cond_8
    invoke-virtual {v3, v10}, Lrj5;->r(I)V

    :cond_9
    invoke-virtual {v3}, Lrj5;->Y()V

    invoke-virtual {v3}, Lrj5;->f0()V

    if-nez v5, :cond_a

    const/16 v18, -0x1

    :cond_a
    if-ltz v18, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    iput-object v3, v2, Lhj5;->u:Lrj5;

    iput-object v1, v2, Lhj5;->v:Lkotlin/jvm/functions/Function1;

    iput v0, v2, Lhj5;->w:I

    iput v10, v2, Lhj5;->z:I

    invoke-virtual {v3, v0, v1, v2}, Lrj5;->h(ILkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_c
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_d
    const-string v0, "Position has been moved backward: pushback is not supported"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "Buffer limit modified"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-virtual {v11}, La28;->a()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lmgq;->F(Ljava/lang/Throwable;)V

    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v13}, Lqy40;->c()Z

    move-result v1

    if-nez v1, :cond_10

    iget-boolean v1, v3, Lrj5;->b:Z

    if-eqz v1, :cond_11

    :cond_10
    invoke-virtual {v3, v10}, Lrj5;->r(I)V

    :cond_11
    invoke-virtual {v3}, Lrj5;->Y()V

    invoke-virtual {v3}, Lrj5;->f0()V

    throw v0

    :cond_12
    const-string v1, ") shouldn\'t be greater than 4088"

    invoke-static {v0, v7, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v6

    :cond_13
    invoke-static {v8}, Lj42;->q(Ljava/lang/String;)V

    return-object v6

    :cond_14
    const-string v1, ") should\'nt be greater than (4088)"

    invoke-static {v0, v7, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v6

    :cond_15
    invoke-static {v8}, Lj42;->q(Ljava/lang/String;)V

    return-object v6
.end method

.method public static m0(Lrj5;BLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lij5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lij5;

    iget v1, v0, Lij5;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lij5;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij5;

    invoke-direct {v0, p0, p2}, Lij5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lij5;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lij5;->B:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-byte p0, v0, Lij5;->u:B

    iget-object p1, v0, Lij5;->w:Lrj5;

    iget-object v2, v0, Lij5;->v:Lqy40;

    if-nez v2, :cond_3

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    iget-object p2, p1, Lrj5;->_state:Ljava/lang/Object;

    check-cast p2, Lc530;

    sget-object v2, La530;->c:La530;

    if-eq p2, v2, :cond_2

    iput-object v4, v0, Lij5;->v:Lqy40;

    iput-object p1, v0, Lij5;->w:Lrj5;

    iput-object v4, v0, Lij5;->x:Ljava/nio/ByteBuffer;

    iput-byte p0, v0, Lij5;->u:B

    const/16 p2, 0x8

    iput p2, v0, Lij5;->B:I

    invoke-virtual {p1, v3, v0}, Lrj5;->v0(ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_2

    :cond_2
    throw v4

    :cond_3
    invoke-static {}, Lqvd0;->v()V

    return-object v4

    :pswitch_1
    iget p0, v0, Lij5;->y:I

    iget-byte p1, v0, Lij5;->u:B

    iget-object v2, v0, Lij5;->x:Ljava/nio/ByteBuffer;

    iget-object v4, v0, Lij5;->w:Lrj5;

    iget-object v5, v0, Lij5;->v:Lqy40;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p2, p1

    move p1, p0

    move-object p0, v4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :pswitch_2
    iget-byte p0, v0, Lij5;->u:B

    iget-object p1, v0, Lij5;->w:Lrj5;

    iget-object v2, v0, Lij5;->v:Lqy40;

    if-nez v2, :cond_6

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_4
    iget-object p2, p1, Lrj5;->_state:Ljava/lang/Object;

    check-cast p2, Lc530;

    sget-object v2, La530;->c:La530;

    if-eq p2, v2, :cond_5

    iput-object v4, v0, Lij5;->v:Lqy40;

    iput-object p1, v0, Lij5;->w:Lrj5;

    iput-byte p0, v0, Lij5;->u:B

    const/4 p2, 0x4

    iput p2, v0, Lij5;->B:I

    invoke-virtual {p1, v3, v0}, Lrj5;->v0(ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_5
    throw v4

    :cond_6
    invoke-static {}, Lqvd0;->v()V

    return-object v4

    :pswitch_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrj5;->d0()Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-object v2, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v2, Lc530;

    iget-object v2, v2, Lc530;->b:Lqy40;

    invoke-virtual {v2, v3}, Lqy40;->i(I)Z

    move-result v4

    if-nez v4, :cond_c

    move-object v5, v2

    move-object v2, p2

    move p2, p1

    move p1, v3

    :goto_1
    :try_start_1
    iput-object v5, v0, Lij5;->v:Lqy40;

    iput-object p0, v0, Lij5;->w:Lrj5;

    iput-object v2, v0, Lij5;->x:Ljava/nio/ByteBuffer;

    iput-byte p2, v0, Lij5;->u:B

    iput p1, v0, Lij5;->y:I

    const/4 v4, 0x5

    iput v4, v0, Lij5;->B:I

    invoke-virtual {p0, p1, v0}, Lrj5;->v0(ILoy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v4, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p1}, Lqy40;->i(I)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    iget v0, p0, Lrj5;->f:I

    invoke-virtual {p0, v0, p1, v2}, Lrj5;->z(IILjava/nio/ByteBuffer;)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-ge v0, p1, :cond_9

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    int-to-byte p2, p2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Lrj5;->k(Ljava/nio/ByteBuffer;)V

    goto :goto_4

    :cond_9
    int-to-byte p2, p2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_4
    invoke-virtual {p0, v2, v5, p1}, Lrj5;->j(Ljava/nio/ByteBuffer;Lqy40;I)V

    invoke-virtual {v5}, Lqy40;->c()Z

    move-result p1

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lrj5;->b:Z

    if-eqz p1, :cond_b

    :cond_a
    invoke-virtual {p0, v3}, Lrj5;->r(I)V

    :cond_b
    invoke-virtual {p0}, Lrj5;->Y()V

    invoke-virtual {p0}, Lrj5;->f0()V

    goto :goto_7

    :catchall_1
    move-exception p1

    move-object v4, p0

    move-object p0, p1

    :goto_5
    invoke-virtual {v4}, Lrj5;->Y()V

    invoke-virtual {v4}, Lrj5;->f0()V

    throw p0

    :cond_c
    iget v0, p0, Lrj5;->f:I

    invoke-virtual {p0, v0, v3, p2}, Lrj5;->z(IILjava/nio/ByteBuffer;)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-ge v0, v3, :cond_d

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    int-to-byte p1, p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p2}, Lrj5;->k(Ljava/nio/ByteBuffer;)V

    goto :goto_6

    :cond_d
    int-to-byte p1, p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_6
    invoke-virtual {p0, p2, v2, v3}, Lrj5;->j(Ljava/nio/ByteBuffer;Lqy40;I)V

    invoke-virtual {v2}, Lqy40;->c()Z

    move-result p1

    if-nez p1, :cond_e

    iget-boolean p1, p0, Lrj5;->b:Z

    if-eqz p1, :cond_f

    :cond_e
    invoke-virtual {p0, v3}, Lrj5;->r(I)V

    :cond_f
    invoke-virtual {p0}, Lrj5;->Y()V

    invoke-virtual {p0}, Lrj5;->f0()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static u0(Lrj5;SLoy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lnj5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnj5;

    iget v1, v0, Lnj5;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj5;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj5;

    invoke-direct {v0, p0, p2}, Lnj5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnj5;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnj5;->B:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-short p0, v0, Lnj5;->u:S

    iget-object p1, v0, Lnj5;->w:Lrj5;

    iget-object v2, v0, Lnj5;->v:Lqy40;

    if-nez v2, :cond_3

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    iget-object p2, p1, Lrj5;->_state:Ljava/lang/Object;

    check-cast p2, Lc530;

    sget-object v2, La530;->c:La530;

    if-eq p2, v2, :cond_2

    iput-object v4, v0, Lnj5;->v:Lqy40;

    iput-object p1, v0, Lnj5;->w:Lrj5;

    iput-object v4, v0, Lnj5;->x:Ljava/nio/ByteBuffer;

    iput-short p0, v0, Lnj5;->u:S

    const/16 p2, 0x8

    iput p2, v0, Lnj5;->B:I

    invoke-virtual {p1, v3, v0}, Lrj5;->v0(ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_2

    :cond_2
    throw v4

    :cond_3
    invoke-static {}, Lqvd0;->v()V

    return-object v4

    :pswitch_1
    iget p0, v0, Lnj5;->y:I

    iget-short p1, v0, Lnj5;->u:S

    iget-object v2, v0, Lnj5;->x:Ljava/nio/ByteBuffer;

    iget-object v4, v0, Lnj5;->w:Lrj5;

    iget-object v5, v0, Lnj5;->v:Lqy40;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v4

    move v4, p0

    move-object p0, v6

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :pswitch_2
    iget-short p0, v0, Lnj5;->u:S

    iget-object p1, v0, Lnj5;->w:Lrj5;

    iget-object v2, v0, Lnj5;->v:Lqy40;

    if-nez v2, :cond_6

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_4
    iget-object p2, p1, Lrj5;->_state:Ljava/lang/Object;

    check-cast p2, Lc530;

    sget-object v2, La530;->c:La530;

    if-eq p2, v2, :cond_5

    iput-object v4, v0, Lnj5;->v:Lqy40;

    iput-object p1, v0, Lnj5;->w:Lrj5;

    iput-short p0, v0, Lnj5;->u:S

    const/4 p2, 0x4

    iput p2, v0, Lnj5;->B:I

    invoke-virtual {p1, v3, v0}, Lrj5;->v0(ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_5
    throw v4

    :cond_6
    invoke-static {}, Lqvd0;->v()V

    return-object v4

    :pswitch_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrj5;->d0()Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-object v2, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v2, Lc530;

    iget-object v2, v2, Lc530;->b:Lqy40;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lqy40;->i(I)Z

    move-result v5

    if-nez v5, :cond_c

    move-object v5, v2

    move-object v2, p2

    :goto_1
    :try_start_1
    iput-object v5, v0, Lnj5;->v:Lqy40;

    iput-object p0, v0, Lnj5;->w:Lrj5;

    iput-object v2, v0, Lnj5;->x:Ljava/nio/ByteBuffer;

    iput-short p1, v0, Lnj5;->u:S

    iput v4, v0, Lnj5;->y:I

    const/4 p2, 0x5

    iput p2, v0, Lnj5;->B:I

    invoke-virtual {p0, v4, v0}, Lrj5;->v0(ILoy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lqy40;->i(I)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_1

    :cond_8
    iget p2, p0, Lrj5;->f:I

    invoke-virtual {p0, p2, v4, v2}, Lrj5;->z(IILjava/nio/ByteBuffer;)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-ge p2, v4, :cond_9

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    int-to-short p1, p1

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Lrj5;->k(Ljava/nio/ByteBuffer;)V

    goto :goto_4

    :cond_9
    int-to-short p1, p1

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_4
    invoke-virtual {p0, v2, v5, v4}, Lrj5;->j(Ljava/nio/ByteBuffer;Lqy40;I)V

    invoke-virtual {v5}, Lqy40;->c()Z

    move-result p1

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lrj5;->b:Z

    if-eqz p1, :cond_b

    :cond_a
    invoke-virtual {p0, v3}, Lrj5;->r(I)V

    :cond_b
    invoke-virtual {p0}, Lrj5;->Y()V

    invoke-virtual {p0}, Lrj5;->f0()V

    goto :goto_7

    :catchall_1
    move-exception p1

    move-object v4, p0

    move-object p0, p1

    :goto_5
    invoke-virtual {v4}, Lrj5;->Y()V

    invoke-virtual {v4}, Lrj5;->f0()V

    throw p0

    :cond_c
    iget v0, p0, Lrj5;->f:I

    invoke-virtual {p0, v0, v4, p2}, Lrj5;->z(IILjava/nio/ByteBuffer;)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-ge v0, v4, :cond_d

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    int-to-short p1, p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p2}, Lrj5;->k(Ljava/nio/ByteBuffer;)V

    goto :goto_6

    :cond_d
    int-to-short p1, p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_6
    invoke-virtual {p0, p2, v2, v4}, Lrj5;->j(Ljava/nio/ByteBuffer;Lqy40;I)V

    invoke-virtual {v2}, Lqy40;->c()Z

    move-result p1

    if-nez p1, :cond_e

    iget-boolean p1, p0, Lrj5;->b:Z

    if-eqz p1, :cond_f

    :cond_e
    invoke-virtual {p0, v3}, Lrj5;->r(I)V

    :cond_f
    invoke-virtual {p0}, Lrj5;->Y()V

    invoke-virtual {p0}, Lrj5;->f0()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static x(Lrj5;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lfib0;->b:Lfib0;

    instance-of v1, p2, Lri5;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lri5;

    iget v2, v1, Lri5;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lri5;->B:I

    goto :goto_0

    :cond_0
    new-instance v1, Lri5;

    invoke-direct {v1, p0, p2}, Lri5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p2, v1, Lri5;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lri5;->B:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p0, v1, Lri5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v1, Lri5;->v:Ljava/io/Serializable;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lri5;->u:Lrj5;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :pswitch_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :pswitch_3
    iget-object p0, v1, Lri5;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v1, Lri5;->x:Lrj5;

    iget-object v3, v1, Lri5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Lri5;->v:Ljava/io/Serializable;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v1, Lri5;->u:Lrj5;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception p0

    goto/16 :goto_8

    :pswitch_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :pswitch_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :pswitch_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrj5;->u()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance p0, Looi;

    invoke-direct {p0, p2}, Looi;-><init>(Ljava/lang/Throwable;)V

    iput v4, v1, Lri5;->B:I

    invoke-interface {p1, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    goto/16 :goto_4

    :cond_1
    return-object p0

    :cond_2
    iget-object p2, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p2, Lc530;

    sget-object v3, La530;->c:La530;

    if-ne p2, v3, :cond_4

    const/4 p0, 0x2

    iput p0, v1, Lri5;->B:I

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    goto/16 :goto_4

    :cond_3
    return-object p0

    :cond_4
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lrj5;->c0()Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_5

    :goto_1
    move v4, v6

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v3, Lc530;

    iget-object v3, v3, Lc530;->b:Lqy40;

    :try_start_2
    iget v3, v3, Lqy40;->_availableForRead$internal:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v3, :cond_6

    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    goto :goto_1

    :cond_6
    :try_start_3
    iput-object p0, v1, Lri5;->u:Lrj5;

    move-object v3, p1

    check-cast v3, Ljava/io/Serializable;

    iput-object v3, v1, Lri5;->v:Ljava/io/Serializable;

    iput-object p2, v1, Lri5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v1, Lri5;->x:Lrj5;

    iput-object p2, v1, Lri5;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v3, 0x3

    iput v3, v1, Lri5;->B:I

    invoke-interface {p1, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v3, v2, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v7, p0

    move-object v6, p1

    move-object p1, v7

    move-object p0, p2

    move-object p2, v3

    move-object v3, p0

    :goto_2
    :try_start_4
    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {p1}, Lrj5;->X()V

    invoke-virtual {p1}, Lrj5;->f0()V

    move-object p2, v3

    move-object p1, v6

    move-object p0, v7

    :goto_3
    if-nez v4, :cond_13

    invoke-virtual {p0}, Lrj5;->u()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance p0, Looi;

    invoke-direct {p0, v3}, Looi;-><init>(Ljava/lang/Throwable;)V

    iput-object v5, v1, Lri5;->u:Lrj5;

    iput-object v5, v1, Lri5;->v:Ljava/io/Serializable;

    iput-object v5, v1, Lri5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v1, Lri5;->x:Lrj5;

    iput-object v5, v1, Lri5;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p2, 0x4

    iput p2, v1, Lri5;->B:I

    invoke-interface {p1, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_4

    :cond_8
    return-object p0

    :cond_9
    iget-object v3, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v3, Lc530;

    sget-object v4, La530;->c:La530;

    if-ne v3, v4, :cond_b

    iput-object v5, v1, Lri5;->u:Lrj5;

    iput-object v5, v1, Lri5;->v:Ljava/io/Serializable;

    iput-object v5, v1, Lri5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v1, Lri5;->x:Lrj5;

    iput-object v5, v1, Lri5;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p0, 0x5

    iput p0, v1, Lri5;->B:I

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    goto :goto_4

    :cond_a
    return-object p0

    :cond_b
    :try_start_5
    iput-object p0, v1, Lri5;->u:Lrj5;

    iput-object p2, v1, Lri5;->v:Ljava/io/Serializable;

    iput-object p2, v1, Lri5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v1, Lri5;->x:Lrj5;

    iput-object v5, v1, Lri5;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x6

    iput v0, v1, Lri5;->B:I

    invoke-interface {p1, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne p1, v2, :cond_c

    :goto_4
    return-object v2

    :cond_c
    move-object v0, p0

    move-object p0, p2

    move-object p2, p1

    move-object p1, p0

    :goto_5
    :try_start_6
    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object p0, v0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p0, Lc530;

    invoke-virtual {p0}, Lc530;->a()Z

    move-result p2

    if-nez p2, :cond_f

    sget-object p2, La530;->c:La530;

    if-eq p0, p2, :cond_f

    instance-of p2, p0, Ly430;

    if-nez p2, :cond_d

    instance-of p0, p0, Lz430;

    if-eqz p0, :cond_e

    :cond_d
    invoke-virtual {v0}, Lrj5;->X()V

    :cond_e
    invoke-virtual {v0}, Lrj5;->f0()V

    :cond_f
    move-object p2, p1

    goto :goto_7

    :catchall_2
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    :goto_6
    iget-object p1, v0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p1, Lc530;

    invoke-virtual {p1}, Lc530;->a()Z

    move-result p2

    if-nez p2, :cond_12

    sget-object p2, La530;->c:La530;

    if-eq p1, p2, :cond_12

    instance-of p2, p1, Ly430;

    if-nez p2, :cond_10

    instance-of p1, p1, Lz430;

    if-eqz p1, :cond_11

    :cond_10
    invoke-virtual {v0}, Lrj5;->X()V

    :cond_11
    invoke-virtual {v0}, Lrj5;->f0()V

    :cond_12
    throw p0

    :cond_13
    :goto_7
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :catchall_3
    move-exception p1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_8
    invoke-virtual {p1}, Lrj5;->X()V

    invoke-virtual {p1}, Lrj5;->f0()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static y(Lrj5;Ljava/nio/ByteBuffer;JJJLoy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p8

    instance-of v1, v0, Lsi5;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsi5;

    iget v2, v1, Lsi5;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsi5;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lsi5;

    invoke-direct {v1, p0, v0}, Lsi5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object v0, v1, Lsi5;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lsi5;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lsi5;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const-wide/16 v5, 0xff8

    cmp-long v0, p4, v5

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    move-wide/from16 v5, p4

    :goto_1
    long-to-int v0, v5

    new-instance v5, Lti5;

    move-object v8, p1

    move-wide v9, p2

    move-wide/from16 v6, p6

    invoke-direct/range {v5 .. v11}, Lti5;-><init>(JLjava/nio/ByteBuffer;JLkotlin/jvm/internal/Ref$IntRef;)V

    iput-object v11, v1, Lsi5;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v4, v1, Lsi5;->x:I

    invoke-virtual {p0, v0, v5, v1}, Lrj5;->A(ILkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    move-object p0, v11

    :goto_2
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long p0, p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final A(ILkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 5

    if-ltz p1, :cond_a

    invoke-virtual {p0}, Lrj5;->c0()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v2, Lc530;

    iget-object v2, v2, Lc530;->b:Lqy40;

    :try_start_0
    iget v3, v2, Lqy40;->_availableForRead$internal:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    goto :goto_1

    :cond_2
    :try_start_1
    iget v3, v2, Lqy40;->_availableForRead$internal:I

    if-lez v3, :cond_1

    if-ge v3, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    if-ne v3, v4, :cond_6

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    sub-int/2addr v3, v1

    if-ltz v3, :cond_5

    invoke-virtual {v2, v3}, Lqy40;->g(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0, v2, v3}, Lrj5;->i(Ljava/nio/ByteBuffer;Lqy40;I)V

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    const-string p1, "Position has been moved backward: pushback is not supported."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    const-string p1, "Buffer limit modified."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-nez v1, :cond_9

    invoke-virtual {p0}, Lrj5;->v()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lrj5;->K(ILkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    throw p1

    :cond_a
    const-string p0, "min should be positive or zero"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final B(II[B)I
    .locals 7

    invoke-virtual {p0}, Lrj5;->c0()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v2, Lc530;

    iget-object v2, v2, Lc530;->b:Lqy40;

    :try_start_0
    iget v3, v2, Lqy40;->_availableForRead$internal:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    return v1

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    iget v4, p0, Lrj5;->d:I

    sub-int/2addr v3, v4

    :goto_0
    sub-int v4, p2, v1

    if-eqz v4, :cond_1

    iget v5, p0, Lrj5;->e:I

    sub-int v6, v3, v5

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v2, v4}, Lqy40;->f(I)I

    move-result v4

    if-eqz v4, :cond_1

    add-int v6, v5, v4

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int v5, p1, v1

    invoke-virtual {v0, p3, v5, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0, v2, v4}, Lrj5;->i(Ljava/nio/ByteBuffer;Lqy40;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v1, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    throw p1
.end method

.method public final C(Ljava/nio/ByteBuffer;)I
    .locals 7

    invoke-virtual {p0}, Lrj5;->c0()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v2, Lc530;

    iget-object v2, v2, Lc530;->b:Lqy40;

    :try_start_0
    iget v3, v2, Lqy40;->_availableForRead$internal:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    return v1

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    iget v4, p0, Lrj5;->d:I

    sub-int/2addr v3, v4

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-eqz v4, :cond_1

    iget v5, p0, Lrj5;->e:I

    sub-int v6, v3, v5

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v2, v4}, Lqy40;->f(I)I

    move-result v4

    if-eqz v4, :cond_1

    add-int v6, v5, v4

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0, v2, v4}, Lrj5;->i(Ljava/nio/ByteBuffer;Lqy40;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v1, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    throw p1
.end method

.method public final E(Lmr7;Loy9;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0, p1}, Lrj5;->D(Lrj5;Lmr7;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v1, La28;

    if-eqz v1, :cond_1

    iget-object p2, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p2, Lc530;

    iget-object p2, p2, Lc530;->b:Lqy40;

    invoke-virtual {p2}, Lqy40;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lrj5;->D(Lrj5;Lmr7;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    if-gtz v0, :cond_2

    iget v1, p1, Lmr7;->e:I

    iget v2, p1, Lmr7;->c:I

    if-le v1, v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lrj5;->H(Lmr7;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final F(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Lrj5;->C(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v1, La28;

    if-eqz v1, :cond_1

    iget-object p2, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p2, Lc530;

    iget-object p2, p2, Lc530;->b:Lqy40;

    invoke-virtual {p2}, Lqy40;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lrj5;->C(Ljava/nio/ByteBuffer;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    if-gtz v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lrj5;->I(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final G([BIILoy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p2, p3, p1}, Lrj5;->B(II[B)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v1, La28;

    if-eqz v1, :cond_1

    iget-object p4, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p4, Lc530;

    iget-object p4, p4, Lc530;->b:Lqy40;

    invoke-virtual {p4}, Lqy40;->b()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0, p2, p3, p1}, Lrj5;->B(II[B)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    if-gtz v0, :cond_3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lrj5;->J([BIILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final H(Lmr7;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lwi5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwi5;

    iget v1, v0, Lwi5;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwi5;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwi5;

    invoke-direct {v0, p0, p2}, Lwi5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwi5;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwi5;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lwi5;->v:Lmr7;

    iget-object p0, v0, Lwi5;->u:Lrj5;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lwi5;->u:Lrj5;

    iput-object p1, v0, Lwi5;->v:Lmr7;

    iput v5, v0, Lwi5;->y:I

    invoke-virtual {p0, v5, v0}, Lrj5;->R(ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_5
    iput-object v3, v0, Lwi5;->u:Lrj5;

    iput-object v3, v0, Lwi5;->v:Lmr7;

    iput v4, v0, Lwi5;->y:I

    invoke-virtual {p0, p1, v0}, Lrj5;->E(Lmr7;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final I(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lvi5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvi5;

    iget v1, v0, Lvi5;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvi5;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvi5;

    invoke-direct {v0, p0, p2}, Lvi5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvi5;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvi5;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lvi5;->v:Ljava/nio/ByteBuffer;

    iget-object p0, v0, Lvi5;->u:Lrj5;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lvi5;->u:Lrj5;

    iput-object p1, v0, Lvi5;->v:Ljava/nio/ByteBuffer;

    iput v5, v0, Lvi5;->y:I

    invoke-virtual {p0, v5, v0}, Lrj5;->R(ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_5
    iput-object v3, v0, Lvi5;->u:Lrj5;

    iput-object v3, v0, Lvi5;->v:Ljava/nio/ByteBuffer;

    iput v4, v0, Lvi5;->y:I

    invoke-virtual {p0, p1, v0}, Lrj5;->F(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final J([BIILoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lui5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lui5;

    iget v1, v0, Lui5;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lui5;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lui5;

    invoke-direct {v0, p0, p4}, Lui5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p4, v0, Lui5;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lui5;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p3, v0, Lui5;->x:I

    iget p2, v0, Lui5;->w:I

    iget-object p1, v0, Lui5;->v:[B

    iget-object p0, v0, Lui5;->u:Lrj5;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lui5;->u:Lrj5;

    iput-object p1, v0, Lui5;->v:[B

    iput p2, v0, Lui5;->w:I

    iput p3, v0, Lui5;->x:I

    iput v5, v0, Lui5;->A:I

    invoke-virtual {p0, v5, v0}, Lrj5;->R(ILoy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_5

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_5
    iput-object v3, v0, Lui5;->u:Lrj5;

    iput-object v3, v0, Lui5;->v:[B

    iput v4, v0, Lui5;->A:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lrj5;->G([BIILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final K(ILkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lxi5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxi5;

    iget v1, v0, Lxi5;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxi5;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxi5;

    invoke-direct {v0, p0, p3}, Lxi5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p3, v0, Lxi5;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxi5;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lxi5;->w:I

    iget-object p2, v0, Lxi5;->v:Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Lxi5;->u:Lrj5;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    if-ge p1, v5, :cond_4

    move p3, v5

    goto :goto_1

    :cond_4
    move p3, p1

    :goto_1
    iput-object p0, v0, Lxi5;->u:Lrj5;

    iput-object p2, v0, Lxi5;->v:Lkotlin/jvm/functions/Function1;

    iput p1, v0, Lxi5;->w:I

    iput v5, v0, Lxi5;->z:I

    invoke-virtual {p0, p3, v0}, Lrj5;->R(ILoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_7

    if-gtz p1, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    new-instance p0, Ljava/io/EOFException;

    const-string p2, "Got EOF but at least "

    const-string p3, " bytes were expected"

    invoke-static {p1, p2, p3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iput-object v3, v0, Lxi5;->u:Lrj5;

    iput-object v3, v0, Lxi5;->v:Lkotlin/jvm/functions/Function1;

    iput v4, v0, Lxi5;->z:I

    invoke-virtual {p0, p1, p2, v0}, Lrj5;->A(ILkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final L(Loy9;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p1, Lyi5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyi5;

    iget v1, v0, Lyi5;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyi5;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyi5;

    invoke-direct {v0, p0, p1}, Lyi5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p1, v0, Lyi5;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyi5;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lyi5;->v:I

    iget-object v2, v0, Lyi5;->u:Lrj5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v0

    move v0, p0

    move-object p0, v2

    :goto_1
    move-object v2, v9

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move p1, v4

    :goto_2
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lrj5;->c0()Ljava/nio/ByteBuffer;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    goto :goto_5

    :cond_3
    iget-object v7, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v7, Lc530;

    iget-object v7, v7, Lc530;->b:Lqy40;

    :try_start_0
    iget v8, v7, Lqy40;->_availableForRead$internal:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_4

    :goto_3
    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    goto :goto_5

    :cond_4
    :try_start_1
    invoke-virtual {v7, p1}, Lqy40;->g(I)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-ge v6, p1, :cond_6

    invoke-static {p1, v5}, Lrj5;->b0(ILjava/nio/ByteBuffer;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_6
    :goto_4
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0, v5, v7, p1}, Lrj5;->i(Ljava/nio/ByteBuffer;Lqy40;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v6, v4

    goto :goto_3

    :goto_5
    if-eqz v6, :cond_8

    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_7

    return-object v3

    :cond_7
    check-cast p0, Ljava/lang/Number;

    return-object p0

    :cond_8
    iput-object p0, v0, Lyi5;->u:Lrj5;

    iput p1, v0, Lyi5;->v:I

    iput v4, v0, Lyi5;->y:I

    invoke-virtual {p0, p1, v0}, Lrj5;->R(ILoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    move-object v9, v0

    move v0, p1

    move-object p1, v2

    goto :goto_1

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    move p1, v0

    move-object v0, v2

    goto :goto_2

    :cond_a
    new-instance p0, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;

    const-string p1, "EOF while "

    const-string v1, " bytes expected"

    invoke-static {v0, p1, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7
    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    throw p1
.end method

.method public final M(Ljava/nio/ByteBuffer;ILoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lzi5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzi5;

    iget v1, v0, Lzi5;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzi5;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzi5;

    invoke-direct {v0, p0, p3}, Lzi5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p3, v0, Lzi5;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzi5;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lzi5;->w:I

    iget-object p1, v0, Lzi5;->v:Ljava/nio/ByteBuffer;

    iget-object p2, v0, Lzi5;->u:Lrj5;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p3

    if-eqz p3, :cond_5

    iput-object p0, v0, Lzi5;->u:Lrj5;

    iput-object p1, v0, Lzi5;->v:Ljava/nio/ByteBuffer;

    iput p2, v0, Lzi5;->w:I

    iput v3, v0, Lzi5;->z:I

    invoke-virtual {p0, v3, v0}, Lrj5;->R(ILoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move v4, p2

    move-object p2, p0

    move p0, v4

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2, p1}, Lrj5;->C(Ljava/nio/ByteBuffer;)I

    move-result p3

    add-int/2addr p0, p3

    move-object v4, p2

    move p2, p0

    move-object p0, v4

    goto :goto_1

    :cond_4
    new-instance p0, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unexpected EOF: expected "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " more bytes"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final N(ILh2z;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v0, La28;

    if-eqz v0, :cond_1

    iget-object v0, v0, La28;->a:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmgq;->F(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    sget-object p0, Lkk5;->h:Lkk5;

    return-object p0

    :cond_2
    new-instance v0, Ldk5;

    invoke-direct {v0}, Ldk5;-><init>()V

    sget-object v1, Lbpx;->b:Lgog;

    invoke-virtual {v1}, Lr4f;->L0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    :goto_1
    if-lez p1, :cond_4

    :try_start_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-le v2, p1, :cond_3

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0, v1}, Lrj5;->C(Ljava/nio/ByteBuffer;)I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-static {v0, v1}, Lbzb;->H(Ldk5;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr p1, v2

    goto :goto_1

    :goto_3
    sget-object p1, Lbpx;->b:Lgog;

    invoke-virtual {p1, v1}, Lr4f;->recycle(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldk5;->close()V

    throw p0

    :cond_4
    if-nez p1, :cond_5

    sget-object p0, Lbpx;->b:Lgog;

    invoke-virtual {p0, v1}, Lr4f;->recycle(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldk5;->j()Lkk5;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0, p1, v0, v1, p2}, Lrj5;->O(ILdk5;Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O(ILdk5;Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Laj5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Laj5;

    iget v1, v0, Laj5;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laj5;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Laj5;

    invoke-direct {v0, p0, p4}, Laj5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p4, v0, Laj5;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Laj5;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Laj5;->x:I

    iget-object p1, v0, Laj5;->w:Ljava/nio/ByteBuffer;

    iget-object p2, v0, Laj5;->v:Ldk5;

    iget-object p3, v0, Laj5;->u:Lrj5;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    if-lez p1, :cond_6

    :try_start_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p4

    if-le p4, p1, :cond_3

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p3

    goto :goto_5

    :cond_3
    :goto_2
    iput-object p0, v0, Laj5;->u:Lrj5;

    iput-object p2, v0, Laj5;->v:Ldk5;

    iput-object p3, v0, Laj5;->w:Ljava/nio/ByteBuffer;

    iput p1, v0, Laj5;->x:I

    iput v3, v0, Laj5;->A:I

    invoke-virtual {p0, p3}, Lrj5;->C(Ljava/nio/ByteBuffer;)I

    move-result p4

    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p4}, Ljava/lang/Integer;-><init>(I)V

    move-object p4, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p3, p4, v0}, Lrj5;->M(Ljava/nio/ByteBuffer;ILoy9;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    move-object v4, p3

    move-object p3, p0

    move p0, p1

    move-object p1, v4

    :goto_4
    :try_start_2
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-static {p2, p1}, Lbzb;->H(Ldk5;Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-int/2addr p0, p4

    move-object v4, p1

    move p1, p0

    move-object p0, p3

    move-object p3, v4

    goto :goto_1

    :cond_6
    :try_start_3
    invoke-virtual {p2}, Ldk5;->j()Lkk5;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object p1, Lbpx;->b:Lgog;

    invoke-virtual {p1, p3}, Lr4f;->recycle(Ljava/lang/Object;)V

    return-object p0

    :goto_5
    :try_start_4
    invoke-virtual {p2}, Ldk5;->close()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    sget-object p2, Lbpx;->b:Lgog;

    invoke-virtual {p2, p1}, Lr4f;->recycle(Ljava/lang/Object;)V

    throw p0
.end method

.method public final P(JLoy9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lrj5;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lrj5;->u()Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_2

    new-instance p3, Ldk5;

    invoke-direct {p3}, Ldk5;-><init>()V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p3, v0}, Ldk5;->k(I)Lmr7;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget v2, v1, Lmr7;->e:I

    iget v3, v1, Lmr7;->c:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    cmp-long v2, v2, p1

    if-lez v2, :cond_0

    long-to-int v2, p1

    iget v3, v1, Lmr7;->d:I

    iput v3, v1, Lmr7;->b:I

    iput v3, v1, Lmr7;->c:I

    iput v2, v1, Lmr7;->e:I

    :cond_0
    invoke-static {p0, v1}, Lrj5;->D(Lrj5;Lmr7;)I

    move-result v1

    int-to-long v1, v1

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lrj5;->v()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Ldk5;->a()V

    invoke-virtual {p3, v0}, Ldk5;->k(I)Lmr7;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {p3}, Ldk5;->a()V

    invoke-virtual {p3}, Ldk5;->j()Lkk5;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    invoke-virtual {p3}, Ldk5;->a()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-virtual {p3}, Ldk5;->close()V

    throw p0

    :cond_2
    invoke-static {p3}, Lmgq;->F(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lrj5;->Q(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final Q(JLoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lbj5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbj5;

    iget v1, v0, Lbj5;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbj5;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbj5;

    invoke-direct {v0, p0, p3}, Lbj5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p3, v0, Lbj5;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbj5;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbj5;->y:Lmr7;

    iget-object p1, v0, Lbj5;->x:Ldk5;

    iget-object p2, v0, Lbj5;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v0, Lbj5;->v:Ldk5;

    iget-object v4, v0, Lbj5;->u:Lrj5;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Ldk5;

    invoke-direct {p3}, Ldk5;-><init>()V

    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide p1, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {p3, v3}, Ldk5;->k(I)Lmr7;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object p2, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v2

    move-object v2, p3

    :goto_1
    :try_start_2
    iget v4, p0, Lmr7;->e:I

    iget v5, p0, Lmr7;->c:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    iget-wide v6, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    long-to-int v4, v6

    iget v5, p0, Lmr7;->d:I

    iput v5, p0, Lmr7;->b:I

    iput v5, p0, Lmr7;->c:I

    iput v4, p0, Lmr7;->e:I

    goto :goto_3

    :goto_2
    move-object p1, p3

    goto/16 :goto_7

    :cond_3
    :goto_3
    invoke-static {p1, p0}, Lrj5;->D(Lrj5;Lmr7;)I

    move-result v4

    iget-wide v5, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-long v7, v4

    sub-long/2addr v5, v7

    iput-wide v5, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v4, v5, v7

    if-lez v4, :cond_6

    invoke-virtual {p1}, Lrj5;->v()Z

    move-result v4

    if-nez v4, :cond_6

    iput-object p1, v0, Lbj5;->u:Lrj5;

    iput-object v2, v0, Lbj5;->v:Ldk5;

    iput-object p2, v0, Lbj5;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, v0, Lbj5;->x:Ldk5;

    iput-object p0, v0, Lbj5;->y:Lmr7;

    iput v3, v0, Lbj5;->B:I

    invoke-virtual {p1, v3, v0}, Lrj5;->R(ILoy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    move-object v9, v4

    move-object v4, p1

    move-object p1, p3

    move-object p3, v9

    :goto_4
    :try_start_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p3, :cond_5

    move-object p3, p1

    move-object p1, v4

    move v4, v3

    goto :goto_6

    :cond_5
    move-object p3, p1

    move-object p1, v4

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_6
    :goto_5
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_8

    if-eqz p0, :cond_7

    :try_start_4
    invoke-virtual {p3}, Ldk5;->a()V

    :cond_7
    invoke-virtual {p3, v3}, Ldk5;->k(I)Lmr7;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :cond_8
    :try_start_5
    invoke-virtual {p3}, Ldk5;->a()V

    invoke-virtual {p1}, Lrj5;->u()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_9

    invoke-virtual {v2}, Ldk5;->j()Lkk5;

    move-result-object p0

    return-object p0

    :catchall_2
    move-exception p0

    move-object p3, v2

    goto :goto_8

    :cond_9
    throw p0

    :goto_7
    invoke-virtual {p1}, Ldk5;->a()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_3
    move-exception p0

    :goto_8
    invoke-virtual {p3}, Ldk5;->close()V

    throw p0
.end method

.method public final R(ILoy9;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    iget-object v0, v0, Lc530;->b:Lqy40;

    iget v0, v0, Lqy40;->_availableForRead$internal:I

    if-lt v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v0, La28;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object p2, v0, La28;->a:Ljava/lang/Throwable;

    const/4 v0, 0x0

    if-nez p2, :cond_3

    iget-object p2, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p2, Lc530;

    iget-object p2, p2, Lc530;->b:Lqy40;

    invoke-virtual {p2}, Lqy40;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget p2, p2, Lqy40;->_availableForRead$internal:I

    if-lt p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lrj5;->_readOp:Ljava/lang/Object;

    check-cast p0, Lmy9;

    if-nez p0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Read operation is already in progress"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p2}, Lmgq;->F(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    if-ne p1, v1, :cond_5

    invoke-virtual {p0, v1, p2}, Lrj5;->S(ILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lrj5;->T(ILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final S(ILoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcj5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcj5;

    iget v1, v0, Lcj5;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcj5;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcj5;

    invoke-direct {v0, p0, p2}, Lcj5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcj5;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcj5;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcj5;->u:Lrj5;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p2, Lc530;

    iget-object p2, p2, Lc530;->b:Lqy40;

    iget p2, p2, Lqy40;->_availableForRead$internal:I

    if-ge p2, p1, :cond_4

    :try_start_1
    iput-object p0, v0, Lcj5;->u:Lrj5;

    iput v4, v0, Lcj5;->x:I

    iget-object p2, p0, Lrj5;->h:Lc46;

    invoke-virtual {p0, p1, p2}, Lrj5;->e0(ILmy9;)V

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    invoke-virtual {p2, p1}, Lc46;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :goto_1
    iput-object v3, p0, Lrj5;->_readOp:Ljava/lang/Object;

    throw p1

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final T(ILoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ldj5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldj5;

    iget v1, v0, Ldj5;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldj5;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldj5;

    invoke-direct {v0, p0, p2}, Ldj5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldj5;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldj5;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Ldj5;->v:I

    iget-object p1, v0, Ldj5;->u:Lrj5;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, p1

    move p1, p0

    move-object p0, v5

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    iget-object p2, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p2, Lc530;

    iget-object p2, p2, Lc530;->b:Lqy40;

    iget p2, p2, Lqy40;->_availableForRead$internal:I

    if-lt p2, p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p2, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast p2, La28;

    if-eqz p2, :cond_8

    iget-object p2, p2, La28;->a:Ljava/lang/Throwable;

    if-nez p2, :cond_7

    iget-object p2, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p2, Lc530;

    iget-object p2, p2, Lc530;->b:Lqy40;

    invoke-virtual {p2}, Lqy40;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget p2, p2, Lqy40;->_availableForRead$internal:I

    if-lt p2, p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    iget-object p0, p0, Lrj5;->_readOp:Ljava/lang/Object;

    check-cast p0, Lmy9;

    if-nez p0, :cond_6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Read operation is already in progress"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-static {p2}, Lmgq;->F(Ljava/lang/Throwable;)V

    throw v3

    :cond_8
    iput-object p0, v0, Ldj5;->u:Lrj5;

    iput p1, v0, Ldj5;->v:I

    iput v4, v0, Ldj5;->y:I

    invoke-virtual {p0, p1, v0}, Lrj5;->S(ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final U(Ljava/lang/Appendable;ILoy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    sget-object v8, La530;->c:La530;

    if-ne v0, v8, :cond_1

    invoke-virtual {p0}, Lrj5;->u()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    throw v0

    :cond_1
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v0, 0x2000

    new-array v4, v0, [C

    invoke-static {v4}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lej5;

    move-object v2, p0

    move-object v3, p1

    move v7, p2

    invoke-direct/range {v0 .. v7}, Lej5;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lrj5;Ljava/lang/Appendable;[CLjava/nio/CharBuffer;Lkotlin/jvm/internal/Ref$IntRef;I)V

    move-object v2, v0

    move-object v0, v1

    sget-object v3, Lfib0;->b:Lfib0;

    invoke-virtual {p0}, Lrj5;->u()Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v3, Looi;

    invoke-direct {v3, v7}, Looi;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lej5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v7, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v7, Lc530;

    if-ne v7, v8, :cond_3

    invoke-virtual {v2, v3}, Lej5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lrj5;->c0()Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    iget-object v7, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v7, Lc530;

    iget-object v7, v7, Lc530;->b:Lqy40;

    :try_start_0
    iget v7, v7, Lqy40;->_availableForRead$internal:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_6

    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    :goto_0
    invoke-virtual {p0}, Lrj5;->u()Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v3, Looi;

    invoke-direct {v3, v7}, Looi;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lej5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, Lej5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    :try_start_1
    invoke-virtual {v2, p0}, Lej5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    :goto_1
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lrj5;->v()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v3, p2, v6

    move-object v1, p0

    move-object v2, p1

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Lrj5;->V(Ljava/lang/Appendable;I[CLjava/nio/CharBuffer;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    throw v0
.end method

.method public final V(Ljava/lang/Appendable;I[CLjava/nio/CharBuffer;ILoy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p6

    instance-of v2, v0, Lfj5;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lfj5;

    iget v3, v2, Lfj5;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfj5;->x:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lfj5;

    invoke-direct {v2, p0, v0}, Lfj5;-><init>(Lrj5;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lfj5;->v:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v2, v10, Lfj5;->x:I

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v1, v10, Lfj5;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v12, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, Lgj5;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move v8, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lgj5;-><init>(Lrj5;Ljava/lang/Appendable;[CLjava/nio/CharBuffer;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$BooleanRef;ILmy9;)V

    iput-object v7, v10, Lfj5;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v12, v10, Lfj5;->x:I

    invoke-static {p0, v0, v10}, Lrj5;->x(Lrj5;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    return-object v11

    :cond_3
    move-object v1, v7

    :goto_2
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final W(Lx430;)V
    .locals 0

    iget-object p0, p0, Lrj5;->c:Lzox;

    invoke-interface {p0, p1}, Lzox;->recycle(Ljava/lang/Object;)V

    return-void
.end method

.method public final X()V
    .locals 8

    sget-object v0, Lrj5;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lrj5;->_state:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lc530;

    move-object v5, v2

    check-cast v5, Lw430;

    if-eqz v5, :cond_0

    iget-object v2, v5, Lc530;->b:Lqy40;

    invoke-virtual {v2}, Lqy40;->d()V

    invoke-virtual {p0}, Lrj5;->a0()V

    move-object v2, v1

    :cond_0
    invoke-virtual {v4}, Lc530;->f()Lc530;

    move-result-object v5

    instance-of v6, v5, Lw430;

    if-eqz v6, :cond_1

    iget-object v6, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v6, Lc530;

    if-ne v6, v4, :cond_1

    iget-object v4, v5, Lc530;->b:Lqy40;

    invoke-virtual {v4}, Lqy40;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Lv430;->c:Lv430;

    move-object v7, v5

    move-object v5, v2

    move-object v2, v7

    :cond_1
    invoke-virtual {v0, p0, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v1, Lv430;->c:Lv430;

    if-ne v5, v1, :cond_3

    check-cast v2, Lw430;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lw430;->c:Lx430;

    invoke-virtual {p0, v0}, Lrj5;->W(Lx430;)V

    :cond_2
    invoke-virtual {p0}, Lrj5;->a0()V

    return-void

    :cond_3
    instance-of v2, v5, Lw430;

    if-eqz v2, :cond_6

    iget-object v2, v5, Lc530;->b:Lqy40;

    iget v3, v2, Lqy40;->_availableForWrite$internal:I

    iget v2, v2, Lqy40;->a:I

    if-ne v3, v2, :cond_6

    iget-object v2, v5, Lc530;->b:Lqy40;

    invoke-virtual {v2}, Lqy40;->e()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    invoke-virtual {v0, p0, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v5, Lc530;->b:Lqy40;

    invoke-virtual {v0}, Lqy40;->d()V

    check-cast v5, Lw430;

    iget-object v0, v5, Lw430;->c:Lx430;

    invoke-virtual {p0, v0}, Lrj5;->W(Lx430;)V

    invoke-virtual {p0}, Lrj5;->a0()V

    return-void

    :cond_5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_4

    nop

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_1

    goto :goto_0
.end method

.method public final Y()V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lrj5;->_state:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lc530;

    invoke-virtual {v2}, Lc530;->g()Lc530;

    move-result-object v2

    instance-of v3, v2, Lw430;

    if-eqz v3, :cond_0

    iget-object v3, v2, Lc530;->b:Lqy40;

    iget v4, v3, Lqy40;->_availableForWrite$internal:I

    iget v3, v3, Lqy40;->a:I

    if-ne v4, v3, :cond_0

    sget-object v0, Lv430;->c:Lv430;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    :cond_0
    sget-object v3, Lrj5;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v3, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v1, Lv430;->c:Lv430;

    if-ne v2, v1, :cond_2

    check-cast v0, Lw430;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lw430;->c:Lx430;

    invoke-virtual {p0, v0}, Lrj5;->W(Lx430;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_1

    goto :goto_0
.end method

.method public final Z()V
    .locals 2

    sget-object v0, Lrj5;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmy9;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast p0, La28;

    if-eqz p0, :cond_0

    iget-object v1, p0, La28;->a:Ljava/lang/Throwable;

    :cond_0
    if-eqz v1, :cond_1

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lsp40;

    invoke-direct {p0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, p0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final a(I)Ljava/nio/ByteBuffer;
    .locals 4

    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    iget-object v1, v0, Lc530;->b:Lqy40;

    iget v1, v1, Lqy40;->_availableForRead$internal:I

    iget v2, p0, Lrj5;->e:I

    if-ge v1, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lc530;->a()Z

    move-result v3

    if-nez v3, :cond_2

    instance-of v3, v0, Ly430;

    if-nez v3, :cond_1

    instance-of v3, v0, Lz430;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lc530;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lrj5;->l(ILjava/nio/ByteBuffer;)I

    move-result v2

    invoke-virtual {p0, v2, v1, v0}, Lrj5;->z(IILjava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    if-lt p0, p1, :cond_3

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lrj5;->c0()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0, p1}, Lrj5;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final a0()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lrj5;->_writeOp:Ljava/lang/Object;

    check-cast v0, Lmy9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v1, La28;

    sget-object v2, Lrj5;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v2, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object p0, Lwp40;->b:Lqp40;

    if-nez v1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, p0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1}, La28;->a()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v1, Lsp40;

    invoke-direct {v1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_1

    goto :goto_0
.end method

.method public final b(ILmy9;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_7

    const/16 v1, 0xff8

    if-gt p1, v1, :cond_6

    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    iget-object v0, v0, Lc530;->b:Lqy40;

    iget v0, v0, Lqy40;->_availableForRead$internal:I

    iget-object v1, p0, Lrj5;->_state:Ljava/lang/Object;

    if-lt v0, p1, :cond_2

    check-cast v1, Lc530;

    invoke-virtual {v1}, Lc530;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p1, Lc530;

    instance-of p1, p1, Lb530;

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lrj5;->c0()Ljava/nio/ByteBuffer;

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    check-cast v1, Lc530;

    invoke-virtual {v1}, Lc530;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    instance-of v0, v0, Lb530;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    check-cast p2, Loy9;

    invoke-virtual {p0, v0, p2}, Lrj5;->S(ILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    check-cast p2, Loy9;

    invoke-virtual {p0, p1, p2}, Lrj5;->R(ILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    check-cast p2, Loy9;

    invoke-virtual {p0, p1, p2}, Lrj5;->g(ILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "atLeast parameter shouldn\'t be larger than max buffer size of 4088: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const-string p0, "atLeast parameter shouldn\'t be negative: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(I)V
    .locals 2

    if-ltz p1, :cond_2

    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    iget-object v1, v0, Lc530;->b:Lqy40;

    invoke-virtual {v1, p1}, Lqy40;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-lez p1, :cond_0

    invoke-virtual {v0}, Lc530;->b()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v0, Lc530;->b:Lqy40;

    invoke-virtual {p0, v1, v0, p1}, Lrj5;->i(Ljava/nio/ByteBuffer;Lqy40;I)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Unable to consume "

    const-string v0, " bytes: not enough available bytes"

    invoke-static {p1, p0, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final c0()Ljava/nio/ByteBuffer;
    .locals 5

    :goto_0
    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lc530;

    sget-object v2, La530;->c:La530;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v2, Lv430;->c:Lv430;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    iget-object v3, p0, Lrj5;->_closed:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    check-cast v3, La28;

    if-eqz v3, :cond_5

    iget-object p0, v3, La28;->a:Ljava/lang/Throwable;

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {p0}, Lmgq;->F(Ljava/lang/Throwable;)V

    throw v4

    :cond_2
    check-cast v3, La28;

    if-eqz v3, :cond_4

    iget-object v2, v3, La28;->a:Ljava/lang/Throwable;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lmgq;->F(Ljava/lang/Throwable;)V

    throw v4

    :cond_4
    :goto_2
    iget-object v2, v1, Lc530;->b:Lqy40;

    iget v2, v2, Lqy40;->_availableForRead$internal:I

    if-nez v2, :cond_6

    :cond_5
    :goto_3
    return-object v4

    :cond_6
    invoke-virtual {v1}, Lc530;->d()Lc530;

    move-result-object v1

    sget-object v2, Lrj5;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_7
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lc530;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Lrj5;->e:I

    iget-object v1, v1, Lc530;->b:Lqy40;

    iget v1, v1, Lqy40;->_availableForRead$internal:I

    invoke-virtual {p0, v2, v1, v0}, Lrj5;->z(IILjava/nio/ByteBuffer;)V

    return-object v0

    :cond_8
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_7

    goto :goto_0
.end method

.method public final d0()Ljava/nio/ByteBuffer;
    .locals 7

    iget-object v0, p0, Lrj5;->_writeOp:Ljava/lang/Object;

    check-cast v0, Lmy9;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lrj5;->_state:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lc530;

    iget-object v4, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v4, La28;

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lrj5;->W(Lx430;)V

    :cond_0
    iget-object p0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast p0, La28;

    invoke-virtual {p0}, La28;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lmgq;->F(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    sget-object v4, Lv430;->c:Lv430;

    if-ne v3, v4, :cond_3

    if-nez v0, :cond_2

    iget-object v0, p0, Lrj5;->c:Lzox;

    invoke-interface {v0}, Lzox;->L0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx430;

    iget-object v4, v0, Lc530;->b:Lqy40;

    invoke-virtual {v4}, Lqy40;->d()V

    :cond_2
    iget-object v4, v0, Lx430;->g:Lb530;

    :goto_1
    move-object v5, v4

    move-object v4, v0

    goto :goto_2

    :cond_3
    sget-object v4, La530;->c:La530;

    if-ne v3, v4, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lrj5;->W(Lx430;)V

    :cond_4
    iget-object p0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast p0, La28;

    invoke-virtual {p0}, La28;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lmgq;->F(Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    invoke-virtual {v3}, Lc530;->e()Lc530;

    move-result-object v4

    goto :goto_1

    :goto_2
    sget-object v6, Lrj5;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_6
    invoke-virtual {v6, p0, v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v0, La28;

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lc530;->c()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v4, :cond_8

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    sget-object v2, Lv430;->c:Lv430;

    if-eq v1, v2, :cond_8

    invoke-virtual {p0, v4}, Lrj5;->W(Lx430;)V

    :cond_8
    iget v1, p0, Lrj5;->f:I

    iget-object v2, v5, Lc530;->b:Lqy40;

    iget v2, v2, Lqy40;->_availableForWrite$internal:I

    invoke-virtual {p0, v1, v2, v0}, Lrj5;->z(IILjava/nio/ByteBuffer;)V

    return-object v0

    :cond_9
    invoke-virtual {p0}, Lrj5;->Y()V

    invoke-virtual {p0}, Lrj5;->f0()V

    iget-object p0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast p0, La28;

    invoke-virtual {p0}, La28;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lmgq;->F(Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_6

    move-object v0, v4

    goto/16 :goto_0

    :cond_b
    const-string p0, "Write operation is already in progress: "

    invoke-static {v0, p0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final e0(ILmy9;)V
    .locals 3

    sget-object v0, Lrj5;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    :goto_0
    iget-object v1, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v1, Lc530;

    iget-object v1, v1, Lc530;->b:Lqy40;

    iget v1, v1, Lqy40;->_availableForRead$internal:I

    if-ge v1, p1, :cond_a

    iget-object v1, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v1, La28;

    if-eqz v1, :cond_4

    iget-object v0, v1, La28;->a:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lsp40;

    invoke-direct {p0, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p2, p0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lm7a;->a:Lm7a;

    return-void

    :cond_1
    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    iget-object v0, v0, Lc530;->b:Lqy40;

    invoke-virtual {v0}, Lqy40;->b()Z

    move-result v0

    iget-object p0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p0, Lc530;

    iget-object p0, p0, Lc530;->b:Lqy40;

    iget p0, p0, Lqy40;->_availableForRead$internal:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p0, p1, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lm7a;->a:Lm7a;

    return-void

    :cond_4
    :goto_2
    iget-object v1, p0, Lrj5;->_readOp:Ljava/lang/Object;

    check-cast v1, Lmy9;

    if-nez v1, :cond_9

    iget-object v1, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v1, La28;

    if-nez v1, :cond_0

    iget-object v1, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v1, Lc530;

    iget-object v1, v1, Lc530;->b:Lqy40;

    iget v1, v1, Lqy40;->_availableForRead$internal:I

    if-ge v1, p1, :cond_0

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v2, La28;

    if-nez v2, :cond_6

    iget-object v2, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v2, Lc530;

    iget-object v2, v2, Lc530;->b:Lqy40;

    iget v2, v2, Lqy40;->_availableForRead$internal:I

    if-ge v2, p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p0, p2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p2, :cond_6

    goto :goto_3

    :cond_8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_9
    const-string p0, "Operation is already in progress"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lm7a;->a:Lm7a;

    return-void
.end method

.method public final f(Lzpp;)V
    .locals 2

    iget-object v0, p0, Lrj5;->attachedJob:Lzpp;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p1, p0, Lrj5;->attachedJob:Lzpp;

    new-instance v0, Lqj5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqj5;-><init>(Lrj5;I)V

    invoke-interface {p1, v1, v1, v0}, Lzpp;->w(ZZLkotlin/jvm/functions/Function1;)Lutg;

    return-void
.end method

.method public final f0()V
    .locals 7

    iget-object v0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v0, La28;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lrj5;->_state:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lc530;

    iget-object v4, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v4, La28;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_0

    iget-object v5, v4, La28;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_0
    move-object v5, v0

    :goto_1
    if-nez v5, :cond_1

    iget-object v1, v1, Lc530;->b:Lqy40;

    invoke-virtual {v1}, Lqy40;->d()V

    :cond_1
    invoke-virtual {p0}, Lrj5;->a0()V

    move-object v1, v0

    :cond_2
    sget-object v5, La530;->c:La530;

    if-ne v3, v5, :cond_3

    goto :goto_3

    :cond_3
    sget-object v6, Lv430;->c:Lv430;

    if-ne v3, v6, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_a

    instance-of v1, v3, Lw430;

    if-eqz v1, :cond_a

    iget-object v1, v3, Lc530;->b:Lqy40;

    invoke-virtual {v1}, Lqy40;->e()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v4, La28;->a:Ljava/lang/Throwable;

    if-eqz v1, :cond_a

    :cond_5
    iget-object v1, v4, La28;->a:Ljava/lang/Throwable;

    if-eqz v1, :cond_6

    iget-object v1, v3, Lc530;->b:Lqy40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lqy40;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    :cond_6
    check-cast v3, Lw430;

    iget-object v1, v3, Lw430;->c:Lx430;

    :goto_2
    sget-object v3, Lrj5;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_7
    invoke-virtual {v3, p0, v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v1, :cond_8

    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    sget-object v2, La530;->c:La530;

    if-ne v0, v2, :cond_8

    invoke-virtual {p0, v1}, Lrj5;->W(Lx430;)V

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lrj5;->Z()V

    invoke-virtual {p0}, Lrj5;->a0()V

    return-void

    :cond_9
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_7

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final g(ILoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lni5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lni5;

    iget v1, v0, Lni5;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lni5;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lni5;

    invoke-direct {v0, p0, p2}, Lni5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lni5;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lni5;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lni5;->u:Lrj5;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lni5;->u:Lrj5;

    iput v3, v0, Lni5;->x:I

    invoke-virtual {p0, p1, v0}, Lrj5;->R(ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p1, Lc530;

    invoke-virtual {p1}, Lc530;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lrj5;->c0()Ljava/nio/ByteBuffer;

    :cond_4
    return-object p2
.end method

.method public final g0(Lkk5;)I
    .locals 7

    invoke-virtual {p0}, Lrj5;->d0()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v1, Lc530;

    iget-object v1, v1, Lc530;->b:Lqy40;

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v3, La28;

    if-nez v3, :cond_4

    invoke-virtual {p1}, Luro;->i()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v1, v3}, Lqy40;->h(I)I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {p1, v0}, Lvqs;->x0(Lkk5;Ljava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0, v1, v3}, Lrj5;->j(Ljava/nio/ByteBuffer;Lqy40;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Not enough data in packet to fill buffer: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " more bytes required"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lqy40;->c()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lrj5;->b:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0, v2}, Lrj5;->r(I)V

    :cond_3
    invoke-virtual {p0}, Lrj5;->Y()V

    invoke-virtual {p0}, Lrj5;->f0()V

    return v3

    :cond_4
    :try_start_1
    invoke-virtual {v3}, La28;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lmgq;->F(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lqy40;->c()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lrj5;->b:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0, v2}, Lrj5;->r(I)V

    :cond_6
    invoke-virtual {p0}, Lrj5;->Y()V

    invoke-virtual {p0}, Lrj5;->f0()V

    throw p1
.end method

.method public final h(ILkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Loi5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loi5;

    iget v1, v0, Loi5;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loi5;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Loi5;

    invoke-direct {v0, p0, p3}, Loi5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p3, v0, Loi5;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loi5;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 p0, 0x2

    if-ne v2, p0, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Loi5;->u:Lrj5;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Loi5;->u:Lrj5;

    iput-object p2, v0, Loi5;->v:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Loi5;->y:I

    invoke-virtual {p0, p1, v0}, Lrj5;->v0(ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h0(Loy9;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lrj5;->x0(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast p0, La28;

    if-nez p0, :cond_0

    sget-object p0, Lm7a;->a:Lm7a;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p0}, La28;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lmgq;->F(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iput v0, p0, Lrj5;->writeSuspensionSize:I

    iget-object v0, p0, Lrj5;->attachedJob:Lzpp;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lrj5;->j:Lqj5;

    invoke-virtual {p0, p1}, Lqj5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :cond_2
    iget-object v0, p0, Lrj5;->i:Lc46;

    iget-object p0, p0, Lrj5;->j:Lqj5;

    invoke-virtual {p0, v0}, Lqj5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc46;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Ljava/nio/ByteBuffer;Lqy40;I)V
    .locals 2

    if-ltz p3, :cond_0

    iget v0, p0, Lrj5;->e:I

    add-int/2addr v0, p3

    invoke-virtual {p0, v0, p1}, Lrj5;->l(ILjava/nio/ByteBuffer;)I

    move-result p1

    iput p1, p0, Lrj5;->e:I

    invoke-virtual {p2, p3}, Lqy40;->a(I)V

    iget-wide p1, p0, Lrj5;->totalBytesRead:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lrj5;->totalBytesRead:J

    invoke-virtual {p0}, Lrj5;->a0()V

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/nio/ByteBuffer;Lqy40;I)V
    .locals 6

    if-ltz p3, :cond_2

    iget v0, p0, Lrj5;->f:I

    add-int/2addr v0, p3

    invoke-virtual {p0, v0, p1}, Lrj5;->l(ILjava/nio/ByteBuffer;)I

    move-result p1

    iput p1, p0, Lrj5;->f:I

    :goto_0
    iget v4, p2, Lqy40;->_pendingToFlush:I

    add-int v5, v4, p3

    iget p1, p2, Lqy40;->a:I

    if-gt v5, p1, :cond_0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lqy40;->g:J

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p1

    if-nez p1, :cond_1

    move-object p2, v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    const-string p1, " + "

    const-string p2, " > "

    const-string v0, "Complete write overflow: "

    invoke-static {v0, v4, p1, p3, p2}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, v1, Lqy40;->a:I

    invoke-static {p2, p1}, Lq9z;->v(ILjava/lang/StringBuilder;)V

    :cond_1
    iget-wide p1, p0, Lrj5;->totalBytesWritten:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lrj5;->totalBytesWritten:J

    return-void

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final j0(II[B)I
    .locals 6

    invoke-virtual {p0}, Lrj5;->d0()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v1, Lc530;

    iget-object v1, v1, Lc530;->b:Lqy40;

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v3, La28;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :goto_0
    sub-int v4, p2, v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v1, v4}, Lqy40;->h(I)I

    move-result v4

    if-eqz v4, :cond_1

    if-lez v4, :cond_0

    add-int v5, p1, v3

    invoke-virtual {v0, p3, v5, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v3, v4

    iget v4, p0, Lrj5;->f:I

    add-int/2addr v4, v3

    invoke-virtual {p0, v4, v0}, Lrj5;->l(ILjava/nio/ByteBuffer;)I

    move-result v4

    iget v5, v1, Lqy40;->_availableForWrite$internal:I

    invoke-virtual {p0, v4, v5, v0}, Lrj5;->z(IILjava/nio/ByteBuffer;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p1, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-virtual {p0, v0, v1, v3}, Lrj5;->j(Ljava/nio/ByteBuffer;Lqy40;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lqy40;->c()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lrj5;->b:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0, v2}, Lrj5;->r(I)V

    :cond_3
    invoke-virtual {p0}, Lrj5;->Y()V

    invoke-virtual {p0}, Lrj5;->f0()V

    return v3

    :cond_4
    :try_start_1
    invoke-virtual {v3}, La28;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lmgq;->F(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lqy40;->c()Z

    move-result p2

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lrj5;->b:Z

    if-eqz p2, :cond_6

    :cond_5
    invoke-virtual {p0, v2}, Lrj5;->r(I)V

    :cond_6
    invoke-virtual {p0}, Lrj5;->Y()V

    invoke-virtual {p0}, Lrj5;->f0()V

    throw p1
.end method

.method public final k(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget p0, p0, Lrj5;->d:I

    sub-int/2addr v0, p0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_0

    sub-int v2, v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k0(Lmr7;)V
    .locals 6

    invoke-virtual {p0}, Lrj5;->d0()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v1, Lc530;

    iget-object v1, v1, Lc530;->b:Lqy40;

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v3, La28;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget v4, p1, Lmr7;->c:I

    iget v5, p1, Lmr7;->b:I

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v1, v4}, Lqy40;->h(I)I

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v0, v4}, Lai1;->z(Lmr7;Ljava/nio/ByteBuffer;I)V

    add-int/2addr v3, v4

    iget v4, p0, Lrj5;->f:I

    add-int/2addr v4, v3

    invoke-virtual {p0, v4, v0}, Lrj5;->l(ILjava/nio/ByteBuffer;)I

    move-result v4

    iget v5, v1, Lqy40;->_availableForWrite$internal:I

    invoke-virtual {p0, v4, v5, v0}, Lrj5;->z(IILjava/nio/ByteBuffer;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0, v1, v3}, Lrj5;->j(Ljava/nio/ByteBuffer;Lqy40;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lqy40;->c()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lrj5;->b:Z

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0, v2}, Lrj5;->r(I)V

    :cond_2
    invoke-virtual {p0}, Lrj5;->Y()V

    invoke-virtual {p0}, Lrj5;->f0()V

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {v3}, La28;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lmgq;->F(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lqy40;->c()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lrj5;->b:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0, v2}, Lrj5;->r(I)V

    :cond_5
    invoke-virtual {p0}, Lrj5;->Y()V

    invoke-virtual {p0}, Lrj5;->f0()V

    throw p1
.end method

.method public final l(ILjava/nio/ByteBuffer;)I
    .locals 1

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget p0, p0, Lrj5;->d:I

    sub-int/2addr v0, p0

    if-lt p1, v0, :cond_0

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    sub-int/2addr p2, p0

    sub-int/2addr p1, p2

    :cond_0
    return p1
.end method

.method public final l0(Ljava/nio/ByteBuffer;)V
    .locals 7

    invoke-virtual {p0}, Lrj5;->d0()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v1, Lc530;

    iget-object v1, v1, Lc530;->b:Lqy40;

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v3, La28;

    if-nez v3, :cond_4

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    sub-int v5, v3, v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v1, v5}, Lqy40;->h(I)I

    move-result v5

    if-eqz v5, :cond_1

    if-lez v5, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/2addr v4, v5

    iget v5, p0, Lrj5;->f:I

    add-int/2addr v5, v4

    invoke-virtual {p0, v5, v0}, Lrj5;->l(ILjava/nio/ByteBuffer;)I

    move-result v5

    iget v6, v1, Lqy40;->_availableForWrite$internal:I

    invoke-virtual {p0, v5, v6, v0}, Lrj5;->z(IILjava/nio/ByteBuffer;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0, v0, v1, v4}, Lrj5;->j(Ljava/nio/ByteBuffer;Lqy40;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lqy40;->c()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lrj5;->b:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0, v2}, Lrj5;->r(I)V

    :cond_3
    invoke-virtual {p0}, Lrj5;->Y()V

    invoke-virtual {p0}, Lrj5;->f0()V

    return-void

    :cond_4
    :try_start_1
    invoke-virtual {v3}, La28;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lmgq;->F(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lqy40;->c()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lrj5;->b:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0, v2}, Lrj5;->r(I)V

    :cond_6
    invoke-virtual {p0}, Lrj5;->Y()V

    invoke-virtual {p0}, Lrj5;->f0()V

    throw p1
.end method

.method public m(Ljava/lang/Throwable;)Z
    .locals 6

    iget-object v0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v0, La28;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, La28;->b:La28;

    goto :goto_0

    :cond_1
    new-instance v0, La28;

    invoke-direct {v0, p1}, La28;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v2, Lc530;

    iget-object v2, v2, Lc530;->b:Lqy40;

    invoke-virtual {v2}, Lqy40;->b()Z

    sget-object v2, Lrj5;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    iget-object v0, v0, Lc530;->b:Lqy40;

    invoke-virtual {v0}, Lqy40;->b()Z

    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    iget-object v0, v0, Lc530;->b:Lqy40;

    iget v2, v0, Lqy40;->_availableForWrite$internal:I

    iget v0, v0, Lqy40;->a:I

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    :goto_1
    invoke-virtual {p0}, Lrj5;->f0()V

    :cond_4
    sget-object v0, Lrj5;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmy9;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eqz p1, :cond_5

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v4, Lc530;

    iget-object v4, v4, Lc530;->b:Lqy40;

    iget v4, v4, Lqy40;->_availableForRead$internal:I

    if-lez v4, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Lwp40;->b:Lqp40;

    invoke-interface {v0, v1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    sget-object v0, Lrj5;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmy9;

    const-string v1, "Byte channel was closed"

    if-eqz v0, :cond_9

    sget-object v4, Lwp40;->b:Lqp40;

    if-nez p1, :cond_8

    new-instance v4, Lio/ktor/utils/io/ClosedWriteChannelException;

    invoke-direct {v4, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v4, p1

    :goto_3
    new-instance v5, Lsp40;

    invoke-direct {v5, v4}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v5}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    sget-object v0, La530;->c:La530;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lrj5;->attachedJob:Lzpp;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v0, p0, Lrj5;->h:Lc46;

    invoke-virtual {v0, p1}, Lc46;->a(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrj5;->i:Lc46;

    invoke-virtual {p0, p1}, Lc46;->a(Ljava/lang/Throwable;)V

    return v2

    :cond_b
    iget-object p1, p0, Lrj5;->i:Lc46;

    new-instance v0, Lio/ktor/utils/io/ClosedWriteChannelException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lc46;->a(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lrj5;->h:Lc46;

    iget-object p0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p0, Lc530;

    iget-object p0, p0, Lc530;->b:Lqy40;

    invoke-virtual {p0}, Lqy40;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p1, p0}, Lc46;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lc46;->a:J

    invoke-virtual {p0, p1, v0, v1, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb46;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lb46;->a()V

    :cond_c
    return v2

    :cond_d
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    :goto_4
    return v1
.end method

.method public final n(Lrj5;JLoy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lpi5;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lpi5;

    iget v3, v2, Lpi5;->I:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpi5;->I:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpi5;

    invoke-direct {v2, v1, v0}, Lpi5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object v0, v2, Lpi5;->G:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lpi5;->I:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    const/4 v1, 0x3

    if-ne v4, v1, :cond_1

    iget-boolean v1, v2, Lpi5;->F:Z

    iget-wide v8, v2, Lpi5;->D:J

    iget-object v4, v2, Lpi5;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v2, Lpi5;->v:Lrj5;

    iget-object v11, v2, Lpi5;->u:Lrj5;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v11

    goto/16 :goto_18

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v1, v2, Lpi5;->F:Z

    iget-wide v8, v2, Lpi5;->D:J

    iget-object v4, v2, Lpi5;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v2, Lpi5;->v:Lrj5;

    iget-object v11, v2, Lpi5;->u:Lrj5;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v23, v5

    move-object v5, v3

    move/from16 v3, v23

    goto/16 :goto_13

    :cond_3
    iget-wide v8, v2, Lpi5;->E:J

    iget-boolean v1, v2, Lpi5;->F:Z

    iget-wide v10, v2, Lpi5;->D:J

    iget-object v4, v2, Lpi5;->C:Lrj5;

    iget-object v12, v2, Lpi5;->B:Ljava/nio/ByteBuffer;

    iget-object v13, v2, Lpi5;->A:Lqy40;

    iget-object v14, v2, Lpi5;->z:Lqy40;

    iget-object v15, v2, Lpi5;->y:Lrj5;

    iget-object v5, v2, Lpi5;->x:Lrj5;

    iget-object v7, v2, Lpi5;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v2, Lpi5;->v:Lrj5;

    move/from16 p0, v1

    iget-object v1, v2, Lpi5;->u:Lrj5;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v0, p0

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v11, v1

    goto/16 :goto_16

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lrj5;->u()Ljava/lang/Throwable;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lrj5;->u()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrj5;->m(Ljava/lang/Throwable;)Z

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lrj5;->v()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_6
    iget-boolean v0, v1, Lrj5;->b:Z

    :try_start_3
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    move-object/from16 v10, p1

    move-wide/from16 v8, p2

    move-object v11, v1

    move v1, v0

    :goto_1
    :try_start_4
    iget-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v0, v5, v8

    if-gez v0, :cond_1b

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lrj5;->d0()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v5, v11, Lrj5;->_state:Ljava/lang/Object;

    check-cast v5, Lc530;

    iget-object v14, v5, Lc530;->b:Lqy40;

    iget-wide v5, v11, Lrj5;->totalBytesWritten:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v7, v11, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v7, La28;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    if-nez v7, :cond_17

    move-object v12, v0

    move v0, v1

    move-object v7, v4

    move-wide/from16 p0, v5

    move-object v6, v10

    move-object v1, v11

    move-object v4, v1

    move-object v5, v4

    move-object v15, v5

    move-object v13, v14

    move-wide v10, v8

    :goto_2
    :try_start_6
    iget-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v8, v8, v10

    if-gez v8, :cond_10

    iget v8, v13, Lqy40;->_availableForWrite$internal:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    if-nez v8, :cond_8

    :try_start_7
    iput-object v1, v2, Lpi5;->u:Lrj5;

    iput-object v6, v2, Lpi5;->v:Lrj5;

    iput-object v7, v2, Lpi5;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v2, Lpi5;->x:Lrj5;

    iput-object v15, v2, Lpi5;->y:Lrj5;

    iput-object v14, v2, Lpi5;->z:Lqy40;

    iput-object v13, v2, Lpi5;->A:Lqy40;

    iput-object v12, v2, Lpi5;->B:Ljava/nio/ByteBuffer;

    iput-object v4, v2, Lpi5;->C:Lrj5;

    iput-wide v10, v2, Lpi5;->D:J

    iput-boolean v0, v2, Lpi5;->F:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-wide/from16 v8, p0

    :try_start_8
    iput-wide v8, v2, Lpi5;->E:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 p0, v1

    const/4 v1, 0x1

    :try_start_9
    iput v1, v2, Lpi5;->I:I

    invoke-virtual {v4, v2}, Lrj5;->h0(Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-ne v1, v3, :cond_7

    move-object v5, v3

    goto/16 :goto_12

    :cond_7
    move-object/from16 v1, p0

    :goto_3
    :try_start_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v0

    iget v0, v13, Lqy40;->_availableForWrite$internal:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-wide/from16 v17, v8

    move v8, v0

    move/from16 v0, p0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_4
    move-object/from16 v11, p0

    goto/16 :goto_16

    :catchall_3
    move-exception v0

    :goto_5
    move-object/from16 p0, v1

    goto :goto_4

    :catchall_4
    move-exception v0

    move-wide/from16 v8, p0

    goto :goto_5

    :cond_8
    move-wide/from16 v17, p0

    move-object/from16 p0, v1

    :goto_6
    :try_start_b
    iget v9, v4, Lrj5;->f:I

    invoke-virtual {v4, v9, v8, v12}, Lrj5;->z(IILjava/nio/ByteBuffer;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move/from16 p0, v0

    invoke-virtual {v6}, Lrj5;->c0()Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    if-nez v0, :cond_9

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    :goto_7
    move-object/from16 v22, v3

    move-wide/from16 v19, v10

    move-object/from16 p3, v14

    move-object/from16 v21, v15

    goto :goto_b

    :cond_9
    move-object/from16 p1, v1

    :try_start_c
    iget-object v1, v6, Lrj5;->_state:Ljava/lang/Object;

    check-cast v1, Lc530;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    iget-object v1, v1, Lc530;->b:Lqy40;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    move-object/from16 p2, v2

    :try_start_e
    iget v2, v1, Lqy40;->_availableForRead$internal:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    if-nez v2, :cond_a

    :try_start_f
    invoke-virtual {v6}, Lrj5;->X()V

    invoke-virtual {v6}, Lrj5;->f0()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    :goto_8
    move-object/from16 v11, p1

    :goto_9
    move-wide/from16 v8, v17

    goto/16 :goto_16

    :cond_a
    :try_start_10
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    move-wide/from16 v19, v10

    int-to-long v10, v2

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    move-object/from16 p3, v14

    move-object/from16 v21, v15

    int-to-long v14, v2

    move-object/from16 v22, v3

    :try_start_11
    iget-wide v2, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v2, v19, v2

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v13, v2}, Lqy40;->h(I)I

    move-result v2

    if-gtz v2, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v1, v2}, Lqy40;->g(I)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6, v0, v1, v2}, Lrj5;->i(Ljava/nio/ByteBuffer;Lqy40;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :goto_a
    :try_start_12
    invoke-virtual {v6}, Lrj5;->X()V

    invoke-virtual {v6}, Lrj5;->f0()V

    :goto_b
    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gtz v0, :cond_c

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move-wide/from16 v10, v19

    move-object/from16 v15, v21

    :goto_c
    move-object v4, v7

    move-wide/from16 v8, v17

    goto/16 :goto_10

    :cond_c
    invoke-virtual {v4, v12, v13, v0}, Lrj5;->j(Ljava/nio/ByteBuffer;Lqy40;I)V

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v9, v2

    add-long/2addr v0, v9

    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-int/2addr v8, v2

    if-eqz v8, :cond_d

    if-eqz p0, :cond_e

    :cond_d
    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lrj5;->r(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_e
    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move-wide/from16 p0, v17

    move-wide/from16 v10, v19

    move-object/from16 v15, v21

    move-object/from16 v3, v22

    goto/16 :goto_2

    :catchall_6
    move-exception v0

    :goto_d
    move-object/from16 v11, p1

    move-object/from16 v14, p3

    move-wide/from16 v8, v17

    move-object/from16 v15, v21

    goto/16 :goto_16

    :catchall_7
    move-exception v0

    goto :goto_e

    :cond_f
    :try_start_13
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_8
    move-exception v0

    move-object/from16 p3, v14

    move-object/from16 v21, v15

    :goto_e
    :try_start_14
    invoke-virtual {v6}, Lrj5;->X()V

    invoke-virtual {v6}, Lrj5;->f0()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_9
    move-exception v0

    :goto_f
    move-object/from16 p3, v14

    move-object/from16 v21, v15

    goto/16 :goto_8

    :catchall_a
    move-exception v0

    move-object/from16 p3, v14

    move-object/from16 v21, v15

    goto :goto_d

    :catchall_b
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_f

    :catchall_c
    move-exception v0

    move-wide/from16 v17, p0

    move-object/from16 p0, v1

    move-object/from16 v11, p0

    goto/16 :goto_9

    :cond_10
    move-wide/from16 v17, p0

    move-object/from16 p0, v1

    move-object/from16 v22, v3

    goto :goto_c

    :goto_10
    :try_start_15
    invoke-virtual {v14}, Lqy40;->c()Z

    move-result v3

    if-nez v3, :cond_11

    iget-boolean v3, v15, Lrj5;->b:Z

    if-eqz v3, :cond_12

    :cond_11
    const/4 v3, 0x1

    goto :goto_11

    :catchall_d
    move-exception v0

    goto/16 :goto_18

    :goto_11
    invoke-virtual {v15, v3}, Lrj5;->r(I)V

    :cond_12
    if-eq v15, v5, :cond_13

    iget-wide v12, v5, Lrj5;->totalBytesWritten:J

    move-wide/from16 p0, v8

    iget-wide v7, v15, Lrj5;->totalBytesWritten:J

    sub-long v7, v7, p0

    add-long/2addr v7, v12

    iput-wide v7, v5, Lrj5;->totalBytesWritten:J

    :cond_13
    invoke-virtual {v15}, Lrj5;->Y()V

    invoke-virtual {v15}, Lrj5;->f0()V

    iget-wide v7, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v3, v7, v10

    if-gez v3, :cond_16

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lrj5;->r(I)V

    invoke-virtual {v6}, Lrj5;->s()I

    move-result v3

    if-nez v3, :cond_15

    iput-object v1, v2, Lpi5;->u:Lrj5;

    iput-object v6, v2, Lpi5;->v:Lrj5;

    iput-object v4, v2, Lpi5;->w:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v3, 0x0

    iput-object v3, v2, Lpi5;->x:Lrj5;

    iput-object v3, v2, Lpi5;->y:Lrj5;

    iput-object v3, v2, Lpi5;->z:Lqy40;

    iput-object v3, v2, Lpi5;->A:Lqy40;

    iput-object v3, v2, Lpi5;->B:Ljava/nio/ByteBuffer;

    iput-object v3, v2, Lpi5;->C:Lrj5;

    iput-wide v10, v2, Lpi5;->D:J

    iput-boolean v0, v2, Lpi5;->F:Z

    const/4 v3, 0x2

    iput v3, v2, Lpi5;->I:I

    const/4 v5, 0x1

    invoke-virtual {v6, v5, v2}, Lrj5;->S(ILoy9;)Ljava/lang/Object;

    move-result-object v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    move-object/from16 v5, v22

    if-ne v7, v5, :cond_14

    :goto_12
    return-object v5

    :cond_14
    move-wide v8, v10

    move-object v11, v1

    move-object v10, v6

    move v1, v0

    move-object v0, v7

    :goto_13
    :try_start_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_14

    :cond_15
    move-object/from16 v5, v22

    const/4 v3, 0x2

    move-wide v8, v10

    move-object v11, v1

    move-object v10, v6

    move v1, v0

    :goto_14
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    move-object v3, v5

    goto/16 :goto_1

    :cond_16
    move-object v11, v1

    move v1, v0

    goto :goto_17

    :cond_17
    :try_start_17
    invoke-virtual {v7}, La28;->a()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lmgq;->F(Ljava/lang/Throwable;)V

    const/16 v16, 0x0

    throw v16
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :goto_15
    move-wide v8, v5

    move-object v5, v11

    move-object v15, v5

    goto :goto_16

    :catchall_e
    move-exception v0

    goto :goto_15

    :goto_16
    :try_start_18
    invoke-virtual {v14}, Lqy40;->c()Z

    move-result v1

    if-nez v1, :cond_18

    iget-boolean v1, v15, Lrj5;->b:Z

    if-eqz v1, :cond_19

    :cond_18
    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lrj5;->r(I)V

    :cond_19
    if-eq v15, v5, :cond_1a

    iget-wide v1, v5, Lrj5;->totalBytesWritten:J

    iget-wide v3, v15, Lrj5;->totalBytesWritten:J

    sub-long/2addr v3, v8

    add-long/2addr v3, v1

    iput-wide v3, v5, Lrj5;->totalBytesWritten:J

    :cond_1a
    invoke-virtual {v15}, Lrj5;->Y()V

    invoke-virtual {v15}, Lrj5;->f0()V

    throw v0

    :cond_1b
    :goto_17
    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Lrj5;->r(I)V

    :cond_1c
    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    return-object v2

    :goto_18
    invoke-virtual {v1, v0}, Lrj5;->m(Ljava/lang/Throwable;)Z

    throw v0
.end method

.method public final n0(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lrj5;->l0(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lrj5;->q0(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o(JLoy9;)Ljava/lang/Object;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_4

    invoke-virtual {p0}, Lrj5;->c0()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v3, Lc530;

    iget-object v3, v3, Lc530;->b:Lqy40;

    :try_start_0
    iget v4, v3, Lqy40;->_availableForRead$internal:I

    if-nez v4, :cond_1

    goto :goto_1

    :goto_0
    move-wide v3, v0

    goto :goto_2

    :cond_1
    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {v3, v0}, Lqy40;->f(I)I

    move-result v0

    invoke-virtual {p0, v2, v3, v0}, Lrj5;->i(Ljava/nio/ByteBuffer;Lqy40;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v0

    :goto_1
    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    goto :goto_0

    :goto_2
    cmp-long v0, v3, p1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lrj5;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v2, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lrj5;->p(JJLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_3
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    invoke-virtual {v2}, Lrj5;->X()V

    invoke-virtual {v2}, Lrj5;->f0()V

    throw p0

    :cond_4
    move-wide v5, p1

    const-string p0, "max shouldn\'t be negative: "

    invoke-static {v5, v6, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o0([BILoy9;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-lez p2, :cond_0

    invoke-virtual {p0, v0, p2, p1}, Lrj5;->j0(II[B)I

    move-result v1

    if-eqz v1, :cond_0

    add-int/2addr v0, v1

    sub-int/2addr p2, v1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, v0, p2, p3}, Lrj5;->r0([BIILoy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final p(JJLoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lqi5;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lqi5;

    iget v1, v0, Lqi5;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqi5;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqi5;

    invoke-direct {v0, p0, p5}, Lqi5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p5, v0, Lqi5;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqi5;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lqi5;->w:J

    iget-object p2, v0, Lqi5;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object p3, v0, Lqi5;->u:Lrj5;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v8, p0

    move-object p0, p3

    move-wide p3, v8

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide p1, p5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object p2, p5

    :cond_3
    :goto_1
    iget-wide v4, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long p1, v4, p3

    if-gez p1, :cond_7

    invoke-virtual {p0}, Lrj5;->c0()Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p5, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p5, Lc530;

    iget-object p5, p5, Lc530;->b:Lqy40;

    :try_start_0
    iget v2, p5, Lqy40;->_availableForRead$internal:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    :goto_2
    invoke-virtual {p0}, Lrj5;->v()Z

    move-result p1

    if-nez p1, :cond_7

    iput-object p0, v0, Lqi5;->u:Lrj5;

    iput-object p2, v0, Lqi5;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p3, v0, Lqi5;->w:J

    iput v3, v0, Lqi5;->z:I

    invoke-virtual {p0, v3, v0}, Lrj5;->R(ILoy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_4

    :cond_6
    :try_start_1
    iget-wide v4, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v4, p3, v4

    const-wide/32 v6, 0x7fffffff

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-virtual {p5, v2}, Lqy40;->f(I)I

    move-result v2

    invoke-virtual {p0, p1, p5, v2}, Lrj5;->i(Ljava/nio/ByteBuffer;Lqy40;I)V

    iget-wide v4, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    throw p1

    :cond_7
    :goto_4
    iget-wide p0, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2
.end method

.method public final p0(Lmr7;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lkj5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkj5;

    iget v1, v0, Lkj5;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkj5;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkj5;

    invoke-direct {v0, p0, p2}, Lkj5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lkj5;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkj5;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 p0, 0x2

    if-ne v2, p0, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lkj5;->v:Lmr7;

    iget-object p1, v0, Lkj5;->u:Lrj5;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    iget p2, p1, Lmr7;->c:I

    iget v2, p1, Lmr7;->b:I

    if-le p2, v2, :cond_5

    iput-object p0, v0, Lkj5;->u:Lrj5;

    iput-object p1, v0, Lkj5;->v:Lmr7;

    iput v3, v0, Lkj5;->y:I

    invoke-virtual {p0, v0}, Lrj5;->h0(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lrj5;->k0(Lmr7;)V

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lrj5;->g:Lr430;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmr7;->m:Lmr7;

    invoke-virtual {v0, v1}, Lr430;->a(Lmr7;)V

    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    instance-of v1, v0, Ly430;

    if-nez v1, :cond_1

    instance-of v0, v0, Lz430;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrj5;->X()V

    invoke-virtual {p0}, Lrj5;->f0()V

    return-void
.end method

.method public final q0(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ljj5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljj5;

    iget v1, v0, Ljj5;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljj5;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljj5;

    invoke-direct {v0, p0, p2}, Ljj5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljj5;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljj5;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 p0, 0x2

    if-ne v2, p0, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Ljj5;->v:Ljava/nio/ByteBuffer;

    iget-object p1, v0, Ljj5;->u:Lrj5;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p2

    if-eqz p2, :cond_5

    iput-object p0, v0, Ljj5;->u:Lrj5;

    iput-object p1, v0, Ljj5;->v:Ljava/nio/ByteBuffer;

    iput v3, v0, Ljj5;->y:I

    invoke-virtual {p0, v0}, Lrj5;->h0(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lrj5;->l0(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final r(I)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    sget-object v1, La530;->c:La530;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lc530;->b:Lqy40;

    invoke-virtual {v1}, Lqy40;->b()Z

    iget-object v1, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v1, Lc530;

    if-ne v0, v1, :cond_0

    iget-object v1, v0, Lc530;->b:Lqy40;

    iget v1, v1, Lqy40;->_availableForWrite$internal:I

    iget-object v0, v0, Lc530;->b:Lqy40;

    iget v0, v0, Lqy40;->_availableForRead$internal:I

    const/4 v2, 0x1

    if-lt v0, v2, :cond_2

    invoke-virtual {p0}, Lrj5;->Z()V

    :cond_2
    if-lt v1, p1, :cond_3

    invoke-virtual {p0}, Lrj5;->a0()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final r0([BIILoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Llj5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llj5;

    iget v1, v0, Llj5;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llj5;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Llj5;

    invoke-direct {v0, p0, p4}, Llj5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p4, v0, Llj5;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llj5;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Llj5;->x:I

    iget p1, v0, Llj5;->w:I

    iget-object p2, v0, Llj5;->v:[B

    iget-object p3, v0, Llj5;->u:Lrj5;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    if-lez p3, :cond_5

    iput-object p0, v0, Llj5;->u:Lrj5;

    iput-object p1, v0, Llj5;->v:[B

    iput p2, v0, Llj5;->w:I

    iput p3, v0, Llj5;->x:I

    iput v3, v0, Llj5;->A:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3, p1}, Lrj5;->j0(II[B)I

    move-result p4

    if-lez p4, :cond_3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p4}, Ljava/lang/Integer;-><init>(I)V

    move-object p4, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v0}, Lrj5;->w0([BIILoy9;)Ljava/lang/Object;

    move-result-object p4

    :goto_2
    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move v4, p3

    move-object p3, p0

    move p0, v4

    move v4, p2

    move-object p2, p1

    move p1, v4

    :goto_3
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    add-int/2addr p1, p4

    sub-int/2addr p0, p4

    move-object v4, p3

    move p3, p0

    move-object p0, v4

    move-object v4, p2

    move p2, p1

    move-object p1, v4

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p0, Lc530;

    iget-object p0, p0, Lc530;->b:Lqy40;

    iget p0, p0, Lqy40;->_availableForRead$internal:I

    return p0
.end method

.method public final s0(Lkk5;Loy9;)Ljava/lang/Object;
    .locals 4

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Luro;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lrj5;->g0(Lkk5;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Luro;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lrj5;->t0(Lkk5;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    invoke-virtual {p1}, Luro;->release()V

    throw p0
.end method

.method public final t()La28;
    .locals 0

    iget-object p0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast p0, La28;

    return-object p0
.end method

.method public final t0(Lkk5;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lmj5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmj5;

    iget v1, v0, Lmj5;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmj5;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmj5;

    invoke-direct {v0, p0, p2}, Lmj5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmj5;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmj5;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 p0, 0x2

    if-ne v2, p0, :cond_1

    iget-object p0, v0, Lmj5;->u:Lrj5;

    check-cast p0, Lkk5;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Luro;->release()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lmj5;->v:Lkk5;

    iget-object p1, v0, Lmj5;->u:Lrj5;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Luro;->g()Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p0, v0, Lmj5;->u:Lrj5;

    iput-object p1, v0, Lmj5;->v:Lkk5;

    iput v3, v0, Lmj5;->y:I

    invoke-virtual {p0, v3, v0}, Lrj5;->v0(ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lrj5;->g0(Lkk5;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Luro;->release()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-virtual {p0}, Luro;->release()V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ByteBufferChannel("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast p0, Lc530;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast p0, La28;

    if-eqz p0, :cond_0

    iget-object p0, p0, La28;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    sget-object v1, La530;->c:La530;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast p0, La28;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v0(ILoy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpj5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpj5;

    iget v1, v0, Lpj5;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpj5;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpj5;

    invoke-direct {v0, p0, p2}, Lpj5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpj5;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpj5;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lpj5;->v:I

    iget-object p1, v0, Lpj5;->u:Lrj5;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, p1

    move p1, p0

    move-object p0, v6

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lrj5;->x0(I)Z

    move-result p2

    if-eqz p2, :cond_c

    iput-object p0, v0, Lpj5;->u:Lrj5;

    iput p1, v0, Lpj5;->v:I

    iput v4, v0, Lpj5;->y:I

    new-instance p2, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v2

    invoke-direct {p2, v4, v2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p2}, Lx36;->t()V

    sget-object v2, Lrj5;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_2
    iget-object v5, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast v5, La28;

    if-nez v5, :cond_b

    invoke-virtual {p0, p1}, Lrj5;->x0(I)Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, v2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v5, p0, Lrj5;->_writeOp:Ljava/lang/Object;

    check-cast v5, Lmy9;

    if-nez v5, :cond_a

    invoke-virtual {p0, p1}, Lrj5;->x0(I)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, p0, v3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p0, p1}, Lrj5;->x0(I)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_6
    invoke-virtual {v2, p0, p2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p2, :cond_6

    :cond_8
    :goto_4
    invoke-virtual {p0, p1}, Lrj5;->r(I)V

    invoke-virtual {p2}, Lx36;->p()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_9
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_a
    const-string p0, "Operation is already in progress"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_b
    invoke-virtual {v5}, La28;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lmgq;->F(Ljava/lang/Throwable;)V

    throw v3

    :cond_c
    iget-object p0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast p0, La28;

    if-nez p0, :cond_d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    invoke-virtual {p0}, La28;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lmgq;->F(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast p0, La28;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w0([BIILoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Loj5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Loj5;

    iget v1, v0, Loj5;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loj5;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Loj5;

    invoke-direct {v0, p0, p4}, Loj5;-><init>(Lrj5;Loy9;)V

    :goto_0
    iget-object p4, v0, Loj5;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loj5;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 p0, 0x2

    if-ne v2, p0, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p0, v0, Loj5;->x:I

    iget p1, v0, Loj5;->w:I

    iget-object p2, v0, Loj5;->v:[B

    iget-object p3, v0, Loj5;->u:Lrj5;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, p3

    move p3, p0

    move-object p0, v4

    move-object v4, p2

    move p2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_4
    iput-object p0, v0, Loj5;->u:Lrj5;

    iput-object p1, v0, Loj5;->v:[B

    iput p2, v0, Loj5;->w:I

    iput p3, v0, Loj5;->x:I

    iput v3, v0, Loj5;->A:I

    invoke-virtual {p0, v0}, Lrj5;->h0(Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3, p1}, Lrj5;->j0(II[B)I

    move-result p4

    if-lez p4, :cond_4

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p4}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final x0(I)Z
    .locals 2

    iget-object v0, p0, Lrj5;->_state:Ljava/lang/Object;

    check-cast v0, Lc530;

    iget-object p0, p0, Lrj5;->_closed:Ljava/lang/Object;

    check-cast p0, La28;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    iget-object p0, v0, Lc530;->b:Lqy40;

    iget p0, p0, Lqy40;->_availableForWrite$internal:I

    if-ge p0, p1, :cond_1

    sget-object p0, Lv430;->c:Lv430;

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final z(IILjava/nio/ByteBuffer;)V
    .locals 1

    const-string v0, "Failed requirement."

    if-ltz p1, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget p0, p0, Lrj5;->d:I

    sub-int/2addr v0, p0

    add-int/2addr p2, p1

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_1
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method
