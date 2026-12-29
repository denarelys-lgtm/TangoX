.class public final Ld4k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Ls080;


# instance fields
.field public final a:[Lh720;

.field public final b:Z

.field public final c:I

.field public final d:Ljava/util/function/Supplier;

.field public final e:I

.field public final f:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>([Lh720;ZILjava/util/function/Supplier;ILjava/util/function/Supplier;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-lez p5, :cond_1

    if-lez p3, :cond_0

    check-cast p1, [Lh720;

    iput-object p1, p0, Ld4k;->a:[Lh720;

    iput-boolean p2, p0, Ld4k;->b:Z

    iput p3, p0, Ld4k;->c:I

    iput p5, p0, Ld4k;->e:I

    const-string p1, "mainQueueSupplier"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Ld4k;->d:Ljava/util/function/Supplier;

    const-string p1, "innerQueueSupplier"

    invoke-static {p6, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p6, p0, Ld4k;->f:Ljava/util/function/Supplier;

    return-void

    :cond_0
    const-string p0, "maxConcurrency > 0 required but it was "

    invoke-static {p3, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "prefetch > 0 required but it was "

    invoke-static {p5, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Ld4k;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_1

    iget p0, p0, Ld4k;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 8

    new-instance v0, Lp2k;

    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v2

    iget v6, p0, Ld4k;->e:I

    iget-object v7, p0, Ld4k;->f:Ljava/util/function/Supplier;

    iget-boolean v3, p0, Ld4k;->b:Z

    iget v4, p0, Ld4k;->c:I

    iget-object v5, p0, Ld4k;->d:Ljava/util/function/Supplier;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lp2k;-><init>(Ls5a;Ljava/util/function/Function;ZILjava/util/function/Supplier;ILjava/util/function/Supplier;)V

    new-instance p1, Lczj;

    iget-object p0, p0, Ld4k;->a:[Lh720;

    invoke-direct {p1, v0, p0}, Lczj;-><init>(Ls5a;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lp2k;->onSubscribe(Lqz90;)V

    return-void
.end method
