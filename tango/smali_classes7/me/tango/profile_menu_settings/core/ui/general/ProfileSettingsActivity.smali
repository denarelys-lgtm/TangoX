.class public final Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "Lkhc0;",
        "<init>",
        "()V",
        "ivy",
        "feature_profile-menu-settings_core_compileReleaseKotlin"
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
.field public static final s:Lwqs;


# instance fields
.field public final k:Lkotlin/Lazy;

.field public l:Ltwb;

.field public m:Ll29;

.field public n:Lzq60;

.field public o:Lfp4;

.field public p:Lao10;

.field public final q:Lkotlin/Lazy;

.field public r:Lj20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "ProfileSettingsActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->s:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Les10;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Les10;-><init>(Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->k:Lkotlin/Lazy;

    new-instance v0, Les10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Les10;-><init>(Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c0()Lds10;
    .locals 5

    sget-object v0, Lds10;->Y1:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds10;

    iget-object v2, v1, Lds10;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "PROFILE_SETTING_ID_ARG"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    iget-object p0, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfb;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super/range {p0 .. p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->c0()Lds10;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onCreate: profileSettingId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, v5, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v1, 0x7f0e0048

    invoke-static {p0, v1}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object v1

    check-cast v1, Lj20;

    iput-object v1, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->r:Lj20;

    new-instance v1, Lao10;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-direct {v1, v3}, Lao10;-><init>(Landroid/view/LayoutInflater;)V

    iput-object v1, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->p:Lao10;

    iget-object v1, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->r:Lj20;

    const/4 v7, 0x5

    iget-object v3, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->k:Lkotlin/Lazy;

    const/4 v8, 0x3

    if-eqz v1, :cond_1

    iget-object v4, v1, Lj20;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v1, Ltqe0;->e:Landroid/view/View;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lns10;

    invoke-virtual {v1, v9}, Lj20;->e0(Lns10;)V

    iget-object v9, v1, Lj20;->u:Landroid/widget/ImageView;

    new-instance v10, Lua00;

    invoke-direct {v10, p0, v7}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->p:Lao10;

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-static {v6, v8}, Lnds;->s(Landroid/view/View;I)V

    invoke-static {v4, v0}, Lnds;->p(Landroid/view/View;I)V

    new-instance v0, Lbz9;

    invoke-direct {v0, v1, p0}, Lbz9;-><init>(Lj20;Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;)V

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v6, v0}, Lc2g0;->a(Landroid/view/View;Lp48;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lfs10;

    const/4 v9, 0x0

    invoke-direct {v1, p0, v5, v9}, Lfs10;-><init>(Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;Lmy9;I)V

    invoke-static {v0, v5, v5, v1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns10;

    invoke-virtual {p0}, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->c0()Lds10;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxu3;->D2(Lds10;)V

    invoke-virtual {p0}, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->c0()Lds10;

    move-result-object v0

    sget-object v1, Lds10;->H:Lds10;

    const/4 v10, 0x2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->l:Ltwb;

    if-eqz v0, :cond_2

    move-object v3, v0

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt20;

    invoke-direct {v0, v7}, Lt20;-><init>(I)V

    new-instance v1, Lbp4;

    invoke-direct {v1, v3, p0, v10}, Lbp4;-><init>(Ljava/lang/Object;Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    new-instance v1, Lt20;

    invoke-direct {v1, v7}, Lt20;-><init>(I)V

    new-instance v4, Lbp4;

    invoke-direct {v4, v3, p0, v0}, Lbp4;-><init>(Ltwb;Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;Lu20;)V

    invoke-virtual {p0, v1, v4}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v6

    move-object v2, v5

    move-object v5, v0

    new-instance v0, Lo1g;

    const/4 v1, 0x3

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lo1g;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v2

    invoke-static {v6, v11, v11, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lpef;

    const/16 v4, 0x11

    invoke-direct {v1, v3, v11, v4}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v11, v11, v1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lqtf;

    const/4 v4, 0x7

    invoke-direct {v1, v3, p0, v11, v4}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v11, v11, v1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v5, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->m:Ll29;

    if-eqz v5, :cond_3

    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v1, v11

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf69;->a:Lf69;

    new-instance v3, Lt20;

    invoke-direct {v3, v7}, Lt20;-><init>(I)V

    new-instance v4, Lbp4;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1, v0}, Lbp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v4}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v3

    sget-object v0, Lf69;->b:Lf69;

    new-instance v4, Lt20;

    invoke-direct {v4, v7}, Lt20;-><init>(I)V

    new-instance v6, Lbp4;

    invoke-direct {v6, v5, v1, v0}, Lbp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v6}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v4

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v12

    new-instance v0, Lsg4;

    const/4 v5, 0x0

    const/16 v6, 0x16

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lsg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v12, v11, v11, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_4
    move-object v11, v5

    :goto_2
    invoke-virtual {p0}, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->c0()Lds10;

    move-result-object v0

    sget-object v1, Lds10;->C1:Lds10;

    if-ne v0, v1, :cond_6

    iget-object v5, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->n:Lzq60;

    if-eqz v5, :cond_5

    move-object v3, v5

    goto :goto_3

    :cond_5
    move-object v3, v11

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt20;

    invoke-direct {v0, v7}, Lt20;-><init>(I)V

    new-instance v1, Lbp4;

    const/4 v4, 0x4

    invoke-direct {v1, v3, p0, v4}, Lbp4;-><init>(Ljava/lang/Object;Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v4

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v6

    new-instance v0, Ly960;

    const/4 v1, 0x4

    move-object v5, p0

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Ly960;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v2, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_4

    :cond_6
    move-object v2, v11

    :goto_4
    invoke-virtual {p0}, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->c0()Lds10;

    move-result-object v0

    sget-object v1, Lds10;->c0:Lds10;

    if-ne v0, v1, :cond_8

    iget-object v5, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->o:Lfp4;

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v5, v2

    :goto_5
    iget-object v0, v5, Lfp4;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt20;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lbp4;

    invoke-direct {v1, v9, p0, v5}, Lbp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v3, Lba4;

    const/16 v6, 0x9

    invoke-direct {v3, v5, v0, v2, v6}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v2, v3, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_8
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lfs10;

    invoke-direct {v1, p0, v2, v10}, Lfs10;-><init>(Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->p:Lao10;

    iget-object v1, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->r:Lj20;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lj20;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_0
    iput-object v0, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->r:Lj20;

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->c0()Lds10;

    move-result-object v0

    sget-object v1, Lds10;->j1:Lds10;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lns10;

    sget-object v0, Lds10;->l1:Lds10;

    iget-object p0, p0, Lns10;->c1:Lfbf;

    invoke-virtual {p0, v0}, Lfbf;->a(Lds10;)V

    :cond_0
    return-void
.end method
