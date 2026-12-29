.class public final Lmr7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final k:Llr7;

.field public static final l:Llr7;

.field public static final m:Lmr7;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:I

.field public final g:Lzox;

.field public h:Lmr7;

.field private volatile synthetic nextRef:Ljava/lang/Object;

.field private volatile synthetic refCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llr7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llr7;-><init>(I)V

    sput-object v0, Lmr7;->k:Llr7;

    new-instance v0, Llr7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llr7;-><init>(I)V

    sput-object v0, Lmr7;->l:Llr7;

    new-instance v1, Lmr7;

    sget-object v2, Lequ;->a:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lmr7;-><init>(Ljava/nio/ByteBuffer;Lmr7;Lzox;)V

    sput-object v1, Lmr7;->m:Lmr7;

    const-class v0, Ljava/lang/Object;

    const-string v1, "nextRef"

    const-class v2, Lmr7;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lmr7;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "refCount"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lmr7;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Lmr7;Lzox;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr7;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iput v0, p0, Lmr7;->e:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iput p1, p0, Lmr7;->f:I

    iput-object p3, p0, Lmr7;->g:Lzox;

    const/4 p1, 0x0

    if-eq p2, p0, :cond_0

    iput-object p1, p0, Lmr7;->nextRef:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lmr7;->refCount:I

    iput-object p2, p0, Lmr7;->h:Lmr7;

    return-void

    :cond_0
    const-string p0, "A chunk couldn\'t be a view of itself."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lmr7;
    .locals 2

    sget-object v0, Lmr7;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr7;

    return-object p0
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, Lmr7;->c:I

    add-int v1, v0, p1

    if-ltz p1, :cond_0

    iget v2, p0, Lmr7;->e:I

    if-gt v1, v2, :cond_0

    iput v1, p0, Lmr7;->c:I

    return-void

    :cond_0
    iget p0, p0, Lmr7;->e:I

    sub-int/2addr p0, v0

    invoke-static {p1, p0}, Liqg0;->m(II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Lmr7;->e:I

    iget v1, p0, Lmr7;->c:I

    const/4 v2, 0x0

    if-lt p1, v1, :cond_2

    if-lt p1, v0, :cond_1

    if-ne p1, v0, :cond_0

    iput p1, p0, Lmr7;->c:I

    return-void

    :cond_0
    sub-int/2addr p1, v1

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Liqg0;->m(II)V

    throw v2

    :cond_1
    iput p1, p0, Lmr7;->c:I

    return-void

    :cond_2
    sub-int/2addr p1, v1

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Liqg0;->m(II)V

    throw v2
.end method

.method public final d(I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmr7;->b:I

    add-int v1, v0, p1

    if-ltz p1, :cond_1

    iget v2, p0, Lmr7;->c:I

    if-gt v1, v2, :cond_1

    iput v1, p0, Lmr7;->b:I

    return-void

    :cond_1
    iget p0, p0, Lmr7;->c:I

    sub-int/2addr p0, v0

    invoke-static {p1, p0}, Liqg0;->p(II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Lmr7;
    .locals 4

    iget-object v0, p0, Lmr7;->h:Lmr7;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    :goto_0
    iget v1, v0, Lmr7;->refCount:I

    if-lez v1, :cond_2

    add-int/lit8 v2, v1, 0x1

    sget-object v3, Lmr7;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lmr7;

    iget-object v2, p0, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lmr7;->g:Lzox;

    invoke-direct {v1, v2, v0, v3}, Lmr7;-><init>(Ljava/nio/ByteBuffer;Lmr7;Lzox;)V

    iget v0, p0, Lmr7;->e:I

    iput v0, v1, Lmr7;->e:I

    iget v0, p0, Lmr7;->d:I

    iput v0, v1, Lmr7;->d:I

    iget v0, p0, Lmr7;->b:I

    iput v0, v1, Lmr7;->b:I

    iget p0, p0, Lmr7;->c:I

    iput p0, v1, Lmr7;->c:I

    return-object v1

    :cond_2
    const-string p0, "Unable to acquire chunk: it is already released."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lmr7;
    .locals 0

    iget-object p0, p0, Lmr7;->nextRef:Ljava/lang/Object;

    check-cast p0, Lmr7;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lmr7;->refCount:I

    return p0
.end method

.method public final h(Lzox;)V
    .locals 4

    :cond_0
    iget v0, p0, Lmr7;->refCount:I

    if-lez v0, :cond_5

    add-int/lit8 v1, v0, -0x1

    sget-object v2, Lmr7;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_4

    iget-object v0, p0, Lmr7;->h:Lmr7;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v3, -0x1

    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmr7;->a()Lmr7;

    const/4 v1, 0x0

    iput-object v1, p0, Lmr7;->h:Lmr7;

    invoke-virtual {v0, p1}, Lmr7;->h(Lzox;)V

    return-void

    :cond_1
    const-string p0, "Unable to unlink: buffer is in use."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lmr7;->g:Lzox;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    invoke-interface {p1, p0}, Lzox;->recycle(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "Unable to release: it is already released."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final i(I)V
    .locals 2

    if-ltz p1, :cond_2

    iget v0, p0, Lmr7;->b:I

    if-gt p1, v0, :cond_1

    iput p1, p0, Lmr7;->b:I

    iget v0, p0, Lmr7;->d:I

    if-le v0, p1, :cond_0

    iput p1, p0, Lmr7;->d:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "newReadPosition shouldn\'t be ahead of the read position: "

    const-string v1, " > "

    invoke-static {p1, v0, v1}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lmr7;->b:I

    invoke-static {p0, p1}, Lxnb0;->g(ILjava/lang/StringBuilder;)V

    return-void

    :cond_2
    const-string p0, "newReadPosition shouldn\'t be negative: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 3

    iget v0, p0, Lmr7;->f:I

    add-int/lit8 v1, v0, -0x8

    iget v2, p0, Lmr7;->c:I

    if-lt v1, v2, :cond_0

    iput v1, p0, Lmr7;->e:I

    return-void

    :cond_0
    if-ltz v1, :cond_3

    iget v0, p0, Lmr7;->d:I

    if-lt v1, v0, :cond_2

    iget v0, p0, Lmr7;->b:I

    if-ne v0, v2, :cond_1

    iput v1, p0, Lmr7;->e:I

    iput v1, p0, Lmr7;->b:I

    iput v1, p0, Lmr7;->c:I

    return-void

    :cond_1
    iget v0, p0, Lmr7;->c:I

    iget v1, p0, Lmr7;->b:I

    sub-int/2addr v0, v1

    const-string v1, " content bytes at offset "

    iget p0, p0, Lmr7;->b:I

    const-string v2, "Unable to reserve end gap 8: there are already "

    invoke-static {v2, v0, p0, v1}, Lj42;->r(Ljava/lang/String;IILjava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "End gap 8 is too big: there are already "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lmr7;->d:I

    const-string v1, " bytes reserved in the beginning"

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "End gap 8 is too big: capacity is "

    invoke-static {v0, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lmr7;->h:Lmr7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmr7;->i(I)V

    iget v0, p0, Lmr7;->f:I

    iget v1, p0, Lmr7;->d:I

    sub-int/2addr v0, v1

    iput v1, p0, Lmr7;->b:I

    iput v1, p0, Lmr7;->c:I

    iput v0, p0, Lmr7;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmr7;->nextRef:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Unable to reset buffer with origin"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lmr7;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmr7;->a()Lmr7;

    return-void

    :cond_0
    :goto_0
    sget-object v0, Lmr7;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "This chunk has already a next chunk."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 3

    :goto_0
    iget v0, p0, Lmr7;->refCount:I

    if-ltz v0, :cond_2

    if-gtz v0, :cond_1

    const/4 v1, 0x1

    sget-object v2, Lmr7;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "This instance is already in use but somehow appeared in the pool."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "This instance is already disposed and couldn\'t be borrowed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmr7;->c:I

    iget v2, p0, Lmr7;->b:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " used, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmr7;->e:I

    iget v2, p0, Lmr7;->c:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " free, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmr7;->d:I

    iget v2, p0, Lmr7;->e:I

    iget p0, p0, Lmr7;->f:I

    sub-int v2, p0, v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " reserved of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
