.class public final Ls950;
.super Lk4;
.source "SourceFile"


# instance fields
.field public final e:Ly970;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ly970;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lk4;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, Ls950;->e:Ly970;

    return-void
.end method


# virtual methods
.method public final p0(Ljava/lang/Throwable;Z)V
    .locals 0

    :try_start_0
    iget-object p2, p0, Ls950;->e:Ly970;

    invoke-virtual {p2, p1}, Ly970;->d(Ljava/lang/Throwable;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    return-void

    :catchall_0
    move-exception p2

    invoke-static {p1, p2}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1}, Lkwy;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls950;->e:Ly970;

    invoke-virtual {v0, p1}, Ly970;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1}, Lkwy;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void
.end method
