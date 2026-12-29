.class public final Lme/tango/passcode/presentation/PasscodeCheckActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/passcode/presentation/PasscodeCheckActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "<init>",
        "()V",
        "feature_passcode_presentation_compileReleaseKotlin"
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
.field public static final synthetic o:I


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Lx7z;

.field public n:Lm7z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    new-instance v0, Lwnx;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lwnx;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/passcode/presentation/PasscodeCheckActivity;->l:Lkotlin/Lazy;

    return-void
.end method

.method public static final d0(Lme/tango/passcode/presentation/PasscodeCheckActivity;)V
    .locals 4

    iget-object v0, p0, Lme/tango/passcode/presentation/PasscodeCheckActivity;->m:Lx7z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lx7z;->a:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "restart"

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-class v1, Landroid/content/Intent;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Intent;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v2, v0, Landroid/content/Intent;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/content/Intent;

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, La7z;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, La7z;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, La7z;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->S3:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7z;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/passcode/presentation/PasscodeCheckActivity;->m:Lx7z;

    new-instance v1, Lm7z;

    invoke-virtual {v0}, Llvb;->E6()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->j6()Lu7z;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v5, Lf7z;

    invoke-virtual {v0}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v0}, Lf7z;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lm7z;-><init>(Lj5r;Lv6a;Lu7z;Lf7z;)V

    iput-object v1, p0, Lme/tango/passcode/presentation/PasscodeCheckActivity;->n:Lm7z;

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
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lme/tango/passcode/presentation/PasscodeCheckActivity;->l:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lme/tango/passcode/presentation/PasscodeCheckActivity;->m:Lx7z;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object v1, v1, Lx7z;->a:Lef80;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lme/tango/passcode/presentation/PasscodeCheckFragment;

    invoke-direct {v2}, Lme/tango/passcode/presentation/PasscodeCheckFragment;-><init>()V

    invoke-virtual {v3, v1, v2, p1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->p()I

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v1, Lges;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lges;-><init>(Ljava/lang/Object;I)V

    const-string v2, "PasscodeCheckFragment"

    invoke-virtual {p1, v2, p0, v1}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    new-instance v1, Ldmt;

    invoke-direct {v1, p0, v0}, Ldmt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v1}, Lw1y;->a(Lj5r;Lr1y;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lme/tango/passcode/presentation/PasscodeCheckActivity;->n:Lm7z;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Lm7z;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
