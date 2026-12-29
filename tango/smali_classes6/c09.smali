.class public final Lc09;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lwfx;

.field public final S0:Ljcb;

.field public final T0:Lh6g0;

.field public U0:Lacb;

.field public V0:Lg4g;

.field public W0:Landroid/graphics/Bitmap;

.field public final X0:Lma5;

.field public final Y0:Los6;

.field public Z0:Ljava/lang/String;

.field public a1:Lk9b;

.field public b1:Llhg;

.field public c1:La09;

.field public d1:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lwfx;Ljcb;Lh6g0;Lv6a;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lc09;->R0:Lwfx;

    iput-object p2, p0, Lc09;->S0:Ljcb;

    iput-object p3, p0, Lc09;->T0:Lh6g0;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lc09;->X0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lc09;->Y0:Los6;

    const-string p1, ""

    iput-object p1, p0, Lc09;->Z0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D2(Lh9b;Ljava/lang/RuntimeException;)V
    .locals 3

    iget-object v0, p0, Lc09;->R0:Lwfx;

    invoke-interface {v0, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lc09;->Z0:Ljava/lang/String;

    new-instance v1, Lc9b;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const/16 v2, 0x64

    invoke-static {v2, p2}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Lc9b;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lc09;->T0:Lh6g0;

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v0, v1, v2}, Lh6g0;->t(Lh9b;Ljava/lang/String;Lwk8;Li9b;)V

    new-instance p1, Lb09;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v2, p2}, Lb09;-><init>(Lc09;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v2, v2, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final E2()Llhg;
    .locals 1

    iget-object v0, p0, Lc09;->c1:La09;

    if-eqz v0, :cond_0

    iget-object p0, v0, La09;->a:Llhg;

    return-object p0

    :cond_0
    iget-object p0, p0, Lc09;->b1:Llhg;

    return-object p0
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lc09;->V0:Lg4g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->O()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    instance-of v3, v1, Lsp40;

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lacb;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lacb;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p0, p0, Lc09;->W0:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return-void
.end method
