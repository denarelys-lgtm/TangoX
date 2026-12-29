.class public final Lk6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6b;


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Ls4x;

.field public final b:Lc540;

.field public final c:Ldyi;

.field public final d:Lsut;

.field public final e:Lvtt;

.field public final f:Lkpq;

.field public final g:Ltx9;

.field public final h:Lef80;

.field public final i:Lef80;

.field public final j:Lef80;

.field public k:Lust;

.field public final l:Ltx9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z0:Lg5b0;

    const-string v2, "CurrentMaskEffectProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lk6b;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Ls4x;Lc540;Ldyi;Lsut;Lvtt;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6b;->a:Ls4x;

    iput-object p2, p0, Lk6b;->b:Lc540;

    iput-object p3, p0, Lk6b;->c:Ldyi;

    iput-object p4, p0, Lk6b;->d:Lsut;

    iput-object p5, p0, Lk6b;->e:Lvtt;

    iput-object p6, p0, Lk6b;->f:Lkpq;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p2

    iput-object p2, p0, Lk6b;->g:Ltx9;

    const/4 p3, 0x0

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lk6b;->h:Lef80;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lk6b;->i:Lef80;

    new-instance p4, Llf5;

    invoke-direct {p4}, Llf5;-><init>()V

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lk6b;->j:Lef80;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lk6b;->l:Ltx9;

    new-instance p1, Lkua;

    const/4 p4, 0x3

    invoke-direct {p1, p0, p3, p4}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, p3, p3, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lk6b;->h:Lef80;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lk6b;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lk6b;->f(Lde50;)V

    :cond_0
    return-void
.end method

.method public final c(Le7w;Lust;Ljava/io/File;ZZ)V
    .locals 3

    new-instance v0, Llf5;

    iget-object v1, p2, Lust;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llf5;-><init>(Ljava/lang/String;Z)V

    iget-object p0, p0, Lk6b;->j:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnst;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lnst;->a:Lust;

    :cond_0
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lnst;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p2, p3, p4, p5}, Lnst;-><init>(Lust;Ljava/lang/String;ZZ)V

    invoke-interface {p1, p0}, La7w;->d(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 3

    iget-object p0, p0, Lk6b;->e:Lvtt;

    iget-object v0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.new.beauty.enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.mask.persist.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final e(Lust;ZZZLe7w;)V
    .locals 10

    iget-object v0, p0, Lk6b;->a:Ls4x;

    invoke-virtual {v0, p1}, Ls4x;->u(Lust;)Lscb;

    move-result-object v0

    instance-of v1, v0, Lrzg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lrzg;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lrzg;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-interface {p5}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnst;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnst;->a:Lust;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_6

    :cond_3
    new-instance v1, Lnst;

    invoke-direct {v1, p1, v0, p3, p4}, Lnst;-><init>(Lust;Ljava/lang/String;ZZ)V

    invoke-interface {p5, v1}, La7w;->d(Ljava/lang/Object;)Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lk6b;->d()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lde50;

    iget-object v1, p1, Lust;->a:Ljava/lang/String;

    iget-object v3, p1, Lust;->f:Ljava/lang/String;

    new-instance v4, Lde50$a;

    invoke-direct {v4, v3, v1}, Lde50$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p2, v1, v4}, Lde50;-><init>(ZLde50$a;)V

    invoke-virtual {p0, p2}, Lk6b;->f(Lde50;)V

    :cond_4
    if-nez v0, :cond_6

    sget-object p2, Lk6b;->m:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "downloadBundle: mask="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, p2, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v3, Lh67;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move v7, p3

    move v8, p4

    move-object v6, p5

    invoke-direct/range {v3 .. v9}, Lh67;-><init>(Lk6b;Lust;Le7w;ZZLmy9;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lk6b;->l:Ltx9;

    invoke-static {p0, v2, v2, v3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    return-void
.end method

.method public final f(Lde50;)V
    .locals 3

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    if-nez p1, :cond_0

    new-instance p1, Lde50;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lde50;-><init>(ZLde50$a;)V

    :cond_0
    iget-object v0, p0, Lk6b;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lk6b;->b:Lc540;

    const-string v0, "mask_filter_bc_settings_key"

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

    sget-object p1, Lk6b;->m:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "savedMaskMetadata: failed to save mask metadata"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
