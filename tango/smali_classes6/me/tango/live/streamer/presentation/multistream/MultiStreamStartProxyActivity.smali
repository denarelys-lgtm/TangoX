.class public final Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;
.super Lme/tango/utils/action/bar/DaggerActionBarActivityBase;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;",
        "Lme/tango/utils/action/bar/DaggerActionBarActivityBase;",
        "<init>",
        "()V",
        "feature_live-streamer_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ls7z;
    policy = 0x1
.end annotation


# static fields
.field public static final v:Lwqs;


# instance fields
.field public final m:Lod4;

.field public final n:Lkotlin/Lazy;

.field public o:Lmtb;

.field public p:Lsxv;

.field public q:Ldrf;

.field public r:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public s:Lv6a;

.field public t:Lopj;

.field public u:Lzm90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "MultiStreamStartProxyActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->v:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/utils/action/bar/DaggerActionBarActivityBase;-><init>()V

    new-instance v0, Lod4;

    const-string v1, "MultiStreamStartProxyActivity"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->m:Lod4;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lawv;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final i0()V
    .locals 2

    iget-object v0, p0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->r:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->r:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    sget-object p0, La730;->d:La730;

    invoke-virtual {v1, p0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    :cond_2
    return-void
.end method

.method public final l0()Ldyv;
    .locals 0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldyv;

    return-object p0
.end method

.method public final m0()V
    .locals 4

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->l0()Ldyv;

    move-result-object v0

    iget-object v0, v0, Ldyv;->b1:Lhtv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->u:Lzm90;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lfm90;

    invoke-direct {v2, v0}, Lfm90;-><init>(Lhtv;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p0, v2, v0}, Lzm90;->a(Landroid/content/Context;Lj5r;Lhm90;Z)Lb6w;

    move-result-object v0

    new-instance v1, Lqbt;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lqbt;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lsgu;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-super {p0, p1}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error in MultiStreamStartProxyActivity"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ltsv;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ltsv;-><init>(I)V

    iget-object v1, p0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->m:Lod4;

    invoke-virtual {v1, v0, p1}, Lod4;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    return-void

    :cond_1
    iget-object p1, p0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->s:Lv6a;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v1, Lfxt;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v0, v2}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x2

    invoke-static {p0, p1, v0, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
