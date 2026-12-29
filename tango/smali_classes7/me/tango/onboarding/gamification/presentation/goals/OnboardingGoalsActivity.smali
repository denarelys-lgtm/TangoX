.class public final Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Lkqs;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lkhc0;",
        "Lkqs;",
        "<init>",
        "()V",
        "feature_onboarding-gamification_presentation_compileReleaseKotlin"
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
.field public l:Lkpq;

.field public m:Lkpq;

.field public n:Lkpq;

.field public final o:Lkotlin/Lazy;

.field public final p:Lxzw;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ldax;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->o:Lkotlin/Lazy;

    new-instance v0, Lxzw;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxzw;-><init>(I)V

    iput-object v0, p0, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->p:Lxzw;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lnay;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lnay;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lnay;

    if-eqz v0, :cond_1

    new-instance v1, Lspb;

    invoke-direct {v1, v0}, Lspb;-><init>(Lnay;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    iget-object v0, v1, Lspb;->c:Ljava/lang/Object;

    check-cast v0, Lgqb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->l:Lkpq;

    iget-object v0, v1, Lspb;->d:Ljava/lang/Object;

    check-cast v0, Lgqb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->m:Lkpq;

    iget-object v0, v1, Lspb;->e:Ljava/lang/Object;

    check-cast v0, Lgqb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->n:Lkpq;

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

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OnboardingGamification_OnboardingGoalsFragment"

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->j6:Lwn50;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    new-instance p1, Licu;

    const/16 v1, 0x10

    invoke-direct {p1, p0, v1}, Licu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lrm8;

    const v2, 0x4ecceee3

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v1}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Lmay;

    invoke-direct {v1, p0, v0, v3}, Lmay;-><init>(Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzay;

    invoke-virtual {p0}, Lzay;->D2()V

    return-void
.end method
