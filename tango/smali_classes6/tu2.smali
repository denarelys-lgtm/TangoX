.class public final Ltu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpu2;
.implements Lru2;
.implements Lj7a;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lqdd;

.field public final b:Lmn60;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Llz60;

.field public final e:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "AudioRoomStatusViewerManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltu2;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqdd;Lmn60;Lv6a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu2;->a:Lqdd;

    iput-object p2, p0, Ltu2;->b:Lmn60;

    iget-object p1, p3, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ltu2;->c:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x2

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ltu2;->d:Llz60;

    iput-object p1, p0, Ltu2;->e:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final b()Lqrj;
    .locals 0

    iget-object p0, p0, Ltu2;->e:Llz60;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ltu2;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getStatus()Lou2;
    .locals 5

    iget-object v0, p0, Ltu2;->a:Lqdd;

    invoke-virtual {v0}, Lqdd;->b()Z

    move-result v0

    sget-object v1, Lnu2;->a:Lnu2;

    if-nez v0, :cond_1

    sget-object p0, Ltu2;->f:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "get: audio rooms disabled, return inactive"

    const/4 v4, 0x0

    invoke-static {v2, v0, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object p0, p0, Ltu2;->d:Llz60;

    invoke-virtual {p0}, Llz60;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    check-cast v1, Lou2;

    return-object v1
.end method

.method public final start()V
    .locals 3

    new-instance v0, Lbz0;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object p0, p0, Ltu2;->c:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method
