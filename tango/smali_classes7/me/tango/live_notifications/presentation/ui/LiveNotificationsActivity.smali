.class public final Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->q2:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "<init>",
        "()V",
        "feature_live_notifications_compileReleaseKotlin"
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
.field public static final synthetic o:I


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Lwr10;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lczr;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lczr;-><init>(Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->l:Lkotlin/Lazy;

    new-instance v0, Lczr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lczr;-><init>(Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->n:Lkotlin/Lazy;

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

    const-class v1, Lezr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lezr;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lezr;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->L6()Lwr10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->m:Lwr10;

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

.method public final d0()Lxzr;
    .locals 0

    iget-object p0, p0, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxzr;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const p1, 0x7f0e003a

    invoke-static {p0, p1}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object p1

    check-cast p1, La20;

    invoke-static {p1}, Lnds;->r(Ltqe0;)V

    invoke-virtual {p0}, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->d0()Lxzr;

    move-result-object v0

    invoke-virtual {p1, v0}, La20;->h0(Lxzr;)V

    invoke-virtual {p0}, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->d0()Lxzr;

    move-result-object v0

    invoke-virtual {p1, v0}, La20;->e0(Lxzr;)V

    iget-object v0, p1, La20;->y:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lnds;->p(Landroid/view/View;I)V

    iget-object v1, p0, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhzr;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p1, p1, La20;->B:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Liu;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Liu;->m(Z)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->d0()Lxzr;

    move-result-object p1

    iget-object p1, p1, Lxzr;->i1:Lb6w;

    new-instance v1, Ldzr;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldzr;-><init>(Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;I)V

    new-instance v2, Lzkn;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->d0()Lxzr;

    move-result-object p1

    iget-object p1, p1, Lxzr;->j1:Lpa70;

    new-instance v1, Ldzr;

    invoke-direct {v1, p0, v0}, Ldzr;-><init>(Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;I)V

    new-instance v0, Lzkn;

    invoke-direct {v0, v1, v3}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v0}, Lpa70;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->d0()Lxzr;

    move-result-object p1

    iget-object p1, p1, Lxzr;->k1:Lpa70;

    new-instance v0, Ldzr;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldzr;-><init>(Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;I)V

    new-instance v1, Lzkn;

    invoke-direct {v1, v0, v3}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v1}, Lpa70;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
