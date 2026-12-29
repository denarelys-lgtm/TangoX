.class public final Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lqrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lqrn;",
        "<init>",
        "()V",
        "feature_feed_presentation_compileReleaseKotlin"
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
.field public static final synthetic p:I


# instance fields
.field public l:Lxo00;

.field public m:Lwr10;

.field public final n:Loo00;

.field public o:Lpsg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Loo00;->b:Loo00;

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;->n:Loo00;

    return-void
.end method


# virtual methods
.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;->o:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 6

    const-class v0, Lpo00;

    const/4 v1, 0x0

    iget-object v2, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;->n:Loo00;

    if-eqz v2, :cond_2

    new-instance v3, Ln9;

    const/16 v4, 0x10

    invoke-direct {v3, v4, p0, v2}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v2, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v2, Lyq40;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lpo00;

    if-nez v3, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lpo00;

    goto :goto_0

    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lpo00;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    move-object v2, v1

    check-cast v2, Lpo00;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    new-instance v0, Lbi7;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lbi7;-><init>(I)V

    new-instance v1, Ltqb;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lbi7;->b:Ljava/lang/Object;

    sget-object v1, Le140;->g:Le140;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v2, Lxqb;

    iget-object v3, v2, Lxqb;->b:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxo00;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;->l:Lxo00;

    iget-object v2, v2, Lxqb;->a:Lro00;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->L6()Lwr10;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;->m:Lwr10;

    iget-object v0, v0, Lbi7;->b:Ljava/lang/Object;

    check-cast v0, Ltqb;

    const-string v2, "me.tango.feed.presentation.fragment.users_list.PostUsersFragment"

    invoke-static {v2, v0}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v2, Lpsg;

    invoke-direct {v2, v1, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;->o:Lpsg;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const p1, 0x7f0e0045

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0b04ca

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lnds;->s(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "user_type"

    const-string v4, "post_id"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v7, v1, Lmo00;

    if-eqz v7, :cond_0

    check-cast v1, Lmo00;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v5, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Lmo00;

    if-eqz v1, :cond_3

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    invoke-static {v6, v6}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v6

    new-instance v7, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;

    invoke-direct {v7}, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;-><init>()V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    invoke-virtual {v6, p1, v7, v0, v1}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/a;->p()I

    goto :goto_3

    :cond_3
    :goto_2
    const-string p1, "require post id and post user type to show users"

    invoke-static {p1}, Lb3i;->a(Ljava/io/Serializable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_3
    iget-object p1, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;->l:Lxo00;

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    iget-object p1, p1, Lxo00;->b:Lh530;

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v3, Lnn00;

    invoke-direct {v3, p0, p1, v0, p0}, Lnn00;-><init>(Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;Lh530;Lmy9;Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;)V

    invoke-static {v1, v0, v0, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;->n:Loo00;

    return-object p0
.end method
