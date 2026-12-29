.class public abstract Lwwj;
.super Lvy3;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x1f442a7d211232e5L


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:I

.field public volatile c:Z


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lwwj;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(I)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwwj;->c:Z

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lwwj;->a:[Ljava/lang/Object;

    array-length v0, v0

    iput v0, p0, Lwwj;->b:I

    return-void
.end method

.method public abstract d(J)V
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lwwj;->b:I

    iget-object p0, p0, Lwwj;->a:[Ljava/lang/Object;

    array-length p0, p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwwj;->b:I

    iget-object v1, p0, Lwwj;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ne v0, v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lwwj;->b:I

    aget-object p0, v1, v0

    const-string v0, "array element is null"

    invoke-static {p0, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final request(J)V
    .locals 4

    invoke-static {p1, p2}, Lu0a0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Loo2;->x(Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwwj;->a()V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lwwj;->d(J)V

    :cond_1
    return-void
.end method
