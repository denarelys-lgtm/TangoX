.class public final Lggv;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Ls080;


# instance fields
.field public final a:Lh720;

.field public final b:Lh720;

.field public final c:Ljava/util/function/BiPredicate;

.field public final d:I


# direct methods
.method public constructor <init>(Lh720;Lh720;Ljava/util/function/BiPredicate;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "first"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lh720;

    iput-object p1, p0, Lggv;->a:Lh720;

    const-string p1, "second"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Lh720;

    iput-object p2, p0, Lggv;->b:Lh720;

    const-string p1, "comparer"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Ljava/util/function/BiPredicate;

    iput-object p3, p0, Lggv;->c:Ljava/util/function/BiPredicate;

    const/4 p1, 0x1

    if-lt p4, p1, :cond_0

    iput p4, p0, Lggv;->d:I

    return-void

    :cond_0
    const-string p0, "Buffer size must be strictly positive: "

    invoke-static {p4, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lggv;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 6

    new-instance v0, Legv;

    iget-object v5, p0, Lggv;->c:Ljava/util/function/BiPredicate;

    iget v2, p0, Lggv;->d:I

    iget-object v3, p0, Lggv;->a:Lh720;

    iget-object v4, p0, Lggv;->b:Lh720;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Legv;-><init>(Ls5a;ILh720;Lh720;Ljava/util/function/BiPredicate;)V

    move-object p0, v3

    move-object p1, v4

    invoke-interface {v1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    move-object v1, v0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Legv;->m:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Legv;->e:Lfgv;

    invoke-interface {p0, v0}, Lh720;->subscribe(Lqy90;)V

    iget-object p0, v1, Legv;->f:Lfgv;

    invoke-interface {p1, p0}, Lh720;->subscribe(Lqy90;)V

    :cond_0
    return-void
.end method
