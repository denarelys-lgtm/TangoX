.class public final Lme/tango/device/management/presentation/DeviceManagementActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->I5:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/device/management/presentation/DeviceManagementActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "<init>",
        "()V",
        "feature_device-management_presentation_compileReleaseKotlin"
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
.field public k:Le10;

.field public final l:Lkotlin/Lazy;

.field public m:Lkpq;

.field public n:Lwd4;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lggg;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lggg;-><init>(Lme/tango/device/management/presentation/DeviceManagementActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->l:Lkotlin/Lazy;

    new-instance v0, Lggg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lggg;-><init>(Lme/tango/device/management/presentation/DeviceManagementActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V
    .locals 10

    iget-object v0, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->m:Lkpq;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzqa0;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    new-instance v3, Ly09;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lah5;

    const p2, 0x7f140804

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lvg5;->a:Lvg5;

    invoke-direct {v6, p2, p4}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    new-instance v7, Lah5;

    const p2, 0x7f14009c

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Lwg5;

    const v0, 0x7f0606ed

    invoke-direct {p4, v0}, Lwg5;-><init>(I)V

    invoke-direct {v7, p2, p4}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const/4 v9, 0x0

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lhgg;

    const/4 p1, 0x0

    invoke-direct {v4, p1, p0, p3}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e002b

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0b05e4

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_8

    const v1, 0x7f0b06b8

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lme/tango/widget/empty/EmptyView;

    if-eqz v7, :cond_8

    const v1, 0x7f0b10a0

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    new-instance v8, Lz170;

    const/4 v1, 0x1

    invoke-direct {v8, v3, v3, v1}, Lz170;-><init>(Lme/tango/widget/shimmer/AppShimmerFrameLayout;Lme/tango/widget/shimmer/AppShimmerFrameLayout;I)V

    const v3, 0x7f0b1407

    invoke-static {p1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v9, :cond_7

    new-instance v4, Le10;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Le10;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v4, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Le10;->c:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x3

    invoke-static {p1, v3}, Lnds;->s(Landroid/view/View;I)V

    iget-object p1, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Le10;->d:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->o:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ligg;

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p1, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p1, :cond_2

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Le10;->d:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x7

    invoke-static {p1, v4}, Lnds;->p(Landroid/view/View;I)V

    iget-object p1, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->l:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhhg;

    iget-object p1, p1, Lhhg;->U0:Lj530;

    sget-object v4, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    invoke-static {v4}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v4

    new-instance v5, Lo1g;

    invoke-direct {v5, p0, p1, v0, p0}, Lo1g;-><init>(Lme/tango/device/management/presentation/DeviceManagementActivity;Lqrj;Lmy9;Lme/tango/device/management/presentation/DeviceManagementActivity;)V

    invoke-static {v4, v0, v0, v5, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    iget-object p1, p1, Le10;->f:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v3, Lfgg;

    invoke-direct {v3, p0, v1}, Lfgg;-><init>(Lme/tango/device/management/presentation/DeviceManagementActivity;I)V

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    iget-object p1, p1, Le10;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/widget/empty/EmptyView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1418ea

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    iget-object p1, p1, Le10;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/widget/empty/EmptyView;

    const v1, 0x7f08071e

    invoke-virtual {p1, v1}, Lme/tango/widget/empty/EmptyView;->setIconResource(I)V

    iget-object p1, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Le10;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/widget/empty/EmptyView;

    new-instance v0, Lfgg;

    invoke-direct {v0, p0, v2}, Lfgg;-><init>(Lme/tango/device/management/presentation/DeviceManagementActivity;I)V

    invoke-virtual {p1, v0}, Lme/tango/widget/empty/EmptyView;->setPrimaryActionListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    move v1, v3

    :cond_8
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

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object p0, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhhg;

    iget-object p0, p0, Lhhg;->R0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lygg;

    iget-object v0, p0, Lygg;->h:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpef;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lygg;->h:Lz880;

    return-void
.end method
