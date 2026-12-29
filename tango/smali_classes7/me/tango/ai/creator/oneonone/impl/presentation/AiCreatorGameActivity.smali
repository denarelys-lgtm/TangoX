.class public final Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->K6:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "<init>",
        "()V",
        "Lzg0;",
        "state",
        "",
        "Lxjv;",
        "mosItems",
        "feature_ai-creator-one-on-one_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Llwb;

.field public n:Lxlm;

.field public o:Lkpq;

.field public p:Lkpq;

.field public q:Lpo20;

.field public r:Ljf4;

.field public s:Lkpq;

.field public t:Lte6;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lif0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lif0;-><init>(Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->l:Lkotlin/Lazy;

    new-instance v0, Lif0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lif0;-><init>(Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->u:Lkotlin/Lazy;

    new-instance v0, Lif0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lif0;-><init>(Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lnf0;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lnf0;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lnf0;

    if-eqz v0, :cond_1

    new-instance v1, Lsgs;

    new-instance v2, Ludx;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Ludx;-><init>(I)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lsgs;->a:Ljava/lang/Object;

    iput-object p0, v1, Lsgs;->b:Ljava/lang/Object;

    new-instance v2, Laib;

    const/4 v3, 0x0

    const/16 v4, 0xe

    invoke-direct {v2, v1, v3, v4}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lsgs;->c:Ljava/lang/Object;

    new-instance v2, Laib;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v4}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lsgs;->d:Ljava/lang/Object;

    new-instance v2, Laib;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3, v4}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lsgs;->e:Ljava/lang/Object;

    sget-object v2, Le140;->g:Le140;

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    invoke-virtual {v2}, Ljwb;->w1()Llwb;

    move-result-object v2

    iput-object v2, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->m:Llwb;

    invoke-virtual {v1}, Lsgs;->K()Lxlm;

    move-result-object v2

    iput-object v2, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->n:Lxlm;

    iget-object v2, v1, Lsgs;->c:Ljava/lang/Object;

    check-cast v2, Laib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->o:Lkpq;

    iget-object v2, v1, Lsgs;->d:Ljava/lang/Object;

    check-cast v2, Laib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->p:Lkpq;

    invoke-virtual {v0}, Llvb;->w3()Lpo20;

    move-result-object v2

    iput-object v2, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->q:Lpo20;

    invoke-virtual {v0}, Llvb;->Z0()Ljf4;

    move-result-object v2

    iput-object v2, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->r:Ljf4;

    iget-object v1, v1, Lsgs;->e:Ljava/lang/Object;

    check-cast v1, Laib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->s:Lkpq;

    invoke-virtual {v0}, Llvb;->m1()Lte6;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->t:Lte6;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d0()Llh0;
    .locals 0

    iget-object p0, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh0;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0}, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->d0()Llh0;

    move-result-object p1

    iget-object p1, p1, Llh0;->i1:Lk3j;

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lf0;

    invoke-direct {v2, p0, p1, v0, p0}, Lf0;-><init>(Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;Lqrj;Lmy9;Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, v0, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lmf0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lmf0;-><init>(Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;Lmy9;I)V

    invoke-static {v1, v0, v0, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->o:Lkpq;

    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpkf;

    new-instance v0, Lkf0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkf0;-><init>(Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;I)V

    invoke-virtual {p1, p0, v0}, Lpkf;->f(Lj5r;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Ljf0;

    invoke-direct {p1, p0, v1}, Ljf0;-><init>(Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;I)V

    new-instance v0, Lrm8;

    const v1, -0x166d9b3c

    invoke-direct {v0, p1, v1, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    return-void
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->d0()Llh0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llh0;->q1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onForeground"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Llh0;->W0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll6d;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v5, "resume"

    if-eqz v3, :cond_1

    invoke-static {v2, v1, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Ll6d;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li7d;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2, v1, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Li7d;->o:Llgi;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Llgi;->C(Z)V

    :cond_3
    iget-object p0, p0, Li7d;->p:Llgi;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Llgi;->C(Z)V

    :cond_4
    return-void
.end method

.method public final onStop()V
    .locals 7

    invoke-virtual {p0}, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->d0()Llh0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llh0;->q1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onBackground"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Llh0;->W0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll6d;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const-string v6, "pause"

    if-eqz v4, :cond_1

    invoke-static {v3, v2, v1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v0, Ll6d;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li7d;->q:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3, v2, v1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v0, Li7d;->o:Llgi;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Llgi;->C(Z)V

    :cond_3
    iget-object v0, v0, Li7d;->p:Llgi;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Llgi;->C(Z)V

    :cond_4
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method
