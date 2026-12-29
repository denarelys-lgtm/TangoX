.class public final Lme/tango/createpost/v2/presentation/CreatePostV2Activity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lbn9;
.implements Lqrn;
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/createpost/v2/presentation/CreatePostV2Activity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lbn9;",
        "Lqrn;",
        "Lkhc0;",
        "<init>",
        "()V",
        "t20",
        "Lxpa;",
        "state",
        "feature_create_post_compileReleaseKotlin"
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
.field public static final synthetic q:I


# instance fields
.field public final l:Lwqs;

.field public m:Lzqa0;

.field public n:Lkpq;

.field public o:Lpsg;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d1:Lg5b0;

    const-string v2, "CreatePostV2Activity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object v0, p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->l:Lwqs;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lbr8;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final N(Lrg9;Landroid/os/Parcelable;)V
    .locals 1

    iget-object p2, p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->n:Lkpq;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liyd;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liyd;->a(Landroidx/fragment/app/y;)V

    invoke-virtual {p0}, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->d0()Laqa;

    move-result-object p0

    iget-object p1, p1, Lrg9;->d:Ljava/util/List;

    invoke-virtual {p0, p1}, Laqa;->D2(Ljava/util/List;)V

    return-void
.end method

.method public final S(Lze9;Ljava/lang/String;Landroid/os/Parcelable;Lwm9;)V
    .locals 0

    iget-object p1, p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->n:Lkpq;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liyd;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Liyd;->a(Landroidx/fragment/app/y;)V

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->o:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lmpa;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lmpa;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lmpa;

    if-eqz v0, :cond_1

    new-instance v1, Lik60;

    new-instance v2, Lk3g;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lk3g;-><init>(I)V

    invoke-direct {v1, v2, v0, p0}, Lik60;-><init>(Lk3g;Lmpa;Lme/tango/createpost/v2/presentation/CreatePostV2Activity;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->p()Lzqa0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->m:Lzqa0;

    iget-object v0, v1, Lik60;->d:Ljava/lang/Object;

    check-cast v0, Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->n:Lkpq;

    invoke-virtual {v1}, Lik60;->D()Lpsg;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->o:Lpsg;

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

.method public final d0()Laqa;
    .locals 0

    iget-object p0, p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->p:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqa;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->w5:Lwn50;

    return-object p0
.end method

.method public final k0(Lsmu;Landroid/os/Parcelable;)V
    .locals 1

    iget-object p2, p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->n:Lkpq;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liyd;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liyd;->a(Landroidx/fragment/app/y;)V

    invoke-virtual {p0}, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->d0()Laqa;

    move-result-object p0

    iget-object p1, p1, Lsmu;->a:Ly080;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Laqa;->D2(Ljava/util/List;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    iget-object v1, p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->l:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onCreate"

    invoke-static {v3, v2, v1, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v1

    new-instance v2, Llpa;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Llpa;-><init>(Lme/tango/createpost/v2/presentation/CreatePostV2Activity;I)V

    invoke-static {v1, p0, v2}, Lmcb;->L(Lw1y;Lj5r;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, p0, p1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lue5;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v2}, Lue5;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lrm8;

    const v3, 0x32f2e076

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x7

    invoke-static {v1, p1, v2, v0}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->d0()Laqa;

    move-result-object v0

    iget-object v0, v0, Laqa;->d1:Lh530;

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lx7a;

    invoke-direct {v2, p0, v0, p1, p0}, Lx7a;-><init>(Lme/tango/createpost/v2/presentation/CreatePostV2Activity;Lqrj;Lmy9;Lme/tango/createpost/v2/presentation/CreatePostV2Activity;)V

    const/4 p0, 0x3

    invoke-static {v1, p1, p1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
