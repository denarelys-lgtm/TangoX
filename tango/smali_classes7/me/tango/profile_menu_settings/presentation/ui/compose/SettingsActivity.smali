.class public final Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lkhc0;",
        "<init>",
        "()V",
        "u5x",
        "feature_profile-menu-settings_presentation_compileReleaseKotlin"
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
.field public static final A:Lwqs;


# instance fields
.field public l:Licf;

.field public m:Lkpq;

.field public n:Lj71;

.field public o:Lp9h;

.field public p:Lrf30;

.field public q:Lebf;

.field public r:Lodx;

.field public s:Ln750;

.field public t:Ljv0;

.field public u:Lx1b;

.field public v:Lfbf;

.field public w:Lkpq;

.field public x:Lln50;

.field public final y:Llz60;

.field public final z:Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "SettingsActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    const/4 v0, 0x1

    sget-object v1, Lz95;->b:Lz95;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->y:Llz60;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lk10;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->z:Lu20;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 10

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lcs60;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcs60;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcs60;

    if-eqz v0, :cond_2

    new-instance v1, Lisb;

    new-instance v2, Llbx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2, v0, p0}, Lisb;-><init>(Llbx;Lcs60;Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;)V

    const/4 v2, 0x2

    invoke-static {v2}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "me.tango.profile_menu_settings.presentation.di.SettingsScreenDependencies"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "js60"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    new-instance v3, Llpq;

    invoke-direct {v3, v2}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v3, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->g0:Llvb;

    new-instance v3, Licf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->l:Licf;

    iget-object v3, v1, Lisb;->c:Lasb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->m:Lkpq;

    iget-object v3, v2, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->M9:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj71;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->n:Lj71;

    new-instance v3, Lp9h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->o:Lp9h;

    iget-object v3, v1, Lisb;->b:Lasb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v3, v2, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->Lb:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lqi30;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->e()Lwfx;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v4, Lrf30;

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lrf30;-><init>(Lkpq;Lqi30;Lwfx;Lj5r;Lv6a;)V

    iput-object v4, v8, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->p:Lrf30;

    iget-object p0, v2, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->C9:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebf;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, v8, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->q:Lebf;

    new-instance p0, Lodx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->r:Lodx;

    iget-object p0, v0, Llvb;->Yi:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln750;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, v8, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->s:Ln750;

    iget-object p0, v0, Llvb;->Kj:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, v8, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->t:Ljv0;

    new-instance p0, Lx1b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->u:Lx1b;

    iget-object p0, v0, Llvb;->Si:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbf;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, v8, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->v:Lfbf;

    iget-object p0, v1, Lisb;->d:Lasb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, v8, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->w:Lkpq;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d0()Lds10;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "SETTING_ID_ARG"

    const-class v1, Lds10;

    invoke-static {p0, v0, v1}, Lkfb;->A(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lds10;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "ProfileSettingId must be set"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    iget-object p0, p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->x:Lln50;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    new-instance v1, Ldfb;

    invoke-virtual {p0}, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->d0()Lds10;

    move-result-object v2

    iget-object v2, v2, Lds10;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ldfb;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->x:Lln50;

    iget-object v1, p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->n:Lj71;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object v2, p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->p:Lrf30;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v1, v2}, Lj71;->e(Lrf30;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lku50;

    const/16 v3, 0xe

    invoke-direct {v2, p0, p1, v3}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v1, p1, p1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, p0, p1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lzr60;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lzr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    new-instance v2, Lrm8;

    const v3, -0x3ead841f

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x7

    invoke-static {v1, p1, v2, v0}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object p1, p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->y:Llz60;

    invoke-virtual {p0}, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->d0()Lds10;

    move-result-object p0

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
