.class public final Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->I2:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "<init>",
        "()V",
        "feature_subscriptions_presentation_compileReleaseKotlin"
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
.field public static final synthetic n:I


# instance fields
.field public final k:Lkotlin/Lazy;

.field public l:Lj30;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lw3a0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lw3a0;-><init>(Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->k:Lkotlin/Lazy;

    new-instance v0, Lw3a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw3a0;-><init>(Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Llja0;->b:Llja0;

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0055

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0273

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_5

    const v0, 0x7f0b06b7

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    const v0, 0x7f0b0818

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ProgressBar;

    if-eqz v6, :cond_5

    const v0, 0x7f0b0ce8

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/Group;

    if-eqz v7, :cond_5

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1254

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_5

    const v0, 0x7f0b1407

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v10, :cond_5

    new-instance v3, Lj30;

    move-object v8, v4

    invoke-direct/range {v3 .. v10}, Lj30;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ProgressBar;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/appbar/MaterialToolbar;)V

    iput-object v3, p0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->l:Lj30;

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->l:Lj30;

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    iget-object p1, p1, Lj30;->c:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lnds;->u(Landroid/view/View;I)V

    iget-object p1, p0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->l:Lj30;

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lj30;->h:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Liu;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Liu;->m(Z)V

    :cond_2
    iget-object p1, p0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->k:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4a0;

    iget-object v2, v2, Le4a0;->W0:Lb6w;

    new-instance v3, Leg70;

    const/4 v9, 0x0

    const/16 v10, 0x19

    const/4 v4, 0x1

    const-class v6, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;

    const-string v7, "onSubscriptionsListStateChanged"

    const-string v8, "onSubscriptionsListStateChanged(Lme/tango/subscriptions/presentation/list/subscriptions/models/SubscriptionsListState;)V"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lsgu;

    const/16 v4, 0x16

    invoke-direct {p0, v3, v4}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4a0;

    iget-object p0, p0, Le4a0;->X0:Llbi;

    new-instance p1, Lsgu;

    const/16 v2, 0x15

    invoke-direct {p1, v5, v2}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v5, p1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p0, v5, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->l:Lj30;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lj30;->g:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, v5, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->m:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls3a0;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const p1, 0x7f080a83

    invoke-virtual {v5, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Lsn6;

    invoke-direct {v2, p1, v0}, Lsn6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    :cond_4
    iget-object p0, v1, Lj30;->d:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    new-instance p1, Lua00;

    const/16 v0, 0x1d

    invoke-direct {p1, v5, v0}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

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
