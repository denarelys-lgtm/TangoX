.class public final Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Lfmk;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lkhc0;",
        "Lfmk;",
        "<init>",
        "()V",
        "feature_dating_matching_presentation_compileReleaseKotlin"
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

.field public m:Lkpq;

.field public n:Lkpq;

.field public o:Lkpq;

.field public p:Lte6;

.field public q:Lj460;

.field public r:Lu20;

.field public s:Le10;

.field public t:Lfne;

.field public u:I

.field public final v:Lmd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "MatchingHostActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->w:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lekt;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->l:Lkotlin/Lazy;

    new-instance v0, Lmd0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmd0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->v:Lmd0;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 2

    iget-object v0, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->s:Le10;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Le10;->d:Landroid/view/View;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->d0()Luzt;

    move-result-object p0

    iget-object p0, p0, Luzt;->e1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lszt;

    iget-object p0, p0, Lszt;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwt;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    sget-object p0, Lpo50;->K:Lpo50;

    return-object p0

    :cond_1
    sget-object p0, Lpo50;->J:Lpo50;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final c0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Llzt;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Llzt;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Llzt;

    if-eqz v0, :cond_1

    new-instance v1, Lupb;

    new-instance v2, Le0i;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Le0i;-><init>(I)V

    invoke-direct {v1, v2, v0, p0}, Lupb;-><init>(Le0i;Llzt;Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;)V

    const-string v2, "hzt"

    invoke-static {v2, v1}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v2

    new-instance v3, Llpq;

    invoke-direct {v3, v2}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v3, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    iget-object v2, v1, Lupb;->c:Lkpb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->m:Lkpq;

    iget-object v2, v1, Lupb;->e:Lkpb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->n:Lkpq;

    iget-object v1, v1, Lupb;->f:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->o:Lkpq;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->m1()Lte6;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->p:Lte6;

    new-instance v0, Lj460;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->q:Lj460;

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

.method public final d0()Luzt;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luzt;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->n5:Lwn50;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e003f

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0b0197

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v6, :cond_2

    const v1, 0x7f0b0391

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lf20;->a(Landroid/view/View;)Lf20;

    move-result-object v7

    const v1, 0x7f0b0bbb

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v8, :cond_2

    const v1, 0x7f0b0bbe

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lme/tango/widget/empty/EmptyView;

    if-eqz v9, :cond_2

    const v1, 0x7f0b0bbf

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    sget v1, Lznq;->A:I

    const v1, 0x7f0e0493

    sget-object v4, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-virtual {v4, v3, v1}, Landroidx/databinding/MergedDataBinderMapper;->c(Landroid/view/View;I)Ltqe0;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lznq;

    const v1, 0x7f0b0f83

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_2

    const v1, 0x7f0b1407

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroidx/appcompat/widget/Toolbar;

    if-eqz v11, :cond_2

    new-instance v4, Le10;

    move-object v5, p1

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v11}, Le10;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageButton;Lf20;Landroidx/viewpager2/widget/ViewPager2;Lme/tango/widget/empty/EmptyView;Lznq;Landroidx/appcompat/widget/Toolbar;)V

    iput-object v4, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->s:Le10;

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    new-instance v1, Lvr0;

    const/16 v3, 0x1a

    invoke-direct {v1, v4, p1, v3}, Lvr0;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v1}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->q:Lj460;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Li460;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lk10;

    const/16 v3, 0x11

    invoke-direct {v1, p0, v3}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p1

    iput-object p1, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->r:Lu20;

    new-instance p1, Lizt;

    invoke-direct {p1, p0, v2}, Lizt;-><init>(Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v7, Lf20;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    new-instance v1, Lizt;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lizt;-><init>(Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lizt;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lizt;-><init>(Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;I)V

    invoke-virtual {v9, p1}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lges;

    const/16 v3, 0x8

    invoke-direct {p1, p0, v3}, Lges;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, p1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lq8c0;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v3, Lkzt;

    invoke-direct {v3, p0, v4, v0, v2}, Lkzt;-><init>(Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;Le10;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v3, Lkzt;

    invoke-direct {v3, p0, v4, v0, v1}, Lkzt;-><init>(Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;Le10;Lmy9;I)V

    invoke-static {p1, v0, v0, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->d0()Luzt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Luzt;->h1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onActive"

    invoke-static {v3, v1, p1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Lnha;

    invoke-direct {p1, p0, v0}, Lnha;-><init>(Luzt;Lmy9;)V

    invoke-static {p0, v0, v0, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Luzt;->E2()V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v0, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->t:Lfne;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lfne;->j:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "cleanup"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v1, v0, Lfne;->h:Le160;

    :cond_1
    iput-object v1, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->t:Lfne;

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    sget-object v0, Lqwt;->c:Ln5b;

    const-string v1, "Param.Match.Tab"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln5b;->b(Ljava/lang/String;)Lqwt;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->w:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onNewIntent: opening "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " page by deeplink"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->d0()Luzt;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Luzt;->F2(Lqwt;Z)V

    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lqqz;->n(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_1
    return-void
.end method
