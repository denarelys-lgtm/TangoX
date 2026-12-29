.class public final Lnue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lv6a;

.field public final l:Lkotlin/coroutines/CoroutineContext;

.field public final m:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "DefaultMultiplayerGamesFooterViewerController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnue;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnue;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lnue;->b:Lkpq;

    iput-object p3, p0, Lnue;->c:Lkpq;

    iput-object p4, p0, Lnue;->d:Lkpq;

    iput-object p5, p0, Lnue;->e:Lkpq;

    iput-object p6, p0, Lnue;->f:Lkpq;

    iput-object p7, p0, Lnue;->g:Lkpq;

    iput-object p8, p0, Lnue;->h:Lkpq;

    iput-object p9, p0, Lnue;->i:Lkpq;

    iput-object p10, p0, Lnue;->j:Lkpq;

    iput-object p11, p0, Lnue;->k:Lv6a;

    iget-object p1, p11, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lnue;->l:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Llue;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Llue;-><init>(Lnue;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lnue;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lg3w;)V
    .locals 6

    sget-object v0, Lnue;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lg3w;->g()Ljava/lang/String;

    move-result-object v3

    const-string v5, "join: roomId="

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ldje;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v4, v1}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b(Lg3w;)V
    .locals 4

    new-instance v0, Lvz9;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0, p1}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p1, Le3w;

    const/4 v2, 0x0

    iget-object p0, p0, Lnue;->h:Lkpq;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1w;

    check-cast p1, Le3w;

    iget p1, p1, Le3w;->h:I

    if-lez p1, :cond_0

    move v2, v3

    :cond_0
    invoke-static {p0, v2, v0}, Lg1w;->c(Lg1w;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    instance-of v1, p1, Lc3w;

    if-eqz v1, :cond_3

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1w;

    check-cast p1, Lc3w;

    iget p1, p1, Lc3w;->h:I

    if-lez p1, :cond_2

    move v2, v3

    :cond_2
    invoke-static {p0, v2, v0}, Lg1w;->b(Lg1w;ZLvz9;)V

    return-void

    :cond_3
    instance-of v1, p1, Ld3w;

    if-eqz v1, :cond_8

    check-cast p1, Ld3w;

    iget v1, p1, Ld3w;->h:I

    iget-object p1, p1, Ld3w;->l:Ldjl;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-ne p1, v3, :cond_5

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1w;

    if-lez v1, :cond_4

    move v2, v3

    :cond_4
    invoke-static {p0, v2, v0}, Lg1w;->b(Lg1w;ZLvz9;)V

    return-void

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1w;

    if-lez v1, :cond_7

    move v2, v3

    :cond_7
    invoke-static {p0, v2, v0}, Lg1w;->c(Lg1w;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    instance-of p0, p1, Lf3w;

    if-eqz p0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lnue;->l:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
