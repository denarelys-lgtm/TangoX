.class public final Lwfi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Llgi;

.field public final c:Lkotlin/Lazy;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Ltx9;

.field public f:Lz880;

.field public g:Lius;

.field public h:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfi;->a:Landroid/content/Context;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance v0, Ltfi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltfi;-><init>(Lwfi;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lwfi;->c:Lkotlin/Lazy;

    invoke-static {}, Li5n;->j()Ltx9;

    move-result-object p1

    iput-object p1, p0, Lwfi;->e:Ltx9;

    return-void
.end method

.method public static synthetic h(Lwfi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwfi;->g(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Lwfi;->e:Ltx9;

    if-nez v0, :cond_0

    invoke-static {}, Li5n;->j()Ltx9;

    move-result-object v0

    iput-object v0, p0, Lwfi;->e:Ltx9;

    :cond_0
    new-instance p0, Ln54;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v1}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, p0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ExoAudioPlayer"

    const-string v3, "pause"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ltfi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltfi;-><init>(Lwfi;I)V

    invoke-virtual {p0, v0}, Lwfi;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(J)V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ExoAudioPlayer"

    const-string v3, "play"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lufi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lufi;-><init>(Lwfi;JI)V

    invoke-virtual {p0, v0}, Lwfi;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(JJ)V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "ExoAudioPlayer"

    const-string v4, "play"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_1

    new-instance v0, Lius;

    invoke-direct {v0, p1, p2, p3, p4}, Lius;-><init>(JJ)V

    iput-object v0, p0, Lwfi;->g:Lius;

    :cond_1
    new-instance p3, Lufi;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, p2, p4}, Lufi;-><init>(Lwfi;JI)V

    invoke-virtual {p0, p3}, Lwfi;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lwfi;->f:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, p4, :cond_2

    return-void

    :cond_2
    sget-object p1, Losg;->a:Likf;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    sget-object p2, Lo7a;->b:Lo7a;

    new-instance p3, Ltch;

    const/16 v0, 0x17

    invoke-direct {p3, p0, v3, v0}, Ltch;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v3, p2, p3, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lwfi;->f:Lz880;

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->start()Z

    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 5

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "prepareTrack - "

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "ExoAudioPlayer"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lzwd;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0, p1}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwfi;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ExoAudioPlayer"

    const-string v3, "release"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ltfi;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ltfi;-><init>(Lwfi;I)V

    invoke-virtual {p0, v0}, Lwfi;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Z)V
    .locals 5

    const-string v0, "reset(stop="

    const-string v1, ")"

    invoke-static {v0, v1, p1}, Lub50;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "ExoAudioPlayer"

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ldl7;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ldl7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lwfi;->a(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lwfi;->g:Lius;

    return-void
.end method
