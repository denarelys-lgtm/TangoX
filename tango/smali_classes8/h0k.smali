.class public final Lh0k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Ls080;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:[Lh720;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh0k;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh0k;->d:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>(Z[Lh720;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "array"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, [Lh720;

    iput-object p2, p0, Lh0k;->a:[Lh720;

    iput-boolean p1, p0, Lh0k;->b:Z

    return-void
.end method

.method public static L(JLjava/util/concurrent/atomic/AtomicLongFieldUpdater;Lg0k;)Lqz90;
    .locals 11

    :goto_0
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {p3}, Lg0k;->a()Lqz90;

    move-result-object v6

    const-wide v0, 0x7fffffffffffffffL

    and-long v4, v2, v0

    const-wide/high16 v7, -0x8000000000000000L

    and-long v9, v2, v7

    cmp-long v0, v4, v0

    if-nez v0, :cond_0

    cmp-long p0, v9, v7

    if-nez p0, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v4, v5, p0, p1}, Lmhy;->a(JJ)J

    move-result-wide v0

    or-long v4, v0, v9

    move-object v0, p2

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p2

    if-eqz p2, :cond_2

    cmp-long p0, v9, v7

    if-nez p0, :cond_1

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v6

    :cond_2
    move-object p2, v0

    move-object p3, v1

    goto :goto_0
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lh0k;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    .locals 3

    iget-object v0, p0, Lh0k;->a:[Lh720;

    array-length v1, v0

    if-nez v1, :cond_0

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return-void

    :cond_0
    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/4 p0, 0x0

    aget-object p0, v0, p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "The single source Publisher is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {p0, p1}, Lh720;->subscribe(Lqy90;)V

    return-void

    :cond_2
    iget-boolean p0, p0, Lh0k;->b:Z

    if-eqz p0, :cond_3

    new-instance p0, Le0k;

    invoke-direct {p0, p1, v0}, Le0k;-><init>(Ls5a;[Lh720;)V

    invoke-virtual {p0}, Le0k;->onComplete()V

    return-void

    :cond_3
    new-instance p0, Lf0k;

    invoke-direct {p0, p1, v0}, Lf0k;-><init>(Ls5a;[Lh720;)V

    invoke-virtual {p0}, Lf0k;->onComplete()V

    return-void
.end method
