.class public final Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lqrn;
.implements Lk4f0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lqrn;",
        "Lk4f0;",
        "<init>",
        "()V",
        "clb",
        "feature_profile_presentation_compileReleaseKotlin"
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
.field public static final q:Lwqs;


# instance fields
.field public l:Lpsg;

.field public m:Lfve0;

.field public n:Lxlm;

.field public o:Lkpq;

.field public p:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "GiftsCollectionActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->q:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 0

    return-void
.end method

.method public final R2()V
    .locals 0

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->l:Lpsg;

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

    const-class v1, Le2n;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Le2n;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Le2n;

    if-eqz v0, :cond_1

    new-instance v1, Lqmb;

    new-instance v2, Ludx;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Ludx;-><init>(I)V

    invoke-direct {v1, v2, v0, p0}, Lqmb;-><init>(Ludx;Le2n;Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;)V

    const-string v0, "oa8"

    invoke-static {v0, v1}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v2, Llpq;

    invoke-direct {v2, v0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    const-string v0, "me.tango.feature.profile.presentation.ui.view.feed.collections.CollectionsPageFragment"

    iget-object v2, v1, Lqmb;->c:Lfmb;

    invoke-static {v0, v2}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v2, Lpsg;

    sget-object v3, Le140;->g:Le140;

    invoke-direct {v2, v3, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->l:Lpsg;

    iget-object v0, v1, Lqmb;->d:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfve0;

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->m:Lfve0;

    invoke-virtual {v1}, Lqmb;->c()Lvlm;

    move-result-object v0

    check-cast v0, Lxlm;

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->n:Lxlm;

    iget-object v0, v1, Lqmb;->f:Lfmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->o:Lkpq;

    iget-object v0, v1, Lqmb;->g:Lfmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->p:Lkpq;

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v0, 0x7f0e0034

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f0b142b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, Lc2n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lc2n;-><init>(Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;I)V

    new-instance v4, Lrm8;

    const v5, -0x6a9490c3

    const/4 v6, 0x1

    invoke-direct {v4, v2, v5, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v2, 0x7

    invoke-static {v0, v1, v4, v2}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra_account_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->q:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCreate: missing account id, finishing"

    invoke-static {v2, v0, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    new-instance v2, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;

    invoke-direct {v2}, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "account_id"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "is_scroll_enabled"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "BUNDLE_ARG_CUSTOM_THEME_RES"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f0b045b

    invoke-virtual {p1, v0, v2, v1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->p()I

    :cond_2
    iget-object p1, p0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->o:Lkpq;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpkf;

    invoke-virtual {p1}, Lpkf;->c()Llz60;

    move-result-object p1

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lqzm;

    invoke-direct {v2, p0, p1, v1, p0}, Lqzm;-><init>(Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;Lqrj;Lmy9;Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->m:Lfve0;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    iget-object v0, v0, Lfve0;->c:Los6;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Lqzm;

    invoke-direct {v3, p0, v0, v1, p0}, Lqzm;-><init>(Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;Los6;Lmy9;Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;)V

    invoke-static {v2, v1, v1, v3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
