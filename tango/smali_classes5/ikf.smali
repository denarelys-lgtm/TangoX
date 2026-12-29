.class public final Likf;
.super Ltei;
.source "SourceFile"


# static fields
.field public static final d:Likf;


# instance fields
.field public c:Li7a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Likf;

    sget v5, Licb0;->c:I

    sget v6, Licb0;->d:I

    sget-wide v2, Licb0;->e:J

    sget-object v4, Licb0;->a:Ljava/lang/String;

    invoke-direct {v0}, Lt6a;-><init>()V

    new-instance v1, Li7a;

    invoke-direct/range {v1 .. v6}, Li7a;-><init>(JLjava/lang/String;II)V

    iput-object v1, v0, Likf;->c:Li7a;

    sput-object v0, Likf;->d:Likf;

    return-void
.end method


# virtual methods
.method public final N(I)Lt6a;
    .locals 1

    invoke-static {p1}, Lq1c;->K(I)V

    sget v0, Licb0;->c:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lt6a;->N(I)Lt6a;

    move-result-object p0

    return-object p0
.end method

.method public final Q()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Likf;->c:Li7a;

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Likf;->c:Li7a;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Li7a;->c(Li7a;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Likf;->c:Li7a;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Li7a;->c(Li7a;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
