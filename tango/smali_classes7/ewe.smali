.class public final Lewe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lewe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lewe;->d:Ljava/lang/Object;

    iput-object p4, p0, Lewe;->e:Ljava/lang/Object;

    iput-object p5, p0, Lewe;->f:Ljava/lang/Object;

    iget-object p1, p6, Lv6a;->a:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lewe;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p1, p1, p3, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lewe;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Levb;Lp6x;Lrd40;Lnd40;Lzn6;Ldo6;Lsx8;La2p;Z)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lewe;->b:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lewe;->c:Ljava/lang/Object;

    .line 42
    iput-object p3, p0, Lewe;->d:Ljava/lang/Object;

    .line 43
    iput-object p4, p0, Lewe;->e:Ljava/lang/Object;

    .line 44
    iput-object p5, p0, Lewe;->f:Ljava/lang/Object;

    .line 45
    iput-object p6, p0, Lewe;->g:Ljava/lang/Object;

    .line 46
    iput-object p7, p0, Lewe;->h:Ljava/lang/Object;

    .line 47
    iput-object p8, p0, Lewe;->i:Ljava/lang/Object;

    .line 48
    iput-boolean p9, p0, Lewe;->a:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lewe;->h:Ljava/lang/Object;

    check-cast v0, Ltx9;

    iget-object v0, v0, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lewe;->a:Z

    iget-object v0, p0, Lewe;->d:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1w;

    iget-object p0, p0, Lewe;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv1w;->a:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "hidePlaceholder"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Lopa0;->s(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method
