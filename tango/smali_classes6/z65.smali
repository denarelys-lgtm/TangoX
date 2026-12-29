.class public final Lz65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public f:Z

.field public g:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "BroadcasterLanguagePreferencesControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz65;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz65;->a:Lkpq;

    iput-object p2, p0, Lz65;->b:Lkpq;

    iput-object p3, p0, Lz65;->c:Lkpq;

    iput-object p4, p0, Lz65;->d:Lkpq;

    iput-object p5, p0, Lz65;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lz65;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/y;

    invoke-virtual {v1}, Landroidx/fragment/app/y;->W()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/y;

    iget-boolean v0, v0, Landroidx/fragment/app/y;->K:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lz65;->f:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lz65;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky4;

    iget-object p0, p0, Lky4;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate(Lj5r;)V
    .locals 5

    sget-object v0, Lz65;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onCreate"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lz65;->g:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lz65;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La75;

    iget-object v1, v1, La75;->T0:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Ljm4;

    invoke-direct {v3, p1, v1, v4, p0}, Ljm4;-><init>(Lj5r;Lh530;Lmy9;Lz65;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, p0, Lz65;->g:Lz880;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La75;

    invoke-virtual {p0, p1}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object v0, p0, Lz65;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La75;

    invoke-virtual {p1, v0}, Lj4r;->d(Li5r;)V

    iget-object p1, p0, Lz65;->g:Lz880;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lz65;->g:Lz880;

    return-void
.end method
