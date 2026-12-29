.class public final Ll580;
.super Lvzy;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final c:Lkpq;

.field public final d:Lj74;

.field public final e:Lv6a;

.field public final f:Lj5r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "SpecialsPanelBoardObserverInitializer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ll580;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lj74;Lv6a;Lj5r;Lkpq;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Lkpq;

    const/4 v2, 0x0

    aput-object p5, v1, v2

    invoke-direct {p0, v1, v0}, Lvzy;-><init>([Lkpq;I)V

    iput-object p1, p0, Ll580;->c:Lkpq;

    iput-object p2, p0, Ll580;->d:Lj74;

    iput-object p3, p0, Ll580;->e:Lv6a;

    iput-object p4, p0, Ll580;->f:Lj5r;

    return-void
.end method


# virtual methods
.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ll580;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "Init"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Ll580;->d:Lj74;

    iget-object v1, v1, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "special.personal.offers.v2.enabled"

    const/4 v6, 0x0

    invoke-interface {v1, v4, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Ll580;->e:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Lbq50;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v5, v2}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Feature soc is disabled"

    invoke-static {v3, p0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final onPause(Lj5r;)V
    .locals 4

    sget-object p1, Ll580;->g:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "Stop listening"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ll580;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymf;

    iget-object p1, p0, Lymf;->b:Lz030;

    iget-object v0, p1, Lz030;->d:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p1, Lz030;->d:Lz880;

    iget-object p0, p0, Lymf;->a:Lb580;

    iget-object p1, p0, Lb580;->d:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, Lb580;->d:Lz880;

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 5

    sget-object p1, Ll580;->g:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "Start listening"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ll580;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymf;

    iget-object p1, p0, Lymf;->a:Lb580;

    iget-object v0, p1, Lb580;->d:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p1, Lb580;->c:Lj7a;

    new-instance v1, La280;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v3, v2}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p1, Lb580;->d:Lz880;

    iget-object p0, p0, Lymf;->b:Lz030;

    iget-object p1, p0, Lz030;->d:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p1, p0, Lz030;->c:Lj7a;

    new-instance v0, Lvy20;

    invoke-direct {v0, p0, v3, v2}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v3, v3, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lz030;->d:Lz880;

    return-void
.end method
