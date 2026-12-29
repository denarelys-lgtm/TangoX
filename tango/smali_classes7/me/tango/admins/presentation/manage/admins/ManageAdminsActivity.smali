.class public final Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->t1:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "<init>",
        "()V",
        "n4c",
        "feature_admins_presentation_compileReleaseKotlin"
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
.field public final l:Lkotlin/Lazy;

.field public m:Lwr10;

.field public n:Lskt;

.field public final o:Lkotlin/Lazy;

.field public final p:Lrkt;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lpkt;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpkt;-><init>(Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->l:Lkotlin/Lazy;

    new-instance v0, Lpkt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpkt;-><init>(Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->o:Lkotlin/Lazy;

    sget-object v0, Lrkt;->b:Lrkt;

    iput-object v0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->p:Lrkt;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 6

    const-class v0, Ltkt;

    const/4 v1, 0x0

    iget-object v2, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->p:Lrkt;

    if-eqz v2, :cond_2

    new-instance v3, Ln9;

    const/16 v4, 0xc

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

    instance-of v3, v2, Ltkt;

    if-nez v3, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ltkt;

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

    instance-of v3, v2, Ltkt;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    move-object v2, v1

    check-cast v2, Ltkt;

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
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->L6()Lwr10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->m:Lwr10;

    return-void
.end method

.method public final d0()Lxlt;
    .locals 0

    iget-object p0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxlt;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0501

    invoke-static {p0, p1}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object p1

    check-cast p1, Lskt;

    invoke-static {p1}, Lnds;->r(Ltqe0;)V

    invoke-virtual {p1, p0}, Ltqe0;->U(Lj5r;)V

    invoke-virtual {p0}, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->d0()Lxlt;

    move-result-object v0

    invoke-virtual {p1, v0}, Lskt;->h0(Lxlt;)V

    invoke-virtual {p0}, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->d0()Lxlt;

    move-result-object v0

    invoke-virtual {p1, v0}, Lskt;->e0(Lxlt;)V

    iget-object v0, p1, Lskt;->w:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lnds;->p(Landroid/view/View;I)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object v2, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->o:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzb0;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v0, p1, Lskt;->z:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Liu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Liu;->m(Z)V

    :cond_0
    iput-object p1, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->n:Lskt;

    invoke-virtual {p0}, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->d0()Lxlt;

    move-result-object p1

    iget-object p1, p1, Lxlt;->d1:Lpa70;

    new-instance v0, Lqkt;

    invoke-direct {v0, p0, v4}, Lqkt;-><init>(Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;I)V

    new-instance v2, Lzkn;

    invoke-direct {v2, v0, v1}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v2}, Lpa70;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->d0()Lxlt;

    move-result-object p1

    iget-object p1, p1, Lxlt;->b1:Lpa70;

    new-instance v0, Lqkt;

    invoke-direct {v0, p0, v3}, Lqkt;-><init>(Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;I)V

    new-instance v2, Lzkn;

    invoke-direct {v2, v0, v1}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v2}, Lpa70;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->d0()Lxlt;

    move-result-object p1

    iget-object p1, p1, Lxlt;->c1:Lb6w;

    new-instance v0, Lqkt;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lqkt;-><init>(Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;I)V

    new-instance v2, Lzkn;

    invoke-direct {v2, v0, v1}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v2}, Lmpr;->g(Lj5r;Lzrx;)V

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

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->p:Lrkt;

    return-object p0
.end method
