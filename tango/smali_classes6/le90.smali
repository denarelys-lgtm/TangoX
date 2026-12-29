.class public final Lle90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lmh00;

.field public final e:Lmh00;

.field public final f:Ltx9;

.field public final g:Ltx9;

.field public h:I

.field public i:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "StreamPreviewPoolOwner"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lle90;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;)V
    .locals 2

    sget-object v0, Lje90;->b:Lje90;

    sget-object v1, Lke90;->b:Lke90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle90;->a:Lv6a;

    iput-object v0, p0, Lle90;->b:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lle90;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lmh00;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmh00;-><init>(I)V

    iput-object v0, p0, Lle90;->d:Lmh00;

    new-instance v0, Lmh00;

    invoke-direct {v0, v1}, Lmh00;-><init>(I)V

    iput-object v0, p0, Lle90;->e:Lmh00;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    iget-object p1, p1, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    invoke-static {v0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lle90;->f:Ltx9;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object v0, Lv6a;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt6a;

    invoke-static {p1, v0}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lle90;->g:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)V
    .locals 10

    iget v0, p0, Lle90;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lle90;->h:I

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lle90;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    const-string v3, "attach: first grid, prefilling pools, prefillPlayers="

    invoke-static {v3, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v4, Lpmn;

    const/16 v9, 0x1b

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v4 .. v9}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    const/4 p0, 0x3

    iget-object p1, v5, Lle90;->f:Ltx9;

    invoke-static {p1, v8, v8, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v5, Lle90;->i:Lz880;

    return-void
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Lle90;->h:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lle90;->j:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "detach: no attached grid"

    invoke-static {v2, v0, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lle90;->h:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lle90;->i:Lz880;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iput-object v1, p0, Lle90;->i:Lz880;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    new-instance v1, Lxf70;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    return-void
.end method
