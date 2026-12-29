.class public final Li670;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj670;


# static fields
.field public static final h:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Lp5a;

.field public final b:Lyqs;

.field public final c:Z

.field public final d:I

.field public final e:Ljava/util/logging/Level;

.field public final f:Ljava/lang/String;

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Li670;->h:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public varargs constructor <init>(Lp5a;Ljava/lang/String;Ljava/util/logging/Level;ZLjava/util/function/Function;[Lk670;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li670;->a:Lp5a;

    sget-object v0, Li670;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Li670;->g:J

    instance-of v2, p1, Lbbl;

    iput-boolean v2, p0, Li670;->c:Z

    if-eqz p4, :cond_1

    sget-object p4, Lxec0;->a:Ljava/util/function/Supplier;

    invoke-interface {p4}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/function/Supplier;

    invoke-interface {p4}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Lxec0;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p4

    array-length v2, p4

    if-eqz v2, :cond_0

    const-string v2, " \u21e2 "

    invoke-static {v2, p4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    const-string p4, "[no operator assembly information]"

    :goto_0
    iput-object p4, p0, Li670;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    iput-object p4, p0, Li670;->f:Ljava/lang/String;

    :goto_1
    const-string p4, "."

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p2, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_4

    if-nez p2, :cond_4

    const-string p2, "reactor."

    :cond_4
    if-eqz v3, :cond_7

    instance-of v3, p1, Lscv;

    const-string v4, ""

    if-eqz v3, :cond_5

    const-string v3, "Mono."

    invoke-static {p2, v3}, Lhkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Mono"

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    instance-of v3, p1, Lwzy;

    if-eqz v3, :cond_6

    const-string v3, "Parallel."

    invoke-static {p2, v3}, Lhkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Parallel"

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    const-string v3, "Flux."

    invoke-static {p2, v3}, Lhkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Flux"

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_7
    invoke-interface {p5, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyqs;

    iput-object p1, p0, Li670;->b:Lyqs;

    iput-object p3, p0, Li670;->e:Ljava/util/logging/Level;

    if-eqz p6, :cond_13

    array-length p1, p6

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    array-length p1, p6

    move p2, v2

    :goto_5
    if-ge v2, p1, :cond_12

    aget-object p3, p6, v2

    sget-object p4, Lk670;->c:Lk670;

    if-ne p3, p4, :cond_9

    or-int/lit8 p2, p2, 0x2

    goto :goto_6

    :cond_9
    sget-object p4, Lk670;->i:Lk670;

    if-ne p3, p4, :cond_a

    or-int/lit16 p2, p2, 0x100

    goto :goto_6

    :cond_a
    sget-object p4, Lk670;->d:Lk670;

    if-ne p3, p4, :cond_b

    or-int/lit8 p2, p2, 0x40

    goto :goto_6

    :cond_b
    sget-object p4, Lk670;->b:Lk670;

    if-ne p3, p4, :cond_c

    or-int/lit8 p2, p2, 0x4

    goto :goto_6

    :cond_c
    sget-object p4, Lk670;->e:Lk670;

    if-ne p3, p4, :cond_d

    or-int/lit8 p2, p2, 0x20

    goto :goto_6

    :cond_d
    sget-object p4, Lk670;->f:Lk670;

    if-ne p3, p4, :cond_e

    or-int/lit8 p2, p2, 0x10

    goto :goto_6

    :cond_e
    sget-object p4, Lk670;->g:Lk670;

    if-ne p3, p4, :cond_f

    or-int/lit8 p2, p2, 0x8

    goto :goto_6

    :cond_f
    sget-object p4, Lk670;->a:Lk670;

    if-ne p3, p4, :cond_10

    or-int/lit16 p2, p2, 0x80

    goto :goto_6

    :cond_10
    sget-object p4, Lk670;->h:Lk670;

    if-ne p3, p4, :cond_11

    or-int/lit8 p2, p2, 0x1

    :cond_11
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    iput p2, p0, Li670;->d:I

    return-void

    :cond_13
    :goto_7
    const/16 p1, 0x1fe

    iput p1, p0, Li670;->d:I

    return-void
.end method


# virtual methods
.method public final J()Ljava/lang/Runnable;
    .locals 2

    iget v0, p0, Li670;->d:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Li670;->e:Ljava/util/logging/Level;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li670;->b:Lyqs;

    invoke-interface {v0}, Lyqs;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lg670;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg670;-><init>(Li670;I)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N()Ljava/util/function/Consumer;
    .locals 2

    iget v0, p0, Li670;->d:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Li670;->e:Ljava/util/logging/Level;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li670;->b:Lyqs;

    invoke-interface {v0}, Lyqs;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Le670;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le670;-><init>(Li670;I)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final W0()Ljava/lang/Runnable;
    .locals 2

    iget v0, p0, Li670;->d:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Li670;->e:Ljava/util/logging/Level;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li670;->b:Lyqs;

    invoke-interface {v0}, Lyqs;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lg670;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lg670;-><init>(Li670;I)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lk670;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Li670;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "| {}({})"

    goto :goto_0

    :cond_0
    const-string v0, "{}({})"

    :goto_0
    iget-object v1, p0, Li670;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, " "

    invoke-static {v0, v2, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    iget-object v2, p0, Li670;->b:Lyqs;

    iget-object p0, p0, Li670;->e:Ljava/util/logging/Level;

    if-ne p0, v1, :cond_2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, v0, p0}, Lyqs;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    if-ne p0, v1, :cond_3

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, v0, p0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    if-ne p0, v1, :cond_4

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, v0, p0}, Lyqs;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    if-ne p0, v1, :cond_5

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, v0, p0}, Lyqs;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    if-ne p0, v1, :cond_6

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, v0, p0}, Lyqs;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final c1()Ljava/util/function/Consumer;
    .locals 3

    iget v0, p0, Li670;->d:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v1, p0, Li670;->b:Lyqs;

    iget-object v2, p0, Li670;->e:Ljava/util/logging/Level;

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    if-ne v2, v0, :cond_2

    invoke-interface {v1}, Lyqs;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Le670;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le670;-><init>(Li670;I)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i0()Ljava/util/function/Consumer;
    .locals 2

    iget v0, p0, Li670;->d:I

    const/16 v1, 0x40

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Li670;->e:Ljava/util/logging/Level;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li670;->b:Lyqs;

    invoke-interface {v0}, Lyqs;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Le670;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le670;-><init>(Li670;I)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l0()Ljava/util/function/Consumer;
    .locals 8

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Li670;->b:Lyqs;

    iget-object v4, p0, Li670;->e:Ljava/util/logging/Level;

    if-ne v4, v0, :cond_0

    invoke-interface {v3}, Lyqs;->isDebugEnabled()Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    sget-object v6, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    if-ne v4, v6, :cond_1

    invoke-interface {v3}, Lyqs;->isTraceEnabled()Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    if-eq v4, v0, :cond_2

    if-eq v4, v6, :cond_2

    invoke-interface {v3}, Lyqs;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    iget v0, p0, Li670;->d:I

    const/16 v2, 0x10

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_8

    if-nez v1, :cond_3

    if-nez v5, :cond_3

    if-eqz v7, :cond_8

    :cond_3
    iget-boolean v0, p0, Li670;->c:Z

    if-eqz v0, :cond_4

    const-string v0, "| {}({})"

    goto :goto_2

    :cond_4
    const-string v0, "{}({})"

    :goto_2
    iget-object v1, p0, Li670;->f:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v2, " "

    invoke-static {v0, v2, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-eqz v7, :cond_6

    new-instance v1, Lf670;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lf670;-><init>(Li670;Ljava/lang/String;I)V

    return-object v1

    :cond_6
    if-eqz v5, :cond_7

    new-instance v1, Lf670;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lf670;-><init>(Li670;Ljava/lang/String;I)V

    return-object v1

    :cond_7
    new-instance v1, Lf670;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lf670;-><init>(Li670;Ljava/lang/String;I)V

    return-object v1

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o0()Ljava/util/function/LongConsumer;
    .locals 2

    iget v0, p0, Li670;->d:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Li670;->e:Ljava/util/logging/Level;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li670;->b:Lyqs;

    invoke-interface {v0}, Lyqs;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lh670;

    invoke-direct {v0, p0}, Lh670;-><init>(Li670;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Li670;->a:Lp5a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/loggers/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li670;->b:Lyqs;

    invoke-interface {v1}, Lyqs;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Li670;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y0()Ljava/lang/Runnable;
    .locals 2

    iget v0, p0, Li670;->d:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Li670;->e:Ljava/util/logging/Level;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li670;->b:Lyqs;

    invoke-interface {v0}, Lyqs;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lg670;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lg670;-><init>(Li670;I)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
