.class public final Lmfd0;
.super Lt6a;
.source "SourceFile"


# static fields
.field public static final c:Lmfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmfd0;

    invoke-direct {v0}, Lt6a;-><init>()V

    sput-object v0, Lmfd0;->c:Lmfd0;

    return-void
.end method


# virtual methods
.method public final N(I)Lt6a;
    .locals 1

    invoke-static {p1}, Lq1c;->K(I)V

    sget v0, Licb0;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lt6a;->N(I)Lt6a;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Likf;->d:Likf;

    const/4 p1, 0x1

    iget-object p0, p0, Likf;->c:Li7a;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Li7a;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Likf;->d:Likf;

    const/4 p1, 0x1

    iget-object p0, p0, Likf;->c:Li7a;

    invoke-virtual {p0, p2, p1, p1}, Li7a;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
