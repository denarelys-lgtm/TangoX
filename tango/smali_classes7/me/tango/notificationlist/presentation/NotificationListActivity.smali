.class public final Lme/tango/notificationlist/presentation/NotificationListActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->j3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/notificationlist/presentation/NotificationListActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "<init>",
        "()V",
        "feature_notificationlist_compileReleaseKotlin"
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

.field public m:Lpmb;

.field public n:Lwr10;

.field public o:Li20;

.field public p:Lbo00;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ldax;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/notificationlist/presentation/NotificationListActivity;->l:Lkotlin/Lazy;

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

    const-class v1, Lcjx;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcjx;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcjx;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljwb;->c0()Lpmb;

    move-result-object v1

    iput-object v1, p0, Lme/tango/notificationlist/presentation/NotificationListActivity;->m:Lpmb;

    invoke-virtual {v0}, Llvb;->L6()Lwr10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/notificationlist/presentation/NotificationListActivity;->n:Lwr10;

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
    .locals 17

    move-object/from16 v2, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "TYPE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v3, v0, Lejx;

    if-eqz v3, :cond_0

    check-cast v0, Lejx;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lejx;->a:Lejx;

    :cond_1
    sget-object v3, Lbjx;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    const v0, 0x7f1402d8

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setTitle(I)V

    const v0, 0x7f0e0044

    invoke-static {v2, v0}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object v0

    invoke-static {v0}, Lnds;->r(Ltqe0;)V

    check-cast v0, Li20;

    iput-object v0, v2, Lme/tango/notificationlist/presentation/NotificationListActivity;->o:Li20;

    iget-object v0, v0, Li20;->x:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Liu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Liu;->m(Z)V

    :cond_2
    new-instance v0, Lbo00;

    iget-object v8, v2, Lme/tango/notificationlist/presentation/NotificationListActivity;->l:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljjx;

    invoke-direct {v0, v3}, Lbo00;-><init>(Ljjx;)V

    iput-object v0, v2, Lme/tango/notificationlist/presentation/NotificationListActivity;->p:Lbo00;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0708c8

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, v2, Lme/tango/notificationlist/presentation/NotificationListActivity;->o:Li20;

    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    iget-object v3, v3, Li20;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Ltc0;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Ltc0;-><init>(II)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object v0, v2, Lme/tango/notificationlist/presentation/NotificationListActivity;->p:Lbo00;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, Lnds;->o(Landroid/view/View;I)V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljjx;

    iget-object v0, v0, Ljjx;->X0:Lb6w;

    new-instance v9, Lyzw;

    iget-object v3, v2, Lme/tango/notificationlist/presentation/NotificationListActivity;->p:Lbo00;

    if-nez v3, :cond_5

    move-object v11, v1

    goto :goto_1

    :cond_5
    move-object v11, v3

    :goto_1
    const/4 v15, 0x0

    const/16 v16, 0x6

    const/4 v10, 0x1

    const-class v12, Lbo00;

    const-string v13, "submitDataSource"

    const-string v14, "submitDataSource(Lme/tango/presentation/paging/PagedStore;)V"

    invoke-direct/range {v9 .. v16}, Lyzw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lzkn;

    const/16 v10, 0xd

    invoke-direct {v1, v9, v10}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljjx;

    iget-object v9, v0, Ljjx;->W0:Lb6w;

    new-instance v0, Lyzw;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x1

    const-class v3, Lme/tango/notificationlist/presentation/NotificationListActivity;

    const-string v4, "onBellNotificationsViewState"

    const-string v5, "onBellNotificationsViewState(Lme/tango/notificationlist/presentation/model/PostNotificationsScreenState;)V"

    invoke-direct/range {v0 .. v7}, Lyzw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lzkn;

    invoke-direct {v1, v0, v10}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljjx;

    iget-object v9, v0, Ljjx;->Y0:Lpa70;

    new-instance v0, Lyzw;

    const/16 v7, 0x8

    const/4 v1, 0x1

    const-string v4, "onNavigationEvent"

    const-string v5, "onNavigationEvent(Lme/tango/notificationlist/presentation/model/NavigationEvent;)V"

    invoke-direct/range {v0 .. v7}, Lyzw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lzkn;

    invoke-direct {v1, v0, v10}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v2, v1}, Lpa70;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljjx;

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    return-void

    :cond_6
    invoke-static {}, Ln5h;->c()V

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
