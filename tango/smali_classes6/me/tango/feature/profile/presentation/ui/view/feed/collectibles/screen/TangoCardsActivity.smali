.class public final Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lhta0;
.implements Loe4;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0003:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lhta0;",
        "",
        "Loe4;",
        "<init>",
        "()V",
        "vpa0",
        "",
        "totalCount",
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
.field public static final w:Lwqs;


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Lbpg;

.field public n:Lp0e;

.field public o:Lwr10;

.field public p:Lgta0;

.field public q:Lv6a;

.field public r:Lkpq;

.field public s:Lqta0;

.field public t:Lz880;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "TangoCardsActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->w:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Llx0;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A1(JLjava/lang/String;Ljava/lang/String;Lme4;)V
    .locals 11

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->t:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget-object p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->w:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "openCashierForBid: previous cashier request still active, ignoring"

    invoke-static {p2, p1, p0, p3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lke5;

    const/4 v9, 0x0

    const/16 v10, 0xf

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v10}, Lke5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->t:Lz880;

    return-void
.end method

.method public final G0()Lj5r;
    .locals 0

    return-object p0
.end method

.method public final c0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lfta0;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lfta0;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lfta0;

    if-eqz v0, :cond_1

    new-instance v1, Lmqb;

    invoke-direct {v1, v0}, Lmqb;-><init>(Lfta0;)V

    sget-object v2, Le140;->g:Le140;

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    new-instance v2, Lbpg;

    new-instance v3, Lapg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v3}, Lbpg;-><init>(Lapg;)V

    iput-object v2, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->m:Lbpg;

    invoke-virtual {v0}, Llvb;->g6()Lp0e;

    move-result-object v2

    iput-object v2, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->n:Lp0e;

    invoke-virtual {v0}, Llvb;->L6()Lwr10;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->o:Lwr10;

    invoke-virtual {v0}, Llvb;->k8()Lgta0;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->p:Lgta0;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->q:Lv6a;

    iget-object v0, v1, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Ltqb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->r:Lkpq;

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

.method public final c1()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final e2()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g1()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l1(Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->o:Lwr10;

    if-eqz p0, :cond_0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    sget-object v2, Lyr10;->e:Lyr10;

    sget-object v3, Lgfy;->o:Lgfy;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v10, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v10, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0e072e

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v3, 0x7f0b12db

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v3, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f0b0d67

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v3, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lql2;

    new-instance v4, Lme4;

    sget-object v5, Lwh2;->d:Lwh2;

    sget-object v6, Luh2;->c:Luh2;

    sget-object v7, Lvh2;->c:Lvh2;

    invoke-direct {v4, v5, v6, v7}, Lme4;-><init>(Lwh2;Luh2;Lvh2;)V

    iput-object v4, v3, Lql2;->o1:Lme4;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lql2;

    new-instance v4, Lr290;

    invoke-direct {v4, p0, v0}, Lr290;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lql2;->n1:Lu9l;

    new-instance v0, Lqta0;

    iget-object v3, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->p:Lgta0;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v10

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "account_id"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lql2;

    iget-object v5, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->m:Lbpg;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v10

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    iget-object v7, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->q:Lv6a;

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, v10

    :goto_2
    iget-object v8, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->r:Lkpq;

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v10

    :goto_3
    const/4 v9, 0x0

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lqta0;-><init>(Lgta0;Lhta0;Ljava/lang/String;Lql2;Lbpg;Landroidx/fragment/app/y;Lv6a;Lkpq;Z)V

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->s:Lqta0;

    new-instance v1, Ldta0;

    invoke-direct {v1, v0, p0, v11}, Ldta0;-><init>(Lqta0;Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;I)V

    new-instance v0, Lrm8;

    const v3, 0x73e32ea4

    const/4 v4, 0x1

    invoke-direct {v0, v1, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->w:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "is_my_profile"

    invoke-virtual {v2, v4, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "onCreate: isMyProfile="

    invoke-static {v4, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v0, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->t:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->s:Lqta0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqta0;->a()V

    :cond_1
    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->s:Lqta0;

    return-void
.end method

.method public final p0(JLjava/lang/String;Lme4;)V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v6, p4

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->A1(JLjava/lang/String;Ljava/lang/String;Lme4;)V

    return-void
.end method

.method public final t1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final x0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
