.class public final Lv4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;
.implements Lj7a;


# instance fields
.field public final a:Lj4r;

.field public final b:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lj4r;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4r;->a:Lj4r;

    iput-object p2, p0, Lv4r;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p1}, Lj4r;->b()Lh4r;

    move-result-object p0

    sget-object p1, Lh4r;->a:Lh4r;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 3

    new-instance v0, Lu4r;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lu4r;-><init>(Lv4r;Lkotlin/jvm/functions/Function2;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function2;)Lz880;
    .locals 3

    new-instance v0, Lu4r;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lu4r;-><init>(Lv4r;Lkotlin/jvm/functions/Function2;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lkotlin/jvm/functions/Function2;)V
    .locals 3

    new-instance v0, Lu4r;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lu4r;-><init>(Lv4r;Lkotlin/jvm/functions/Function2;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lv4r;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 1

    iget-object p1, p0, Lv4r;->a:Lj4r;

    invoke-virtual {p1}, Lj4r;->b()Lh4r;

    move-result-object p2

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    iget-object p0, p0, Lv4r;->b:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
