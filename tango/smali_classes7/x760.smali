.class public final Lx760;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv760;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lj6y;

.field public final b:Lc540;

.field public final c:Ldyi;

.field public final d:Lvtt;

.field public final e:Lsut;

.field public final f:Lkpq;

.field public final g:Lef80;

.field public final h:Lef80;

.field public i:Lxc3;

.field public j:Lar00;

.field public final k:Ltx9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z0:Lg5b0;

    const-string v2, "SelectedBackgroundProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx760;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Ldyi;Lkpq;Lvtt;Lsut;Lj6y;Lc540;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lx760;->a:Lj6y;

    iput-object p7, p0, Lx760;->b:Lc540;

    iput-object p2, p0, Lx760;->c:Ldyi;

    iput-object p4, p0, Lx760;->d:Lvtt;

    iput-object p5, p0, Lx760;->e:Lsut;

    iput-object p3, p0, Lx760;->f:Lkpq;

    const/4 p2, 0x0

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lx760;->g:Lef80;

    new-instance p3, Llf5;

    invoke-direct {p3}, Llf5;-><init>()V

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lx760;->h:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lx760;->k:Ltx9;

    new-instance p3, Lku50;

    const/4 p4, 0x7

    invoke-direct {p3, p0, p2, p4}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p2, p2, p3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final b(Lar00;Ljava/io/File;)V
    .locals 5

    new-instance v0, Llf5;

    iget-object v1, p1, Lar00;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llf5;-><init>(Ljava/lang/String;Z)V

    iget-object v1, p0, Lx760;->h:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lx760;->g:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxc3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxc3;->a:Lar00;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lxc3;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxc3;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lxc3;->c:Z

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxc3;

    if-eqz v4, :cond_2

    iget-boolean v2, v4, Lxc3;->d:Z

    :cond_2
    invoke-direct {v0, p1, p2, v1, v2}, Lxc3;-><init>(Lar00;Ljava/lang/String;ZZ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final c(Lxd50;)V
    .locals 3

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    if-nez p1, :cond_0

    new-instance p1, Lxd50;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lxd50;-><init>(ZLxd50$a;)V

    :cond_0
    iget-object v0, p0, Lx760;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lx760;->b:Lc540;

    const-string v0, "background_filter_bc_settings_key"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lc540;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lx760;->l:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "savedBackgroundMetadata: failed to save background metadata"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
