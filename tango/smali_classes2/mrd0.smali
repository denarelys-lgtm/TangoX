.class public final Lmrd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8o;


# static fields
.field public static final f:Lfpc0;

.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Lln60;

.field public final b:Lm2q;

.field public final c:Leso;

.field public final d:Ln7a0;

.field public final e:Lv0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfpc0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lfpc0;-><init>(I)V

    sput-object v0, Lmrd0;->f:Lfpc0;

    const-string v0, "io.flutter.embedding.android.FlutterImageView"

    const-string v1, "io.flutter.view.FlutterView"

    const-string v2, "com.facebook.react.ReactRootView"

    const-string v3, "io.flutter.embedding.android.FlutterView"

    const-string v4, "io.flutter.embedding.android.FlutterSurfaceView"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmrd0;->g:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ltec0;Lln60;)V
    .locals 2

    new-instance v0, Lkdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm2q;

    invoke-direct {v1, p1, v0, p2}, Lm2q;-><init>(Ltec0;Lkdx;Lln60;)V

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object v0, Losg;->a:Likf;

    invoke-static {p1, v0}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    sget-object p1, Lbm70;->a:Lbm70;

    sget-object p1, Lrsg;->a:Llz60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmrd0;->a:Lln60;

    iput-object v1, p0, Lmrd0;->b:Lm2q;

    new-instance p1, Leso;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Leso;-><init>(I)V

    iput-object p1, p0, Lmrd0;->c:Leso;

    new-instance p1, Ln7a0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrd0;->d:Ln7a0;

    new-instance p1, Lgt1;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lgt1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lv0;

    invoke-direct {v0, p1, p2}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmrd0;->e:Lv0;

    return-void
.end method

.method public static c(Lg280;Llrd0;)V
    .locals 2

    const-string v0, "user-interaction-target-id"

    iget-object v1, p1, Llrd0;->a:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string v0, "user-interaction-element-classes"

    iget-object v1, p1, Llrd0;->b:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string v0, "user-interaction-target-element"

    iget-object v1, p1, Llrd0;->c:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string v0, "user-interaction-is-masked"

    iget-boolean p1, p1, Llrd0;->d:Z

    invoke-interface {p0, v0, p1}, Lg280;->f(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 7

    iget-object p0, p0, Lmrd0;->e:Lv0;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Lxps;->a:[Lxps;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    iput-object v0, p0, Lv0;->d:Ljava/lang/Object;

    sget-object v1, Ldbt;->a:Ltpn;

    new-instance v2, Lord0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lord0;-><init>(Lv0;Lmy9;I)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lv0;->d:Ljava/lang/Object;

    check-cast v0, Ltx9;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    new-instance v2, Lord0;

    const/4 v5, 0x1

    invoke-direct {v2, p0, v4, v5}, Lord0;-><init>(Lv0;Lmy9;I)V

    invoke-static {v0, v1, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lv0;->d:Ljava/lang/Object;

    check-cast v0, Ltx9;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    new-instance v2, Lord0;

    invoke-direct {v2, p0, v4, v3}, Lord0;-><init>(Lv0;Lmy9;I)V

    invoke-static {v0, v1, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lv0;->d:Ljava/lang/Object;

    check-cast v0, Ltx9;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    new-instance v2, Lord0;

    const/4 v6, 0x3

    invoke-direct {v2, p0, v4, v6}, Lord0;-><init>(Lv0;Lmy9;I)V

    invoke-static {v0, v1, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-boolean v5, p0, Lv0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    sget-object p0, Lxps;->a:[Lxps;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final a(Lyre0;)Llrd0;
    .locals 6

    new-instance v0, Llrd0;

    iget-object v1, p1, Lyre0;->i:Ljava/lang/String;

    iget-object v2, p1, Lyre0;->j:Ljava/lang/String;

    const/16 v3, 0x2e

    invoke-static {v3, v2, v2}, Lkotlin/text/StringsKt;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lyre0;->a:Landroid/view/View;

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lmrd0;->a:Lln60;

    iget-object p0, p0, Lln60;->c:Lr4a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lxps;->a:[Lxps;

    :cond_1
    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    iget-boolean p0, p1, Lyre0;->k:Z

    invoke-direct {v0, v1, v2, v3, p0}, Llrd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final b(Lj1a;)Lmab0;
    .locals 10

    invoke-static {}, Lrsg;->b()Lmre0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lmrd0;->f:Lfpc0;

    invoke-virtual {v0, p1, v2}, Lmre0;->a(Lj1a;Lkotlin/jvm/functions/Function1;)Lyre0;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance p0, Lmab0;

    invoke-direct {p0, v1}, Lmab0;-><init>(Lej40;)V

    return-object p0

    :cond_1
    invoke-virtual {v2}, Lyre0;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-boolean v0, v2, Lyre0;->k:Z

    if-nez v0, :cond_9

    iget-object v0, v2, Lyre0;->a:Landroid/view/View;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, p0, Lmrd0;->a:Lln60;

    iget-object v1, v1, Lln60;->c:Lr4a;

    instance-of v1, v0, Landroid/widget/EditText;

    const/4 v4, 0x1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    and-int/lit8 v1, v1, 0xf

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit16 v0, v0, 0xff0

    const/4 v5, 0x0

    if-eq v1, v4, :cond_5

    const/4 v6, 0x2

    if-eq v1, v6, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x10

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    move v4, v5

    goto :goto_0

    :cond_5
    const/16 v1, 0x80

    if-eq v0, v1, :cond_4

    const/16 v1, 0x90

    if-eq v0, v1, :cond_4

    const/16 v1, 0xe0

    if-eq v0, v1, :cond_4

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v1, Lxps;->a:[Lxps;

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lsp40;

    if-eqz v4, :cond_7

    move-object v0, v1

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v3

    goto :goto_3

    :cond_9
    :goto_2
    const-string v0, "***"

    move-object v1, v0

    :cond_a
    :goto_3
    move-object v7, v1

    invoke-virtual {p0, v2}, Lmrd0;->a(Lyre0;)Llrd0;

    move-result-object p0

    new-instance v0, Lmab0;

    new-instance v3, Lej40;

    iget-object v4, p0, Llrd0;->a:Ljava/lang/String;

    iget-object v5, p0, Llrd0;->b:Ljava/lang/String;

    iget-object v6, p0, Llrd0;->c:Ljava/lang/String;

    iget-boolean v9, p0, Llrd0;->d:Z

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Lej40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj1a;Z)V

    invoke-direct {v0, v3}, Lmab0;-><init>(Lej40;)V

    return-object v0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lmrd0;->e:Lv0;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lv0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v1, Lxps;->a:[Lxps;

    iget-object v1, v0, Lv0;->d:Ljava/lang/Object;

    check-cast v1, Ltx9;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v1, v2}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, p0, Lmrd0;->d:Ln7a0;

    iput-object v2, v0, Ln7a0;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmrd0;->c:Leso;

    iput-object v2, p0, Leso;->b:Ljava/lang/Object;

    sget-object p0, Lxps;->a:[Lxps;

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
