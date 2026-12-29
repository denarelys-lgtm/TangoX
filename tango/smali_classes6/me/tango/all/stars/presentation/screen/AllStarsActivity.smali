.class public final Lme/tango/all/stars/presentation/screen/AllStarsActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/all/stars/presentation/screen/AllStarsActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_all-stars_presentation_compileReleaseKotlin"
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
.field public static final w:Lwqs;


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Lte6;

.field public n:Lwr10;

.field public o:Ldud;

.field public p:Lmae;

.field public q:Lq870;

.field public r:Ldrf;

.field public s:Lkpq;

.field public final t:Ls4x;

.field public final u:Lkotlin/Lazy;

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l:Lg5b0;

    const-string v2, "AllStarsActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->w:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lk71;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk71;-><init>(Lme/tango/all/stars/presentation/screen/AllStarsActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->l:Lkotlin/Lazy;

    new-instance v0, Ls4x;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ls4x;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->t:Ls4x;

    new-instance v0, Lk71;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk71;-><init>(Lme/tango/all/stars/presentation/screen/AllStarsActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 3

    iget-object p0, p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz71;

    iget-object p0, p0, Lz71;->b1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llb1;

    invoke-virtual {p0}, Llb1;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llb1;->a:Ll91;

    sget-object v2, Ll91;->c:Ll91;

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Llb1;->c:Lmc1;

    iget-object p0, p0, Lmc1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Lefb;

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final c0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lq71;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lq71;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lq71;

    if-eqz v0, :cond_1

    new-instance v1, Lrib;

    invoke-direct {v1, v0}, Lrib;-><init>(Lq71;)V

    const-string v2, "j91"

    invoke-static {v2, v1}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v2

    new-instance v3, Llpq;

    invoke-direct {v3, v2}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v3, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->m1()Lte6;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->m:Lte6;

    invoke-virtual {v0}, Llvb;->L6()Lwr10;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->n:Lwr10;

    invoke-virtual {v0}, Llvb;->t1()Ldud;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->o:Ldud;

    invoke-virtual {v0}, Llvb;->h2()Lmae;

    move-result-object v2

    iput-object v2, p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->p:Lmae;

    new-instance v2, Lq870;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->q:Lq870;

    invoke-virtual {v0}, Llvb;->n()Ldrf;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->r:Ldrf;

    iget-object v0, v1, Lrib;->b:Lgo2;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->s:Lkpq;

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

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->o6:Lwn50;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    sget-object v0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->w:Lwqs;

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
    iget-object v0, p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb8;

    iget v1, v1, Lgb8;->h:I

    iput v1, p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->v:I

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lo9h;->a:Lwqs;

    sget-object v1, Llja0;->a:Llja0;

    invoke-static {p0, v0, v1}, Lo9h;->e(Landroidx/activity/ComponentActivity;Ljava/util/List;Llja0;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lbz0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v4, v2}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    const-string v0, "AllStarsMomentsFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    sget-object v0, Lh4r;->c:Lh4r;

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V

    :cond_1
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v4, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ll71;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll71;-><init>(Lme/tango/all/stars/presentation/screen/AllStarsActivity;I)V

    new-instance v1, Lrm8;

    const v2, 0x357cee8e

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method
