.class public final Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "<init>",
        "()V",
        "feature_giftsinposts_compileReleaseKotlin"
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

.field public o:Lj10;

.field public p:Ljnh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lxql;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->l:Lkotlin/Lazy;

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

    const-class v1, Lg2n;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lg2n;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lg2n;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljwb;->c0()Lpmb;

    move-result-object v1

    iput-object v1, p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->m:Lpmb;

    invoke-virtual {v0}, Llvb;->L6()Lwr10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->n:Lwr10;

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
    .locals 11

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v0, 0x7f0e0035

    invoke-static {p0, v0}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object v0

    invoke-static {v0}, Lnds;->r(Ltqe0;)V

    check-cast v0, Lj10;

    iput-object v0, p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->o:Lj10;

    iget-object v0, v0, Lj10;->w:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Liu;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Liu;->m(Z)V

    :cond_0
    new-instance v0, Ljnh;

    iget-object v8, p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->l:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo2n;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2n;

    invoke-direct {v0, p0, v3, v4}, Ljnh;-><init>(Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;Lo2n;Lo2n;)V

    iput-object v0, p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->p:Ljnh;

    iget-object v0, p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->o:Lj10;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lj10;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lb84;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lb84;-><init>(I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object v3, p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->p:Ljnh;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lnds;->o(Landroid/view/View;I)V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2n;

    iget-object v0, v0, Lo2n;->V0:Lx0s;

    new-instance v1, Lumj;

    const/16 v3, 0x1a

    invoke-direct {v1, p0, v3}, Lumj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lx40;

    const/16 v9, 0x1c

    invoke-direct {v3, v1, v9}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2n;

    iget-object v10, v0, Lo2n;->U0:Lb6w;

    new-instance v0, Lvhk;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v1, 0x1

    const-class v3, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;

    const-string v4, "onGiftsInPostsViewState"

    const-string v5, "onGiftsInPostsViewState(Lme/tango/giftsinposts/presentation/model/GiftsInPostsScreenState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v9}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, p0, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2n;

    iget-object v8, v0, Lo2n;->W0:Lpa70;

    new-instance v0, Lvhk;

    const/16 v7, 0x11

    const/4 v1, 0x1

    const-string v4, "onNavigationEvent"

    const-string v5, "onNavigationEvent(Lme/tango/giftsinposts/presentation/model/NavigationEvent;)V"

    invoke-direct/range {v0 .. v7}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v9}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, p0, v1}, Lpa70;->g(Lj5r;Lzrx;)V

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
