.class public abstract Lkfb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I


# direct methods
.method public static A(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Luf;->t(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget-object p0, Ln6h;->b:Lm6h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Ln6h;->d:J

    return-wide p0

    :cond_0
    sget-object p0, Ln6h;->b:Lm6h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Ln6h;->c:J

    return-wide p0
.end method

.method public static final C(Lapb0;I)Z
    .locals 5

    iget-object v0, p0, Lapb0;->b:Lgrv;

    invoke-virtual {v0, p1}, Lgrv;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lapb0;->j(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_1

    invoke-virtual {v0, v1, v4}, Lgrv;->c(IZ)I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lapb0;->a(I)Lfj40;

    move-result-object v0

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lapb0;->a(I)Lfj40;

    move-result-object p0

    if-eq v0, p0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lapb0;->k(I)Lfj40;

    move-result-object v0

    invoke-virtual {p0, p1}, Lapb0;->a(I)Lfj40;

    move-result-object p0

    if-eq v0, p0, :cond_2

    :goto_1
    return v3

    :cond_2
    return v4
.end method

.method public static final D(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final E(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final F(I)Z
    .locals 2

    invoke-static {p0}, Lkfb;->E(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static G(Lhni;Z)Lt0v;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object p1, Lp9o;->n:Lutn;

    :goto_0
    new-instance v1, Lx1z;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lx1z;-><init>(I)V

    const/4 v3, 0x0

    move-object v4, v0

    move v5, v3

    :goto_1
    :try_start_0
    iget-object v6, v1, Lx1z;->a:[B

    invoke-interface {p0, v3, v2, v6}, Lhni;->d(II[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, Lx1z;->I(I)V

    invoke-virtual {v1}, Lx1z;->z()I

    move-result v6

    const v7, 0x494433

    if-eq v6, v7, :cond_1

    goto :goto_3

    :cond_1
    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Lx1z;->J(I)V

    invoke-virtual {v1}, Lx1z;->v()I

    move-result v6

    add-int/lit8 v7, v6, 0xa

    if-nez v4, :cond_2

    new-array v4, v7, [B

    iget-object v8, v1, Lx1z;->a:[B

    invoke-static {v8, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p0, v2, v6, v4}, Lhni;->d(II[B)V

    new-instance v6, Lp9o;

    invoke-direct {v6, p1}, Lp9o;-><init>(Lo9o;)V

    invoke-virtual {v6, v7, v4}, Lp9o;->Q(I[B)Lt0v;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-interface {p0, v6}, Lhni;->t(I)V

    :goto_2
    add-int/2addr v5, v7

    goto :goto_1

    :catch_0
    :goto_3
    invoke-interface {p0}, Lhni;->q()V

    invoke-interface {p0, v5}, Lhni;->t(I)V

    if-eqz v4, :cond_4

    iget-object p0, v4, Lt0v;->a:[Lr0v;

    array-length p0, p0

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    return-object v4

    :cond_4
    :goto_4
    return-object v0
.end method

.method public static H(Ls5a;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/util/AbstractCollection;Ljava/util/function/BooleanSupplier;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lkfb;->I(JLqy90;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/util/AbstractCollection;Ljava/util/function/BooleanSupplier;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/high16 v0, -0x8000000000000000L

    and-long v5, v3, v0

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    or-long v1, v3, v0

    move-wide v5, v1

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    move-wide v1, v5

    if-eqz v0, :cond_1

    cmp-long v0, v3, v7

    if-eqz v0, :cond_3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lkfb;->I(JLqy90;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/util/AbstractCollection;Ljava/util/function/BooleanSupplier;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static I(JLqy90;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/util/AbstractCollection;Ljava/util/function/BooleanSupplier;)Z
    .locals 8

    const-wide/high16 v0, -0x8000000000000000L

    and-long v2, p0, v0

    :cond_0
    :goto_0
    cmp-long v4, v2, p0

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {p6}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-interface {p2}, Lqy90;->onComplete()V

    return v5

    :cond_2
    invoke-interface {p2, v4}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_3
    invoke-interface {p6}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    return v5

    :cond_4
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p2}, Lqy90;->onComplete()V

    return v5

    :cond_5
    invoke-virtual {p4, p5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long v4, p0, v2

    if-nez v4, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    and-long/2addr v2, p0

    neg-long v2, v2

    invoke-virtual {p4, p5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v2

    and-long/2addr p0, v2

    const-wide/16 v4, 0x0

    cmp-long p0, p0, v4

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    and-long p0, v2, v0

    move-wide v6, v2

    move-wide v2, p0

    move-wide p0, v6

    goto :goto_0
.end method

.method public static J(JLqy90;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/util/AbstractCollection;Ljava/util/function/BooleanSupplier;)Z
    .locals 17

    move-wide/from16 v0, p0

    :cond_0
    invoke-virtual/range {p4 .. p5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v2, v4

    const-wide/high16 v8, -0x8000000000000000L

    and-long v6, v4, v8

    invoke-static {v2, v3, v0, v1}, Lmhy;->a(JJ)J

    move-result-wide v2

    or-long/2addr v6, v2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v6

    if-eqz v6, :cond_0

    cmp-long v2, v4, v8

    if-nez v2, :cond_1

    or-long v10, v0, v8

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    invoke-static/range {v10 .. v16}, Lkfb;->I(JLqy90;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/util/AbstractCollection;Ljava/util/function/BooleanSupplier;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static K(Lx1z;)Lvrb;
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx1z;->J(I)V

    invoke-virtual {p0}, Lx1z;->z()I

    move-result v0

    iget v1, p0, Lx1z;->b:I

    int-to-long v1, v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    div-int/lit8 v0, v0, 0x12

    new-array v3, v0, [J

    new-array v4, v0, [J

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-virtual {p0}, Lx1z;->q()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-nez v8, :cond_0

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    goto :goto_1

    :cond_0
    aput-wide v6, v3, v5

    invoke-virtual {p0}, Lx1z;->q()J

    move-result-wide v6

    aput-wide v6, v4, v5

    const/4 v6, 0x2

    invoke-virtual {p0, v6}, Lx1z;->J(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lx1z;->b:I

    int-to-long v5, v0

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lx1z;->J(I)V

    new-instance p0, Lvrb;

    const/16 v0, 0x13

    invoke-direct {p0, v0, v3, v4}, Lvrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final L(JJ)J
    .locals 11

    sget-object v0, Ly6h;->b:Ly6h;

    invoke-static {p2, p3, v0}, Ln6h;->k(JLy6h;)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    sub-long v5, p0, v3

    or-long/2addr v5, v3

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v5, v5, v7

    const-wide/16 v9, 0x0

    if-nez v5, :cond_2

    invoke-static {p2, p3}, Ln6h;->h(J)Z

    move-result p2

    if-eqz p2, :cond_1

    xor-long p2, p0, v1

    cmp-long p2, p2, v9

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Summing infinities of different signs"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-wide v9

    :cond_1
    :goto_0
    return-wide p0

    :cond_2
    sub-long v5, v1, v3

    or-long/2addr v5, v3

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    const/4 v1, 0x2

    invoke-static {v1, p2, p3}, Ln6h;->d(IJ)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Ln6h;->k(JLy6h;)J

    move-result-wide v5

    sub-long v9, v5, v3

    or-long/2addr v3, v9

    cmp-long v0, v3, v7

    if-nez v0, :cond_3

    return-wide v5

    :cond_3
    invoke-static {p0, p1, v1, v2}, Lkfb;->L(JJ)J

    move-result-wide p0

    invoke-static {v1, v2}, Ln6h;->m(J)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ln6h;->j(JJ)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lkfb;->L(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_4
    add-long p2, p0, v1

    xor-long v3, p0, p2

    xor-long v0, v1, p2

    and-long/2addr v0, v3

    cmp-long v0, v0, v9

    if-gez v0, :cond_6

    cmp-long p0, p0, v9

    if-gez p0, :cond_5

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_5
    return-wide v7

    :cond_6
    return-wide p2
.end method

.method public static final M(JJ)J
    .locals 8

    sget-object v0, Ly6h;->b:Ly6h;

    sub-long v1, p0, p2

    xor-long v3, v1, p0

    xor-long v5, v1, p2

    not-long v5, v5

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    sget-object v3, Ly6h;->c:Ly6h;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_0

    const-wide/32 v1, 0xf4240

    div-long v4, p0, v1

    div-long v6, p2, v1

    sub-long/2addr v4, v6

    rem-long/2addr p0, v1

    rem-long/2addr p2, v1

    sub-long/2addr p0, p2

    sget-object p2, Ln6h;->b:Lm6h;

    invoke-static {v4, v5, v3}, Lv6h;->h(JLy6h;)J

    move-result-wide p2

    invoke-static {p0, p1, v0}, Lv6h;->h(JLy6h;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ln6h;->j(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v1, v2}, Lkfb;->B(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ln6h;->m(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1, v2, v0}, Lv6h;->h(JLy6h;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static N(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/LinkageError;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ljava/lang/LinkageError;

    throw p0

    :cond_1
    check-cast p0, Ljava/lang/ThreadDeath;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/VirtualMachineError;

    throw p0
.end method

.method public static final O(Landroid/graphics/PointF;)J
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static P(Lqyi;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    check-cast p0, Les50;

    iget-object v0, p0, Les50;->a:Lf5a;

    iget-object v0, v0, Lf5a;->k:Lsx9;

    instance-of v1, v0, Lmdx;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lsx9;->getContext()Lfgc;

    move-result-object v0

    iget-object p0, p0, Les50;->f:Lis80;

    new-instance v1, Lgm5;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p1, v0}, Lgm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1}, Lis80;->a(Lfgc;Lgm5;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;ZLzqb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lblf0;Lp8q;Lm8q;ZIILz5w;Lyu60;Lkvf;Llr8;I)V
    .locals 41

    move-object/from16 v3, p2

    move-object/from16 v13, p16

    move/from16 v0, p18

    move-object/from16 v1, p17

    check-cast v1, Lill;

    const v2, -0x6514f06f

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v0, 0x6

    move-object/from16 v4, p0

    if-nez v2, :cond_1

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    move-object/from16 v14, p1

    if-nez v5, :cond_3

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    or-int/lit16 v5, v2, 0x6c00

    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    if-nez v6, :cond_6

    const v5, 0x16c00

    or-int/2addr v5, v2

    :cond_6
    const/high16 v2, 0x180000

    or-int/2addr v2, v5

    const/high16 v5, 0xc00000

    and-int/2addr v5, v0

    move-object/from16 v6, p5

    if-nez v5, :cond_8

    invoke-virtual {v1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x800000

    goto :goto_4

    :cond_7
    const/high16 v5, 0x400000

    :goto_4
    or-int/2addr v2, v5

    :cond_8
    const/high16 v5, 0x6000000

    and-int/2addr v5, v0

    move-object/from16 v7, p6

    if-nez v5, :cond_a

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x4000000

    goto :goto_5

    :cond_9
    const/high16 v5, 0x2000000

    :goto_5
    or-int/2addr v2, v5

    :cond_a
    const/high16 v5, 0x30000000

    and-int/2addr v5, v0

    const/high16 v8, 0x10000000

    const/high16 v9, 0x20000000

    move-object/from16 v12, p7

    if-nez v5, :cond_c

    invoke-virtual {v1, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move v5, v9

    goto :goto_6

    :cond_b
    move v5, v8

    :goto_6
    or-int/2addr v2, v5

    :cond_c
    invoke-virtual {v1, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move v8, v9

    :cond_d
    const v5, 0x2d965b6

    or-int/2addr v5, v8

    const v8, 0x12492493

    and-int v9, v2, v8

    const v10, 0x12492492

    if-ne v9, v10, :cond_f

    and-int/2addr v5, v8

    if-eq v5, v10, :cond_e

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v5, 0x1

    :goto_8
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v8, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v1}, Lill;->b0()V

    and-int/lit8 v5, v0, 0x1

    const v8, -0x70001

    if-eqz v5, :cond_11

    invoke-virtual {v1}, Lill;->C()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Lill;->Z()V

    and-int/2addr v2, v8

    move-object/from16 v15, p4

    move-object/from16 v8, p8

    move-object/from16 v16, p9

    move-object/from16 v18, p10

    move/from16 v19, p12

    move/from16 v14, p13

    move-object/from16 v9, p14

    move-object/from16 v5, p15

    move/from16 v20, v2

    move/from16 v2, p3

    goto :goto_b

    :cond_11
    :goto_9
    sget-object v5, Ls6d0;->l:Lzqb0;

    and-int/2addr v2, v8

    sget-object v8, Lmwe;->C:Lqvd0;

    sget-object v9, Lp8q;->e:Lp8q;

    new-instance v16, Lm8q;

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lm8q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    if-eqz p11, :cond_12

    const/4 v10, 0x1

    goto :goto_a

    :cond_12
    const v10, 0x7fffffff

    :goto_a
    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v11, v15, :cond_13

    invoke-static {v1}, Lrl6;->c(Lill;)La6w;

    move-result-object v11

    :cond_13
    check-cast v11, Lz5w;

    sget-object v15, Llw60;->a:Lx7h;

    invoke-virtual {v1, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljw60;

    iget-object v15, v15, Ljw60;->a:Ld750;

    sget-object v21, Li5n;->i:Lvxf0;

    const/16 v23, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v21

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v23}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object v15

    move-object v14, v15

    move-object v15, v5

    move-object v5, v14

    move/from16 v20, v2

    move/from16 v19, v10

    move-object/from16 v18, v16

    const/4 v2, 0x1

    const/4 v14, 0x1

    move-object/from16 v16, v9

    move-object v9, v11

    :goto_b
    invoke-virtual {v1}, Lill;->r()V

    const v10, -0x7399fd35

    invoke-virtual {v1, v10}, Lill;->f0(I)V

    invoke-virtual {v15}, Lzqb0;->c()J

    move-result-wide v10

    const-wide/16 v21, 0x10

    cmp-long v21, v10, v21

    if-eqz v21, :cond_14

    move-wide/from16 v22, v10

    const/4 v10, 0x0

    goto :goto_d

    :cond_14
    const v10, 0x959a82

    invoke-virtual {v1, v10}, Lill;->f0(I)V

    if-eqz v2, :cond_15

    iget-wide v10, v13, Lkvf;->a:J

    goto :goto_c

    :cond_15
    iget-wide v10, v13, Lkvf;->b:J

    :goto_c
    new-instance v0, Lta8;

    invoke-direct {v0, v10, v11}, Lta8;-><init>(J)V

    invoke-static {v0, v1}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v6, v0, Lta8;->a:J

    move-wide/from16 v22, v6

    :goto_d
    invoke-virtual {v1, v10}, Lill;->q(Z)V

    new-instance v21, Lzqb0;

    const/16 v38, 0x0

    const v39, 0xfffffe

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v21 .. v39}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    move-object/from16 v0, v21

    invoke-virtual {v15, v0}, Lzqb0;->e(Lzqb0;)Lzqb0;

    move-result-object v0

    const v6, -0x54df94fd

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    iget-wide v6, v13, Lkvf;->o:J

    new-instance v10, Lta8;

    invoke-direct {v10, v6, v7}, Lta8;-><init>(J)V

    invoke-static {v10, v1}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta8;

    iget-wide v6, v6, Lta8;->a:J

    invoke-static {v3, v6, v7, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    new-instance v7, Lks9;

    const/4 v10, 0x7

    invoke-direct {v7, v2, v9, v13, v10}, Lks9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v6

    const/high16 v7, 0x438c0000    # 280.0f

    const/high16 v10, 0x42200000    # 40.0f

    invoke-static {v7, v10, v6}, Lvd70;->a(FFLqav;)Lqav;

    move-result-object v21

    new-instance v6, Lmx70;

    const v7, -0x5636a7d5

    invoke-virtual {v1, v7}, Lill;->f0(I)V

    iget-wide v10, v13, Lkvf;->c:J

    new-instance v7, Lta8;

    invoke-direct {v7, v10, v11}, Lta8;-><init>(J)V

    invoke-static {v7, v1}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lta8;

    iget-wide v10, v7, Lta8;->a:J

    invoke-direct {v6, v10, v11}, Lmx70;-><init>(J)V

    new-instance v4, Lq81;

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v7, p11

    move-object/from16 v17, v18

    move-object/from16 v18, v6

    move v6, v2

    move-object v2, v5

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v13}, Lq81;-><init>(Ljava/lang/String;ZZLblf0;Lz5w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkvf;)V

    const v5, 0x3819f54e

    invoke-static {v5, v1, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const v5, 0xfc7e

    and-int v5, v20, v5

    const/high16 v7, 0x6180000

    or-int/2addr v5, v7

    const v22, 0x30c36

    const/16 v23, 0x1000

    move-object v7, v15

    move-object v15, v8

    const/4 v8, 0x0

    move-object/from16 v10, v16

    const/16 v16, 0x0

    move/from16 v12, p11

    move-object/from16 v20, v1

    move-object/from16 v11, v17

    move/from16 v13, v19

    move-object/from16 v19, v4

    move-object/from16 v17, v9

    move-object/from16 v4, p0

    move-object v9, v0

    move-object v0, v7

    move v7, v6

    move-object/from16 v6, v21

    move/from16 v21, v5

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v23}, Lez3;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;ZZLzqb0;Lp8q;Lm8q;ZIILblf0;Lkotlin/jvm/functions/Function1;Lz5w;Le95;Lu9l;Llr8;III)V

    move v6, v7

    move-object/from16 v9, v17

    move-object/from16 v17, v11

    move-object v4, v15

    move-object v15, v9

    move-object v9, v4

    move-object v5, v0

    move-object/from16 v16, v2

    move v4, v6

    goto :goto_e

    :cond_16
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    :goto_e
    invoke-virtual/range {v20 .. v20}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v1, v0

    new-instance v0, Ljfb;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v12, p11

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Ljfb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;ZLzqb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lblf0;Lp8q;Lm8q;ZIILz5w;Lyu60;Lkvf;I)V

    move-object/from16 v1, v40

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final b(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;Llr8;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v12, p9

    check-cast v12, Lill;

    const v2, 0x51d1f196

    invoke-virtual {v12, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p10, v2

    invoke-virtual {v12, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    move-object/from16 v6, p4

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v2, v9

    move-object/from16 v9, p5

    invoke-virtual {v12, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v11, 0x20000

    if-eqz v10, :cond_5

    move v10, v11

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v2, v10

    move-object/from16 v10, p6

    invoke-virtual {v12, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v2, v13

    move-object/from16 v13, p7

    invoke-virtual {v12, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v2, v14

    move-object/from16 v14, p8

    invoke-virtual {v12, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v2, v2, v16

    const v16, 0x2492493

    and-int v5, v2, v16

    const v4, 0x2492492

    const/4 v6, 0x0

    if-eq v5, v4, :cond_9

    const/4 v4, 0x1

    goto :goto_9

    :cond_9
    move v4, v6

    :goto_9
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v12, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v4, v3, Luo5;->a:Ljava/util/Locale;

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v4, :cond_a

    if-ne v5, v8, :cond_b

    :cond_a
    iget-object v4, v3, Luo5;->a:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Luo5;->b(Ljava/util/Locale;)Lhhc;

    move-result-object v5

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lhhc;

    const v4, 0x7f141007

    invoke-static {v12, v4}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v21

    const v4, 0x7f141009

    invoke-static {v12, v4}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f141008

    invoke-static {v12, v4}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f14101c

    invoke-static {v12, v4}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v16, 0x70000

    and-int v7, v2, v16

    if-eq v7, v11, :cond_c

    move v7, v6

    goto :goto_a

    :cond_c
    const/4 v7, 0x1

    :goto_a
    or-int/2addr v4, v7

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_d

    if-ne v7, v8, :cond_e

    :cond_d
    new-instance v16, Lohc;

    move-object/from16 v17, p4

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v24}, Lohc;-><init>(Lkotlin/ranges/IntRange;Lh760;Lhhc;Laic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v16

    invoke-virtual {v12, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lohc;

    iput-object v1, v7, Lohc;->i:Ljava/lang/Long;

    iput-object v15, v7, Lohc;->j:Ljava/lang/Long;

    sget-object v4, Lnav;->a:Lnav;

    sget-object v9, Lnhc;->a:Lmsy;

    invoke-static {v4, v9}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v4

    new-instance v9, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v6}, Lj42;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v6, 0x1

    invoke-direct {v9, v11, v6, v10}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->j:Lee4;

    const/4 v10, 0x6

    invoke-static {v9, v6, v12, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    invoke-static {v12}, Lmvd0;->C(Llr8;)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_f

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lill;->s0()V

    :goto_b
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v12, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v12, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->k:Lxq8;

    iget-boolean v10, v12, Lill;->S:Z

    if-nez v10, :cond_10

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    :cond_10
    invoke-static {v9, v12, v9, v6}, Lhkj;->u(ILill;ILxq8;)V

    :cond_11
    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v12, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v5, Lhhc;->a:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f141022

    invoke-static {v12, v6}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const/high16 v9, 0x3f000000    # 0.5f

    float-to-double v10, v9

    const-wide/16 v17, 0x0

    cmpl-double v10, v10, v17

    const-string v19, "invalid weight; must be greater than zero"

    if-lez v10, :cond_12

    goto :goto_c

    :cond_12
    invoke-static/range {v19 .. v19}, Lhqo;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v10, Lipq;

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v9, v20

    if-lez v11, :cond_13

    move/from16 v11, v20

    :goto_d
    const/4 v9, 0x1

    goto :goto_e

    :cond_13
    move v11, v9

    goto :goto_d

    :goto_e
    invoke-direct {v10, v11, v9}, Lipq;-><init>(FZ)V

    iget-object v9, v3, Luo5;->a:Ljava/util/Locale;

    and-int/lit16 v11, v2, 0x380

    const/16 v1, 0x100

    if-ne v11, v1, :cond_14

    const/16 v22, 0x1

    goto :goto_f

    :cond_14
    const/16 v22, 0x0

    :goto_f
    and-int/lit8 v1, v2, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_15

    const/4 v3, 0x1

    goto :goto_10

    :cond_15
    const/4 v3, 0x0

    :goto_10
    or-int v3, v22, v3

    move/from16 v22, v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_17

    if-ne v1, v8, :cond_16

    goto :goto_11

    :cond_16
    const/4 v3, 0x0

    goto :goto_12

    :cond_17
    :goto_11
    new-instance v1, Lgkc;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v15, v3}, Lgkc;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Long;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lkhc;

    const/4 v0, 0x1

    invoke-direct {v3, v6, v4, v0}, Lkhc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v6, 0x67be837c

    invoke-static {v6, v12, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    new-instance v6, Llhc;

    const/4 v0, 0x2

    invoke-direct {v6, v4, v0}, Llhc;-><init>(Ljava/lang/String;I)V

    const v0, 0x4949163d

    invoke-static {v0, v12, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    shl-int/lit8 v6, v2, 0x3

    and-int/lit8 v6, v6, 0x70

    const v23, 0x1b6000

    or-int v6, v6, v23

    move/from16 v24, v6

    and-int/lit16 v6, v2, 0x1c00

    or-int v24, v24, v6

    shr-int/lit8 v25, v2, 0x15

    and-int/lit8 v26, v25, 0xe

    and-int/lit8 v25, v25, 0x7e

    move/from16 v27, v6

    const/4 v6, 0x1

    move/from16 v21, v2

    move-object/from16 v28, v4

    move-object/from16 v30, v8

    move/from16 v29, v11

    move-object v11, v14

    move/from16 v14, v25

    const/high16 v15, 0x3f000000    # 0.5f

    const/16 v16, 0x0

    move-object v2, v1

    move-object v4, v3

    move-object v8, v5

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object v5, v0

    move-object v0, v10

    move-object v10, v13

    move/from16 v13, v24

    invoke-static/range {v0 .. v14}, Lnhc;->b(Lqav;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Luo5;Lrm8;Lrm8;ILohc;Lhhc;Ljava/util/Locale;Lshc;Lybk;Llr8;II)V

    move-object v0, v1

    const v1, 0x7f14101f

    invoke-static {v12, v1}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v1

    float-to-double v4, v15

    cmpl-double v2, v4, v17

    if-lez v2, :cond_18

    goto :goto_13

    :cond_18
    invoke-static/range {v19 .. v19}, Lhqo;->a(Ljava/lang/String;)V

    :goto_13
    new-instance v2, Lipq;

    cmpl-float v4, v15, v20

    if-lez v4, :cond_19

    move/from16 v9, v20

    :goto_14
    const/4 v15, 0x1

    goto :goto_15

    :cond_19
    move v9, v15

    goto :goto_14

    :goto_15
    invoke-direct {v2, v9, v15}, Lipq;-><init>(FZ)V

    iget-object v9, v3, Luo5;->a:Ljava/util/Locale;

    move/from16 v4, v29

    const/16 v5, 0x100

    if-ne v4, v5, :cond_1a

    move v6, v15

    goto :goto_16

    :cond_1a
    move/from16 v6, v16

    :goto_16
    and-int/lit8 v4, v21, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1b

    move/from16 v16, v15

    :cond_1b
    or-int v4, v6, v16

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    move-object/from16 v4, v30

    if-ne v5, v4, :cond_1c

    goto :goto_17

    :cond_1c
    move-object/from16 v4, p2

    goto :goto_18

    :cond_1d
    :goto_17
    new-instance v5, Lgkc;

    move-object/from16 v4, p2

    invoke-direct {v5, v4, v0, v15}, Lgkc;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Long;I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lkhc;

    move-object/from16 v10, v28

    const/4 v11, 0x2

    invoke-direct {v6, v1, v10, v11}, Lkhc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x3497e94d    # -1.5210163E7f

    invoke-static {v1, v12, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    new-instance v6, Llhc;

    const/4 v11, 0x3

    invoke-direct {v6, v10, v11}, Llhc;-><init>(Ljava/lang/String;I)V

    const v10, 0x7498fd34

    invoke-static {v10, v12, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    or-int v10, v22, v23

    or-int v13, v10, v27

    or-int/lit8 v14, v26, 0x30

    move-object v0, v2

    move-object v2, v5

    move-object v5, v6

    const/4 v6, 0x2

    const/4 v11, 0x0

    move-object/from16 v10, p7

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, Lnhc;->b(Lqav;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Luo5;Lrm8;Lrm8;ILohc;Lhhc;Ljava/util/Locale;Lshc;Lybk;Llr8;II)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    goto :goto_19

    :cond_1e
    invoke-virtual {v12}, Lill;->Z()V

    :goto_19
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1f

    new-instance v0, Lyl0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lyl0;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static c()Li9g;
    .locals 2

    new-instance v0, Li9g;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Li9g;-><init>(FF)V

    return-object v0
.end method

.method public static d(F)F
    .locals 4

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final e(Lqav;ILjava/lang/String;Ljava/lang/String;Ljg5;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 34

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v8, p6

    check-cast v8, Lill;

    const v0, 0x13af01

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v3, p7, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    move-object/from16 v3, p0

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int v4, p7, v4

    :goto_1
    invoke-virtual {v8, v2}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    move-object/from16 v14, p2

    invoke-virtual {v8, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_3

    :cond_3
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    move-object/from16 v15, p3

    invoke-virtual {v8, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_4

    :cond_4
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    invoke-virtual {v8, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x4000

    goto :goto_5

    :cond_5
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v4, v6

    move-object/from16 v6, p5

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v4, v7

    const v7, 0x12493

    and-int/2addr v7, v4

    const v9, 0x12492

    const/4 v11, 0x1

    if-eq v7, v9, :cond_7

    move v7, v11

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v8, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v8}, Lill;->b0()V

    and-int/lit8 v7, p7, 0x1

    sget-object v9, Lnav;->a:Lnav;

    if-eqz v7, :cond_9

    invoke-virtual {v8}, Lill;->C()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v8}, Lill;->Z()V

    goto :goto_9

    :cond_9
    :goto_8
    if-eqz v0, :cond_a

    move-object v3, v9

    :cond_a
    :goto_9
    invoke-virtual {v8}, Lill;->r()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v7, 0x42000000    # 32.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12, v7, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    sget-object v7, Lq42;->e:Lbpg;

    sget-object v12, Lcu9;->n:Lde4;

    const/16 v13, 0x36

    invoke-static {v7, v12, v8, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v12, v8, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v8, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v10, v8, Lill;->S:Z

    if-eqz v10, :cond_b

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v8}, Lill;->s0()V

    :goto_a
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v8, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v8, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v8, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v8, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v9, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    shr-int/lit8 v7, v4, 0x3

    and-int/lit8 v7, v7, 0xe

    invoke-static {v2, v8, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    sget-object v10, Lkb8;->a:Lx7h;

    invoke-virtual {v8, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhb8;

    iget-wide v12, v12, Lhb8;->a:J

    move-object/from16 v16, v9

    move-wide/from16 v32, v12

    move-object v13, v10

    move-wide/from16 v9, v32

    const/16 v12, 0x1b8

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object v6, v7

    const-string v7, ""

    move-object v11, v8

    move-object/from16 v1, v16

    move-object v8, v0

    move-object/from16 v0, v17

    invoke-static/range {v6 .. v13}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v8, v11

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v1, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v8, v6}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v27, Ls6d0;->r:Lzqb0;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhb8;

    iget-wide v6, v6, Lhb8;->a:J

    new-instance v9, Ldjb0;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Ldjb0;-><init>(I)V

    shr-int/lit8 v11, v4, 0x6

    and-int/lit8 v29, v11, 0xe

    const/16 v30, 0x0

    const v31, 0x1fbfa

    move-object/from16 v28, v8

    move-object/from16 v19, v9

    move-wide v8, v6

    const/4 v7, 0x0

    move v6, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move v2, v6

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v28

    sget-object v27, Ls6d0;->m:Lzqb0;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    iget-wide v6, v0, Lhb8;->a:J

    new-instance v0, Ldjb0;

    invoke-direct {v0, v2}, Ldjb0;-><init>(I)V

    shr-int/lit8 v2, v4, 0x9

    and-int/lit8 v29, v2, 0xe

    move-wide v8, v6

    const/4 v7, 0x0

    move-object/from16 v6, p3

    move-object/from16 v19, v0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v28

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v8, v0}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v0, v5, Ljg5;->b:Lhg5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v6, 0x41e00000    # 28.0f

    const/high16 v7, 0x43100000    # 144.0f

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    const/4 v13, 0x1

    if-ne v0, v13, :cond_c

    const v0, -0x789ddf46

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    const/4 v0, 0x2

    invoke-static {v1, v7, v9, v0}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v1

    invoke-static {v1, v6, v9, v0}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    new-instance v0, Lgrh;

    invoke-direct {v0, v5, v13}, Lgrh;-><init>(Ljg5;I)V

    const v1, 0x523e1e2f

    invoke-static {v1, v8, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    and-int/lit16 v0, v2, 0x380

    or-int/lit16 v6, v0, 0xc06

    const/4 v11, 0x0

    move-object/from16 v10, p5

    invoke-static/range {v6 .. v11}, Lcyy;->f(ILrm8;Llr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    const v1, 0x77fa9f4d

    invoke-static {v1, v8, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    const/4 v13, 0x1

    const v2, -0x78a5bec2

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    const/4 v2, 0x2

    invoke-static {v1, v7, v9, v2}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v1

    invoke-static {v1, v6, v9, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    new-instance v1, Lgrh;

    invoke-direct {v1, v5, v0}, Lgrh;-><init>(Ljg5;I)V

    const v2, -0x2b931da5

    invoke-static {v2, v8, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    shr-int/lit8 v1, v4, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v11, v1, 0xc30

    const/4 v12, 0x4

    move-object/from16 v28, v8

    const/4 v8, 0x0

    move-object/from16 v6, p5

    move-object/from16 v10, v28

    invoke-static/range {v6 .. v12}, La5b0;->a(Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;Llr8;II)V

    move-object v8, v10

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    :goto_b
    invoke-virtual {v8, v13}, Lill;->q(Z)V

    :goto_c
    move-object v1, v3

    goto :goto_d

    :cond_e
    invoke-virtual {v8}, Lill;->Z()V

    goto :goto_c

    :goto_d
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Lj80;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Lqav;ILjava/lang/String;Ljava/lang/String;Ljg5;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final f(Lvr70;Llr8;I)V
    .locals 9

    check-cast p1, Lill;

    const v0, 0x23b086b0    # 1.9139E-17f

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p1, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {p1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->a()Lqe3;

    move-result-object v5

    invoke-virtual {v5}, Lqe3;->b()J

    move-result-wide v5

    sget-object v7, Llhb;->v:Ly0o;

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    invoke-virtual {p1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->i()Lfu90;

    move-result-object v2

    invoke-virtual {v2}, Lfu90;->b()J

    move-result-wide v6

    new-instance v2, Lli1;

    const/16 v8, 0xb

    invoke-direct {v2, v6, v7, v8}, Lli1;-><init>(JI)V

    invoke-static {v5, v2}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-static {v2, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v5, p1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {p1, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v6, p1, Lill;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lill;->s0()V

    :goto_3
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {p1, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {p1, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {p1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {p1, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lkfb;->l(Lvr70;Llr8;I)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    :goto_4
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lrlk;

    invoke-direct {v0, p0, p2, v4}, Lrlk;-><init>(Lvr70;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final g(Lcwm;Lqav;Llr8;I)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    move-object/from16 v5, p2

    check-cast v5, Lill;

    const v0, 0x3aad3e4

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    move v14, v0

    and-int/lit8 v0, v14, 0x13

    const/16 v2, 0x12

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_4

    move v0, v15

    goto :goto_3

    :cond_4
    move v0, v4

    :goto_3
    and-int/lit8 v2, v14, 0x1

    invoke-virtual {v5, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v8, Lxxs;

    const-string v0, "gift_rush_v3_progress.lottie"

    invoke-direct {v8, v0}, Lxxs;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x6

    const/16 v13, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v5

    invoke-static/range {v8 .. v13}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v5

    move v0, v4

    invoke-static {v11}, Lthb;->J(Llr8;)Lyws;

    move-result-object v4

    and-int/lit8 v2, v14, 0xe

    if-ne v2, v1, :cond_5

    move v1, v15

    goto :goto_4

    :cond_5
    move v1, v0

    :goto_4
    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v1, :cond_6

    if-ne v2, v8, :cond_7

    :cond_6
    move v1, v0

    goto :goto_5

    :cond_7
    move v9, v0

    move-object v10, v3

    goto :goto_6

    :goto_5
    new-instance v0, Lzcl;

    const/4 v2, 0x0

    move v9, v1

    const/16 v1, 0x1c

    invoke-direct/range {v0 .. v5}, Lzcl;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v3

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v10, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v10, :cond_a

    const v0, -0x3b8ac349

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v5}, Lwxs;->d()Loxs;

    move-result-object v0

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v8, :cond_9

    :cond_8
    new-instance v2, Lm22;

    invoke-direct {v2, v4, v15}, Lm22;-><init>(Lyws;I)V

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-wide v2, v10, Lcwm;->b:J

    shl-int/lit8 v4, v14, 0x6

    and-int/lit16 v4, v4, 0x1c00

    move-object v5, v6

    move v6, v4

    move-object v4, v5

    move-object v5, v11

    invoke-static/range {v0 .. v6}, Lkfb;->h(Loxs;Lkotlin/jvm/functions/Function0;JLqav;Llr8;I)V

    invoke-virtual {v11, v9}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    move-object v4, v6

    const v0, -0x3b876022

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v9}, Lill;->q(Z)V

    goto :goto_7

    :cond_b
    move-object v10, v3

    move-object v11, v5

    move-object v4, v6

    invoke-virtual {v11}, Lill;->Z()V

    :goto_7
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lr2m;

    invoke-direct {v1, v10, v4, v7, v15}, Lr2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final h(Loxs;Lkotlin/jvm/functions/Function0;JLqav;Llr8;I)V
    .locals 28

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, -0x6e67ec3a

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    move-object/from16 v8, p1

    if-nez v7, :cond_3

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v0, v3, v4}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v2, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_8

    move v7, v12

    goto :goto_5

    :cond_8
    move v7, v11

    :goto_5
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Lbi1;->a:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    invoke-virtual {v7}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v13, v2, 0x380

    if-ne v13, v9, :cond_9

    move v11, v12

    :cond_9
    or-int v9, v10, v11

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v9, :cond_a

    if-ne v10, v11, :cond_b

    :cond_a
    invoke-static {v7}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "+"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Ljava/lang/String;

    sget-object v7, Lsys;->J:Ljava/lang/String;

    const-string v9, "GiftRushCoinsAmount"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    invoke-static {v7, v10, v9, v0, v12}, Lclb;->I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/String;Llr8;I)Lkys;

    move-result-object v7

    filled-new-array {v7}, [Lkys;

    move-result-object v7

    invoke-static {v7, v0}, Lclb;->H([Lkys;Llr8;)Ljys;

    move-result-object v16

    sget-object v7, Lbi1;->b:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_c

    if-ne v10, v11, :cond_e

    :cond_c
    const v9, 0x7f090002

    invoke-static {v9, v7}, Lik40;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    if-nez v7, :cond_d

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_d
    const-string v9, "Lato-Bold"

    invoke-static {v9, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v21, v10

    check-cast v21, Ljava/util/Map;

    const/high16 v7, 0x43480000    # 200.0f

    const v9, 0x43098000    # 137.5f

    invoke-static {v7, v9, v5}, Lvd70;->k(FFLqav;)Lqav;

    move-result-object v9

    and-int/lit8 v2, v2, 0x7e

    const/high16 v7, 0x40000000    # 2.0f

    or-int v25, v2, v7

    const/16 v26, 0x0

    const v27, 0x1bdf8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object v7, v1

    invoke-static/range {v7 .. v27}, Lxhb;->v(Loxs;Lkotlin/jvm/functions/Function0;Lqav;ZZZZLw640;ZLjys;Lm61;Lst9;ZZLjava/util/Map;Lcf2;ZLlr8;III)V

    goto :goto_6

    :cond_f
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lill;->Z()V

    :goto_6
    invoke-virtual/range {v24 .. v24}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lf8l;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lf8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p8

    move-object/from16 v9, p7

    check-cast v9, Lill;

    const v0, 0x441d0e20

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v9, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v6, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v11, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v9, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v0, v12

    :goto_9
    and-int/lit8 v12, p9, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_f

    or-int/2addr v0, v13

    :cond_e
    move/from16 v13, p5

    goto :goto_b

    :cond_f
    and-int/2addr v13, v8

    if-nez v13, :cond_e

    move/from16 v13, p5

    invoke-virtual {v9, v13}, Lill;->c(F)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v0, v14

    :goto_b
    and-int/lit8 v14, p9, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_12

    or-int/2addr v0, v15

    :cond_11
    move-object/from16 v15, p6

    goto :goto_d

    :cond_12
    and-int/2addr v15, v8

    if-nez v15, :cond_11

    move-object/from16 v15, p6

    invoke-virtual {v9, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v0, v0, v16

    :goto_d
    const v16, 0x92493

    and-int v3, v0, v16

    move/from16 v16, v0

    const v0, 0x92492

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq v3, v0, :cond_14

    move v0, v6

    goto :goto_e

    :cond_14
    move v0, v1

    :goto_e
    and-int/lit8 v3, v16, 0x1

    invoke-virtual {v9, v3, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lnav;->a:Lnav;

    if-eqz v2, :cond_15

    move-object v2, v0

    goto :goto_f

    :cond_15
    move-object v2, v4

    :goto_f
    if-eqz v5, :cond_16

    sget-object v3, Lcu9;->e:Lfe4;

    goto :goto_10

    :cond_16
    move-object/from16 v3, p3

    :goto_10
    if-eqz v10, :cond_17

    sget-object v4, Lp9h;->d:Lrzi;

    move-object/from16 v17, v4

    move-object v4, v3

    move-object/from16 v3, v17

    goto :goto_11

    :cond_17
    move-object v4, v3

    move-object v3, v11

    :goto_11
    if-eqz v12, :cond_18

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v17, v5

    move-object v5, v4

    move/from16 v4, v17

    goto :goto_12

    :cond_18
    move-object v5, v4

    move v4, v13

    :goto_12
    if-eqz v14, :cond_19

    const/4 v10, 0x0

    move-object/from16 v17, v10

    move-object v10, v5

    move-object/from16 v5, v17

    goto :goto_13

    :cond_19
    move-object v10, v5

    move-object v5, v15

    :goto_13
    sget-object v11, Lkr8;->a:Le0i;

    if-eqz v7, :cond_1d

    const v12, 0x7133d784

    invoke-virtual {v9, v12}, Lill;->f0(I)V

    and-int/lit8 v12, v16, 0x70

    const/16 v13, 0x20

    if-ne v12, v13, :cond_1a

    move v12, v6

    goto :goto_14

    :cond_1a
    move v12, v1

    :goto_14
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1b

    if-ne v13, v11, :cond_1c

    :cond_1b
    new-instance v13, Lyic;

    const/16 v12, 0x19

    invoke-direct {v13, v7, v12}, Lyic;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v13}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    goto :goto_15

    :cond_1d
    const v12, 0x713643c2

    invoke-virtual {v9, v12}, Lill;->f0(I)V

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    :goto_15
    invoke-interface {v2, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-static {v0}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v0

    move v1, v6

    const/4 v6, 0x2

    move-object v12, v10

    move-object v10, v2

    move-object v2, v12

    move v12, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lpku;->J(Lqav;Lzxy;Lm61;Lst9;FLva8;I)Lqav;

    move-result-object v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1e

    sget-object v1, Lgs1;->i:Lgs1;

    invoke-virtual {v9, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lr4u;

    iget-wide v13, v9, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v11

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v13, v9, Lill;->S:Z

    if-eqz v13, :cond_1f

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1f
    invoke-virtual {v9}, Lill;->s0()V

    :goto_16
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v9, v1, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v9, v11, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v9, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v9, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    move v6, v4

    move-object v7, v5

    move-object v4, v2

    move-object v5, v3

    move-object v3, v10

    goto :goto_17

    :cond_20
    invoke-virtual {v9}, Lill;->Z()V

    move-object v3, v4

    move-object v5, v11

    move v6, v13

    move-object v7, v15

    move-object/from16 v4, p3

    :goto_17
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v0, Lvu1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lvu1;-><init>(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final j(Lmao;Ljava/lang/String;Lqav;Lfe4;Lst9;Lal4;Llr8;II)V
    .locals 10

    move/from16 v0, p7

    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_0

    sget-object p2, Lnav;->a:Lnav;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1

    sget-object p2, Lcu9;->e:Lfe4;

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_2

    sget-object p2, Lp9h;->d:Lrzi;

    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    move-object v6, p2

    goto :goto_2

    :cond_3
    move-object v6, p5

    :goto_2
    sget-object p2, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p6

    check-cast v7, Lill;

    invoke-virtual {v7, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_4

    sget-object p2, Lkr8;->a:Le0i;

    if-ne v1, p2, :cond_5

    :cond_4
    const/4 p2, 0x1

    invoke-static {p0, p2}, Le130;->g(Lmao;I)Lrk4;

    move-result-object v1

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lrk4;

    and-int/lit8 p0, v0, 0x70

    const/16 p2, 0x8

    or-int/2addr p0, p2

    and-int/lit16 p2, v0, 0x380

    or-int/2addr p0, p2

    and-int/lit16 p2, v0, 0x1c00

    or-int/2addr p0, p2

    const p2, 0xe000

    and-int/2addr p2, v0

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p2, v0

    or-int/2addr p0, p2

    const/high16 p2, 0x380000

    and-int/2addr p2, v0

    or-int v8, p0, p2

    const/4 v9, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, v1

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    return-void
.end method

.method public static final k(Lbwq;Lyvq;Lqav;Lmsy;Ldqj;ZLfqy;FFLkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p3

    move/from16 v9, p5

    move/from16 v5, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p11

    sget-object v13, Ltky;->a:Ltky;

    move-object/from16 v14, p10

    check-cast v14, Lill;

    const v0, -0x71897a5e

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    const/4 v7, 0x0

    const/16 v16, 0x10

    if-nez v6, :cond_3

    invoke-virtual {v14, v7}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move/from16 v6, v16

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_6

    and-int/lit16 v6, v12, 0x200

    if-nez v6, :cond_4

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_4
    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_8

    invoke-virtual {v14, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_a

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_6

    :cond_9
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v0, v6

    :cond_a
    const/high16 v6, 0x30000

    and-int v19, v12, v6

    move/from16 v20, v6

    if-nez v19, :cond_c

    invoke-virtual {v14, v7}, Lill;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_b

    const/high16 v19, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v19, 0x10000

    :goto_7
    or-int v0, v0, v19

    :cond_c
    const/high16 v19, 0x180000

    and-int v21, v12, v19

    move-object/from16 v6, p4

    if-nez v21, :cond_e

    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v22, 0x80000

    :goto_8
    or-int v0, v0, v22

    :cond_e
    const/high16 v22, 0xc00000

    and-int v22, v12, v22

    if-nez v22, :cond_10

    invoke-virtual {v14, v9}, Lill;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v22, 0x400000

    :goto_9
    or-int v0, v0, v22

    :cond_10
    const/high16 v22, 0x6000000

    and-int v23, v12, v22

    move-object/from16 v3, p6

    if-nez v23, :cond_12

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v24, 0x2000000

    :goto_a
    or-int v0, v0, v24

    :cond_12
    const/high16 v24, 0x30000000

    and-int v24, v12, v24

    if-nez v24, :cond_14

    invoke-virtual {v14, v5}, Lill;->c(F)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v24, 0x10000000

    :goto_b
    or-int v0, v0, v24

    :cond_14
    move/from16 v24, v0

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_16

    invoke-virtual {v14, v10}, Lill;->c(F)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_c

    :cond_15
    const/4 v0, 0x2

    :goto_c
    or-int v0, p12, v0

    goto :goto_d

    :cond_16
    move/from16 v0, p12

    :goto_d
    and-int/lit8 v25, p12, 0x30

    if-nez v25, :cond_18

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_17

    const/16 v16, 0x20

    :cond_17
    or-int v0, v0, v16

    :cond_18
    const v16, 0x12492493

    and-int v7, v24, v16

    const v15, 0x12492492

    move/from16 v26, v0

    const/16 v0, 0x12

    const/16 v27, 0x1

    if-ne v7, v15, :cond_1a

    and-int/lit8 v7, v26, 0x13

    if-eq v7, v0, :cond_19

    goto :goto_e

    :cond_19
    const/4 v7, 0x0

    goto :goto_f

    :cond_1a
    :goto_e
    move/from16 v7, v27

    :goto_f
    and-int/lit8 v15, v24, 0x1

    invoke-virtual {v14, v15, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-virtual {v14}, Lill;->b0()V

    and-int/lit8 v7, v12, 0x1

    if-eqz v7, :cond_1c

    invoke-virtual {v14}, Lill;->C()Z

    move-result v7

    if-eqz v7, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {v14}, Lill;->Z()V

    :cond_1c
    :goto_10
    invoke-virtual {v14}, Lill;->r()V

    and-int/lit8 v15, v24, 0xe

    and-int/lit8 v7, v26, 0x70

    or-int/2addr v7, v15

    move/from16 v28, v0

    invoke-static {v11, v14}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v0

    and-int/lit8 v29, v7, 0xe

    xor-int/lit8 v3, v29, 0x6

    const/4 v6, 0x4

    if-le v3, v6, :cond_1d

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    and-int/lit8 v3, v7, 0x6

    if-ne v3, v6, :cond_1f

    :cond_1e
    move/from16 v3, v27

    goto :goto_11

    :cond_1f
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkr8;->a:Le0i;

    if-nez v3, :cond_20

    if-ne v6, v7, :cond_21

    :cond_20
    sget-object v3, Lmwe;->w:Lmwe;

    new-instance v6, Lnpm;

    const/16 v11, 0xa

    invoke-direct {v6, v0, v11}, Lnpm;-><init>(Ld7w;I)V

    sget-object v0, Lnm70;->a:Lmd10;

    new-instance v0, Leag;

    invoke-direct {v0, v6, v3}, Leag;-><init>(Lkotlin/jvm/functions/Function0;Lkm70;)V

    new-instance v6, Ldtq;

    const/4 v11, 0x2

    invoke-direct {v6, v11, v0, v1}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Leag;

    invoke-direct {v0, v6, v3}, Leag;-><init>(Lkotlin/jvm/functions/Function0;Lkm70;)V

    new-instance v29, Lt97;

    const/16 v30, 0x0

    const/16 v35, 0xa

    const-class v32, Lxe80;

    const-string v33, "value"

    const-string v34, "getValue()Ljava/lang/Object;"

    move-object/from16 v31, v0

    invoke-direct/range {v29 .. v35}, Lt97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v6, v29

    invoke-virtual {v14, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    move-object v3, v6

    check-cast v3, Lx0q;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_22

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0, v14}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v0

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    move-object v6, v0

    check-cast v6, Lj7a;

    sget-object v0, Lxt8;->g:Lx7h;

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdn;

    shr-int/lit8 v11, v24, 0x6

    move-object/from16 p10, v6

    and-int/lit16 v6, v11, 0x380

    or-int/2addr v6, v15

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v6, v11

    shl-int/lit8 v11, v24, 0x9

    const v29, 0xe000

    and-int v11, v11, v29

    or-int/2addr v6, v11

    shr-int/lit8 v11, v24, 0xc

    const/high16 v30, 0x70000

    and-int v31, v11, v30

    or-int v6, v6, v31

    shl-int/lit8 v26, v26, 0x12

    const/high16 v28, 0x380000

    and-int v26, v26, v28

    or-int v6, v6, v26

    shl-int/lit8 v26, v24, 0x12

    const/high16 v31, 0xe000000

    and-int v26, v26, v31

    or-int v6, v6, v26

    and-int/lit8 v26, v6, 0xe

    move/from16 v32, v11

    xor-int/lit8 v11, v26, 0x6

    const/4 v12, 0x4

    if-le v11, v12, :cond_23

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    :cond_23
    and-int/lit8 v11, v6, 0x6

    if-ne v11, v12, :cond_25

    :cond_24
    move/from16 v11, v27

    goto :goto_12

    :cond_25
    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit16 v12, v6, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v1, 0x100

    if-le v12, v1, :cond_26

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    :cond_26
    and-int/lit16 v12, v6, 0x180

    if-ne v12, v1, :cond_28

    :cond_27
    move/from16 v1, v27

    goto :goto_13

    :cond_28
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v1, v11

    and-int/lit16 v11, v6, 0x1c00

    xor-int/lit16 v11, v11, 0xc00

    const/16 v12, 0x800

    if-le v11, v12, :cond_29

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Lill;->g(Z)Z

    move-result v18

    if-nez v18, :cond_2a

    :cond_29
    and-int/lit16 v11, v6, 0xc00

    if-ne v11, v12, :cond_2b

    :cond_2a
    move/from16 v11, v27

    goto :goto_14

    :cond_2b
    const/4 v11, 0x0

    :goto_14
    or-int/2addr v1, v11

    and-int v11, v6, v29

    xor-int/lit16 v11, v11, 0x6000

    const/16 v12, 0x4000

    if-le v11, v12, :cond_2c

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Lill;->d(I)Z

    move-result v18

    if-nez v18, :cond_2d

    goto :goto_15

    :cond_2c
    const/4 v11, 0x0

    :goto_15
    and-int/lit16 v11, v6, 0x6000

    if-ne v11, v12, :cond_2e

    :cond_2d
    move/from16 v11, v27

    goto :goto_16

    :cond_2e
    const/4 v11, 0x0

    :goto_16
    or-int/2addr v1, v11

    and-int v11, v6, v30

    xor-int v11, v11, v20

    const/high16 v12, 0x20000

    if-le v11, v12, :cond_2f

    invoke-virtual {v14, v5}, Lill;->c(F)Z

    move-result v11

    if-nez v11, :cond_30

    :cond_2f
    and-int v11, v6, v20

    if-ne v11, v12, :cond_31

    :cond_30
    move/from16 v11, v27

    goto :goto_17

    :cond_31
    const/4 v11, 0x0

    :goto_17
    or-int/2addr v1, v11

    and-int v11, v6, v28

    xor-int v11, v11, v19

    const/high16 v12, 0x100000

    if-le v11, v12, :cond_32

    invoke-virtual {v14, v10}, Lill;->c(F)Z

    move-result v11

    if-nez v11, :cond_33

    :cond_32
    and-int v11, v6, v19

    if-ne v11, v12, :cond_34

    :cond_33
    move/from16 v11, v27

    goto :goto_18

    :cond_34
    const/4 v11, 0x0

    :goto_18
    or-int/2addr v1, v11

    and-int v11, v6, v31

    xor-int v11, v11, v22

    const/high16 v12, 0x4000000

    if-le v11, v12, :cond_35

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_36

    :cond_35
    and-int v6, v6, v22

    if-ne v6, v12, :cond_37

    :cond_36
    move/from16 v11, v27

    goto :goto_19

    :cond_37
    const/4 v11, 0x0

    :goto_19
    or-int/2addr v1, v11

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_38

    if-ne v6, v7, :cond_39

    :cond_38
    move-object v1, v7

    move-object v7, v0

    goto :goto_1a

    :cond_39
    move-object/from16 v1, p0

    move-object v2, v3

    move-object v12, v7

    const/16 v11, 0x20

    goto :goto_1b

    :goto_1a
    new-instance v0, Lrvq;

    const/16 v11, 0x20

    move-object/from16 v6, p10

    move-object v12, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lrvq;-><init>(Lbwq;Lyvq;Lx0q;Lmsy;FLj7a;Lrdn;)V

    move-object v2, v3

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_1b
    move-object/from16 v17, v6

    check-cast v17, Lysq;

    and-int/lit8 v0, v32, 0x70

    or-int/2addr v0, v15

    and-int/lit8 v3, v0, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v6, 0x4

    if-le v3, v6, :cond_3a

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    :cond_3a
    and-int/lit8 v3, v0, 0x6

    if-ne v3, v6, :cond_3c

    :cond_3b
    move/from16 v7, v27

    goto :goto_1c

    :cond_3c
    const/4 v7, 0x0

    :goto_1c
    and-int/lit8 v3, v0, 0x70

    xor-int/lit8 v3, v3, 0x30

    if-le v3, v11, :cond_3d

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lill;->g(Z)Z

    move-result v4

    if-nez v4, :cond_3e

    :cond_3d
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v11, :cond_3f

    :cond_3e
    move/from16 v0, v27

    goto :goto_1d

    :cond_3f
    const/4 v0, 0x0

    :goto_1d
    or-int/2addr v0, v7

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_40

    if-ne v3, v12, :cond_41

    :cond_40
    new-instance v3, Lxvq;

    invoke-direct {v3, v1}, Lxvq;-><init>(Lbwq;)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_41
    check-cast v3, Lxvq;

    if-eqz v9, :cond_47

    const v0, -0x6d59b7f6

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    xor-int/lit8 v0, v15, 0x6

    const/4 v6, 0x4

    if-le v0, v6, :cond_42

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    and-int/lit8 v0, v24, 0x6

    if-ne v0, v6, :cond_44

    :cond_43
    move/from16 v7, v27

    goto :goto_1e

    :cond_44
    const/4 v7, 0x0

    :goto_1e
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_45

    if-ne v0, v12, :cond_46

    :cond_45
    new-instance v0, Lfvq;

    invoke-direct {v0, v1}, Lfvq;-><init>(Lbwq;)V

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_46
    check-cast v0, Lfvq;

    iget-object v4, v1, Lbwq;->k:Lgsq;

    invoke-static {v0, v4, v13}, Lh8d0;->T(Llsq;Lgsq;Ltky;)Lqav;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    goto :goto_1f

    :cond_47
    const/4 v11, 0x0

    const v0, -0x6d551120

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    sget-object v0, Lnav;->a:Lnav;

    :goto_1f
    iget-object v4, v1, Lbwq;->i:Lmqq;

    invoke-interface {v8, v4}, Lqav;->f(Lqav;)Lqav;

    move-result-object v4

    iget-object v5, v1, Lbwq;->j:Ljb3;

    invoke-interface {v4, v5}, Lqav;->f(Lqav;)Lqav;

    move-result-object v4

    invoke-static {v4, v2, v3, v13, v9}, Lrjg0;->C(Lqav;Lx0q;Lotq;Ltky;Z)Lqav;

    move-result-object v3

    invoke-interface {v3, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    iget-object v3, v1, Lbwq;->t:Ltsq;

    invoke-static {v0, v3}, Lc6g0;->F(Lqav;Ltsq;)Lqav;

    move-result-object v0

    iget-object v6, v1, Lbwq;->r:La6w;

    const/4 v7, 0x0

    move-object/from16 v5, p4

    move-object/from16 v3, p6

    move v4, v9

    move-object v9, v2

    move-object v2, v13

    invoke-static/range {v0 .. v7}, Lmgq;->G(Lqav;Lcr50;Ltky;Lfqy;ZLdqj;La6w;Lx05;)Lqav;

    move-result-object v0

    move-object v6, v1

    iget-object v2, v6, Lbwq;->m:Ljtq;

    const/4 v5, 0x0

    move-object v1, v0

    move-object v0, v9

    move-object v4, v14

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v5}, Lgbb;->g(Lkotlin/jvm/functions/Function0;Lqav;Ljtq;Lysq;Llr8;I)V

    goto :goto_20

    :cond_48
    move-object v6, v1

    move-object v4, v14

    invoke-virtual {v4}, Lill;->Z()V

    :goto_20
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_49

    new-instance v0, Lmvq;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v11, p11

    move/from16 v12, p12

    move-object v1, v6

    move-object v3, v8

    move v9, v10

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Lmvq;-><init>(Lbwq;Lyvq;Lqav;Lmsy;Ldqj;ZLfqy;FFLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_49
    return-void
.end method

.method public static final l(Lvr70;Llr8;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, 0x332cebd3

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Llg8;->a:Ljava/text/DecimalFormat;

    iget v4, v0, Lvr70;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v5, v0, Lvr70;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f141b05

    invoke-static {v4, v3, v2}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[coins_placeholder]"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    invoke-static {v3, v5, v6, v8}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lcs1;

    invoke-direct {v5}, Lcs1;-><init>()V

    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Lcs1;->e(Ljava/lang/String;)V

    const-string v8, "\ufffd"

    invoke-static {v5, v4, v8}, Lu8b;->z(Lcs1;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcs1;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcs1;->l()Les1;

    move-result-object v3

    sget-object v5, Ls6d0;->m:Lzqb0;

    iget-object v5, v5, Lzqb0;->a:Lq280;

    iget-wide v7, v5, Lq280;->b:J

    invoke-static {v7, v8}, Lgrb0;->c(J)F

    move-result v5

    float-to-double v7, v5

    const-wide v9, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v7, v9

    double-to-int v5, v7

    new-instance v7, Laro;

    new-instance v8, Lr500;

    invoke-static {v5}, Lbqa0;->U(I)J

    move-result-wide v9

    invoke-static {v5}, Lbqa0;->U(I)J

    move-result-wide v12

    const/4 v11, 0x7

    invoke-direct/range {v8 .. v13}, Lr500;-><init>(JIJ)V

    new-instance v5, Leo8;

    const/16 v9, 0x13

    invoke-direct {v5, v9}, Leo8;-><init>(I)V

    const v9, 0x1ecaf7b3

    invoke-static {v9, v2, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Laro;-><init>(Lr500;Lrm8;)V

    invoke-static {v4, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->b:Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v7

    new-instance v11, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v11, v5}, Ldjb0;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x2fbfa

    move-object/from16 v21, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v20, v4

    move-wide v4, v7

    move v8, v6

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    invoke-static/range {v2 .. v24}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_4

    :cond_4
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_4
    invoke-virtual/range {v21 .. v21}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lrlk;

    const/4 v14, 0x0

    invoke-direct {v3, v0, v1, v14}, Lrlk;-><init>(Lvr70;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final m(Ljava/util/List;ZLd70;Lkotlin/jvm/functions/Function0;Lu9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lq0h;Llr8;II)V
    .locals 36

    move/from16 v2, p1

    move/from16 v9, p9

    move-object/from16 v15, p8

    check-cast v15, Lill;

    const v0, -0x477b328

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v15, v2}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v15, v4}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v3, v6

    goto :goto_7

    :cond_9
    move-object/from16 v5, p4

    :goto_7
    const/high16 v6, 0x30000

    and-int/2addr v6, v9

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v15, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v3, v7

    goto :goto_9

    :cond_b
    move-object/from16 v6, p5

    :goto_9
    const/high16 v7, 0x180000

    and-int/2addr v7, v9

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-virtual {v15, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v8, 0x80000

    :goto_a
    or-int/2addr v3, v8

    goto :goto_b

    :cond_d
    move-object/from16 v7, p6

    :goto_b
    move/from16 v8, p10

    and-int/lit16 v10, v8, 0x80

    const/high16 v11, 0xc00000

    if-eqz v10, :cond_f

    or-int/2addr v3, v11

    :cond_e
    move-object/from16 v11, p7

    goto :goto_d

    :cond_f
    and-int/2addr v11, v9

    if-nez v11, :cond_e

    move-object/from16 v11, p7

    invoke-virtual {v15, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x800000

    goto :goto_c

    :cond_10
    const/high16 v12, 0x400000

    :goto_c
    or-int/2addr v3, v12

    :goto_d
    const v12, 0x492493

    and-int/2addr v12, v3

    const v13, 0x492492

    const/4 v11, 0x0

    if-eq v12, v13, :cond_11

    const/4 v12, 0x1

    goto :goto_e

    :cond_11
    move v12, v11

    :goto_e
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v15, v13, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_17

    if-eqz v10, :cond_12

    const/4 v10, 0x0

    goto :goto_f

    :cond_12
    move-object/from16 v10, p7

    :goto_f
    if-nez v10, :cond_13

    const v12, 0x3aa8ae0f

    invoke-virtual {v15, v12}, Lill;->f0(I)V

    sget-object v12, Ldog;->a:Lx7h;

    invoke-virtual {v15, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leog;

    invoke-virtual {v12}, Leog;->b()Lpsy;

    move-result-object v12

    invoke-virtual {v12}, Lpsy;->d()Lny50;

    move-result-object v12

    invoke-virtual {v12}, Lny50;->d()F

    move-result v12

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    :goto_10
    move/from16 v18, v12

    goto :goto_11

    :cond_13
    const v12, 0x3aa8a6ea

    invoke-virtual {v15, v12}, Lill;->f0(I)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    iget v12, v10, Lq0h;->a:F

    goto :goto_10

    :goto_11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    sget-object v14, Lnav;->a:Lnav;

    const-string v11, "content_pack_add_media"

    const/high16 v25, 0x41400000    # 12.0f

    const/4 v13, 0x0

    if-eqz v12, :cond_15

    const v3, 0x1a6eb599

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leog;

    invoke-virtual {v12}, Leog;->b()Lpsy;

    move-result-object v12

    invoke-virtual {v12}, Lpsy;->d()Lny50;

    move-result-object v12

    invoke-virtual {v12}, Lny50;->c()F

    move-result v12

    invoke-static {v14, v12, v13, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v16

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-static {v1}, Lot5;->D(Leog;)F

    move-result v20

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v3, 0x43000000    # 128.0f

    invoke-static {v1, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->j()Ltfa0;

    move-result-object v12

    invoke-virtual {v12}, Ltfa0;->d()J

    move-result-wide v12

    invoke-static/range {v25 .. v25}, Le750;->b(F)Ld750;

    move-result-object v0

    invoke-static {v1, v12, v13, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    invoke-static {v0, v11}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->n:Lde4;

    sget-object v4, Lq42;->e:Lbpg;

    const/16 v11, 0x36

    invoke-static {v4, v1, v15, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v11, v15, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v15, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v12, v15, Lill;->S:Z

    if-eqz v12, :cond_14

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_14
    invoke-virtual {v15}, Lill;->s0()V

    :goto_12
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v15, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v15, v11, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v15, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v15, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v4, v10

    const v0, 0x7f080bc2

    const/4 v1, 0x0

    invoke-static {v0, v15, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v10

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v11

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v14, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const/16 v16, 0x1b8

    const/16 v17, 0x0

    move-wide v13, v11

    const/4 v11, 0x0

    move-object v12, v0

    move v0, v1

    const/4 v1, 0x1

    invoke-static/range {v10 .. v17}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const v10, 0x7f14059f

    invoke-static {v15, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lj9b0;->c:Lx7h;

    invoke-virtual {v15, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li9b0;

    iget-object v11, v11, Li9b0;->d:Ltsn;

    iget-object v11, v11, Ltsn;->d:Lzqb0;

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v12

    const/16 v34, 0x0

    const v35, 0x1fffa

    move-object/from16 v31, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v32

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto/16 :goto_14

    :cond_15
    move-object v4, v10

    const v0, 0x7f080bc2

    const/4 v1, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const v10, 0x1a848842

    invoke-virtual {v15, v10}, Lill;->f0(I)V

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    move-object/from16 v19, v16

    shl-int/lit8 v14, v3, 0x3

    and-int/lit8 v14, v14, 0x70

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v0, v14

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v14, v3, 0x1c00

    or-int/2addr v0, v14

    const v14, 0xe000

    and-int/2addr v14, v3

    or-int/2addr v0, v14

    const/high16 v14, 0x70000

    and-int/2addr v3, v14

    or-int v17, v0, v3

    move-object v14, v6

    move v0, v12

    move v6, v13

    move-object/from16 v16, v15

    const v3, 0x7f080bc2

    move-object/from16 v12, p2

    move-object v13, v5

    move-object v15, v7

    move-object v5, v11

    move/from16 v7, v22

    move-object/from16 v11, p0

    invoke-static/range {v10 .. v17}, Lkfb;->n(Lqav;Ljava/util/List;Ld70;Lu9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object/from16 v15, v16

    if-eqz v2, :cond_16

    const v10, 0x1a8ad480

    invoke-virtual {v15, v10}, Lill;->f0(I)V

    invoke-static {v3, v15, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v10

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->f()J

    move-result-wide v13

    sget-object v11, Ldog;->a:Lx7h;

    invoke-virtual {v15, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leog;

    invoke-static {v12}, Lot5;->C(Leog;)F

    move-result v20

    invoke-virtual {v15, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leog;

    invoke-static {v12}, Lot5;->C(Leog;)F

    move-result v22

    invoke-virtual {v15, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leog;

    invoke-static {v11}, Lot5;->C(Leog;)F

    move-result v23

    const/16 v24, 0x2

    const/16 v21, 0x0

    invoke-static/range {v19 .. v24}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v11

    invoke-static {v11, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v11, 0x42000000    # 32.0f

    invoke-static {v0, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->j()Ltfa0;

    move-result-object v3

    invoke-virtual {v3}, Ltfa0;->d()J

    move-result-wide v11

    invoke-static/range {v25 .. v25}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v0, v11, v12, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v0, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p3

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    invoke-static {v0, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v6, v3, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v12

    const/16 v16, 0x38

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    goto :goto_13

    :cond_16
    const v0, 0x1a9b8d2a

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    :goto_13
    invoke-virtual {v15, v7}, Lill;->q(Z)V

    goto :goto_14

    :cond_17
    invoke-virtual {v15}, Lill;->Z()V

    move-object/from16 v4, p7

    :goto_14
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, Lgk1;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move v10, v8

    move-object v8, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v10}, Lgk1;-><init>(Ljava/util/List;ZLd70;Lkotlin/jvm/functions/Function0;Lu9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lq0h;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final n(Lqav;Ljava/util/List;Ld70;Lu9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v5, p4

    move/from16 v10, p7

    move-object/from16 v14, p6

    check-cast v14, Lill;

    const v0, -0x1872de9

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    move-object/from16 v12, p1

    if-nez v1, :cond_3

    invoke-virtual {v14, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v14, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v10, 0xc00

    move-object/from16 v4, p3

    if-nez v1, :cond_7

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v10

    move-object/from16 v6, p5

    if-nez v1, :cond_b

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_c

    const/4 v1, 0x1

    goto :goto_7

    :cond_c
    move v1, v3

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v14, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v5, :cond_d

    const v1, 0x2e0d8d21

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    and-int/lit8 v15, v0, 0x7e

    const/16 v16, 0x4

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lmcb;->F(Lqav;Ljava/util/List;Lywb0;Llr8;II)V

    invoke-virtual {v14, v3}, Lill;->q(Z)V

    goto :goto_8

    :cond_d
    const v1, 0x2e0f57f4

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    and-int/lit8 v1, v0, 0x7e

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v0, v2

    or-int v8, v1, v0

    const/4 v9, 0x4

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v11, v3

    move-object v7, v14

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v9}, Lmcb;->H(Lqav;Ljava/util/List;Lywb0;Ld70;Lu9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v14}, Lill;->Z()V

    :goto_8
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Ly70;

    const/16 v8, 0xe

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v10

    invoke-direct/range {v0 .. v8}, Ly70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static o(F)F
    .locals 4

    const v0, 0x3b4d2e1c    # 0.0031308f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    mul-float/2addr p0, v0

    return p0

    :cond_0
    float-to-double v0, p0

    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    mul-double/2addr v0, v2

    const-wide v2, 0x3fac28f5c0000000L    # 0.054999999701976776

    sub-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static p(Lhzx;Z)I
    .locals 10

    iget v0, p0, Lhzx;->b:I

    iget v1, p0, Lhzx;->c:I

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, [[B

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    :goto_2
    if-ge v3, v2, :cond_7

    const/4 v5, -0x1

    move v6, v1

    move v7, v6

    :goto_3
    const/4 v8, 0x5

    if-ge v6, v0, :cond_5

    if-eqz p1, :cond_2

    aget-object v9, p0, v3

    aget-byte v9, v9, v6

    goto :goto_4

    :cond_2
    aget-object v9, p0, v6

    aget-byte v9, v9, v3

    :goto_4
    if-ne v9, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_3
    if-lt v7, v8, :cond_4

    add-int/lit8 v7, v7, -0x2

    add-int/2addr v4, v7

    :cond_4
    const/4 v5, 0x1

    move v7, v5

    move v5, v9

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    if-lt v7, v8, :cond_6

    add-int/lit8 v7, v7, -0x2

    add-int/2addr v7, v4

    move v4, v7

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    return v4
.end method

.method public static final q(Laes;Laes;Laes;Laes;)Laes;
    .locals 0

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    instance-of p2, p0, Lyds;

    if-eqz p2, :cond_3

    instance-of p1, p1, Lzds;

    if-eqz p1, :cond_1

    instance-of p1, p3, Lzds;

    if-eqz p1, :cond_1

    return-object p3

    :cond_1
    instance-of p1, p3, Lxds;

    if-eqz p1, :cond_2

    return-object p3

    :cond_2
    return-object p0

    :cond_3
    return-object p3
.end method

.method public static final r(Lpc8;Lbes;Lbes;)Lpc8;
    .locals 12

    sget-object v0, Lzds;->c:Lzds;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lpc8;->a:Laes;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    iget-object v2, p1, Lbes;->a:Laes;

    iget-object v3, p1, Lbes;->a:Laes;

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    iget-object v5, p2, Lbes;->a:Laes;

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    invoke-static {v1, v2, v2, v5}, Lkfb;->q(Laes;Laes;Laes;Laes;)Laes;

    move-result-object v7

    if-eqz p0, :cond_3

    iget-object v1, p0, Lpc8;->b:Laes;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v0

    :cond_4
    iget-object v2, p1, Lbes;->b:Laes;

    if-eqz p2, :cond_5

    iget-object v5, p2, Lbes;->b:Laes;

    goto :goto_1

    :cond_5
    move-object v5, v4

    :goto_1
    invoke-static {v1, v3, v2, v5}, Lkfb;->q(Laes;Laes;Laes;Laes;)Laes;

    move-result-object v8

    if-eqz p0, :cond_7

    iget-object p0, p0, Lpc8;->c:Laes;

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, p0

    :cond_7
    :goto_2
    iget-object p0, p1, Lbes;->c:Laes;

    if-eqz p2, :cond_8

    iget-object v4, p2, Lbes;->c:Laes;

    :cond_8
    invoke-static {v0, v3, p0, v4}, Lkfb;->q(Laes;Laes;Laes;Laes;)Laes;

    move-result-object v9

    new-instance v6, Lpc8;

    move-object v10, p1

    move-object v11, p2

    invoke-direct/range {v6 .. v11}, Lpc8;-><init>(Laes;Laes;Laes;Lbes;Lbes;)V

    return-object v6
.end method

.method public static s(IFI)I
    .locals 7

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    :goto_0
    return p0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    return p2

    :cond_2
    shr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    shr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v1

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    shr-int/lit8 v4, p2, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v1

    shr-int/lit8 v5, p2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float/2addr v5, v1

    shr-int/lit8 v6, p2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v1

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    div-float/2addr p2, v1

    invoke-static {v2}, Lkfb;->d(F)F

    move-result v2

    invoke-static {v3}, Lkfb;->d(F)F

    move-result v3

    invoke-static {p0}, Lkfb;->d(F)F

    move-result p0

    invoke-static {v5}, Lkfb;->d(F)F

    move-result v5

    invoke-static {v6}, Lkfb;->d(F)F

    move-result v6

    invoke-static {p2}, Lkfb;->d(F)F

    move-result p2

    invoke-static {v4, v0, p1, v0}, Lot5;->c(FFFF)F

    move-result v0

    invoke-static {v5, v2, p1, v2}, Lot5;->c(FFFF)F

    move-result v2

    invoke-static {v6, v3, p1, v3}, Lot5;->c(FFFF)F

    move-result v3

    invoke-static {p2, p0, p1, p0}, Lot5;->c(FFFF)F

    move-result p0

    mul-float/2addr v0, v1

    invoke-static {v2}, Lkfb;->o(F)F

    move-result p1

    mul-float/2addr p1, v1

    invoke-static {v3}, Lkfb;->o(F)F

    move-result p2

    mul-float/2addr p2, v1

    invoke-static {p0}, Lkfb;->o(F)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    or-int/2addr p0, p1

    return p0
.end method

.method public static final t(Lgrv;JLeqe0;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, Leqe0;->c()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Lgrv;->e(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, Lgrv;->f(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, Lgrv;->b(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, Lgrv;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final u(Landroid/content/Context;)Lwfx;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lxfx;

    check-cast p0, Lcom/sgiggle/app/TangoApplication;

    invoke-virtual {p0}, Lcom/sgiggle/app/TangoApplication;->e()Lwfx;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Ln3r;JLeqe0;)I
    .locals 2

    invoke-virtual {p0}, Ln3r;->d()Lbpb0;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbpb0;->a:Lapb0;

    iget-object v0, v0, Lapb0;->b:Lgrv;

    invoke-virtual {p0}, Ln3r;->c()Lemq;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lemq;->f(J)J

    move-result-wide p0

    invoke-static {v0, p0, p1, p3}, Lkfb;->t(Lgrv;JLeqe0;)I

    move-result p2

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lgrv;->f(I)F

    move-result p3

    invoke-virtual {v0, p2}, Lgrv;->b(I)F

    move-result p2

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p3, 0x1

    invoke-static {p2, p3, p0, p1}, Lvyx;->a(FIJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lgrv;->g(J)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static w(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Luf;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(I[I[I[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    aget v2, p1, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v2, p3, v1

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v2, p2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Ln3r;Lic30;I)J
    .locals 4

    sget-object v0, Le0i;->o:Lxnb0;

    invoke-virtual {p0}, Ln3r;->d()Lbpb0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbpb0;->a:Lapb0;

    iget-object v1, v1, Lapb0;->b:Lgrv;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ln3r;->c()Lemq;

    move-result-object p0

    if-eqz v1, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3}, Lemq;->f(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lic30;->j(J)Lic30;

    move-result-object p0

    invoke-virtual {v1, p0, p2, v0}, Lgrv;->h(Lic30;ILxnb0;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_1
    sget-wide p0, Lfqb0;->b:J

    return-wide p0
.end method

.method public static final z(Ln3r;Lic30;Lic30;I)J
    .locals 2

    invoke-static {p0, p1, p3}, Lkfb;->y(Ln3r;Lic30;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lfqb0;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide p0, Lfqb0;->b:J

    return-wide p0

    :cond_0
    invoke-static {p0, p2, p3}, Lkfb;->y(Ln3r;Lic30;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lfqb0;->c(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-wide p0, Lfqb0;->b:J

    return-wide p0

    :cond_1
    const/16 p2, 0x20

    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Lxpa0;->b(II)J

    move-result-wide p0

    return-wide p0
.end method
