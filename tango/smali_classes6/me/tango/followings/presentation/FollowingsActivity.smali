.class public final Lme/tango/followings/presentation/FollowingsActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lzdd0;


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->d1:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/followings/presentation/FollowingsActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "Lzdd0;",
        "<init>",
        "()V",
        "gbb",
        "feature_followings_compileReleaseKotlin"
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
.field public static final p:Lwqs;


# instance fields
.field public final k:Lkotlin/Lazy;

.field public l:Lwr10;

.field public m:Li10;

.field public n:Lfjk;

.field public final o:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z:Lg5b0;

    const-string v2, "FollowingsActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/followings/presentation/FollowingsActivity;->p:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lejk;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lejk;-><init>(Lme/tango/followings/presentation/FollowingsActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/followings/presentation/FollowingsActivity;->k:Lkotlin/Lazy;

    new-instance v0, Lejk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lejk;-><init>(Lme/tango/followings/presentation/FollowingsActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/followings/presentation/FollowingsActivity;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c0()Lojk;
    .locals 0

    iget-object p0, p0, Lme/tango/followings/presentation/FollowingsActivity;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojk;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lme/tango/followings/presentation/FollowingsActivity;->c0()Lojk;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lojk;->Y0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onUnfollowConfirmed: accountId="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lojk;->X0:Llz60;

    sget-object v1, Lirw;->a:Lirw;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v0, Lkgk;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v4, v1}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lme/tango/followings/presentation/FollowingsActivity;->p:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onCreate"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x6

    invoke-static {p0, v3, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const p1, 0x7f0e0033

    invoke-static {p0, p1}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object p1

    check-cast p1, Li10;

    invoke-static {p1}, Lnds;->r(Ltqe0;)V

    iput-object p1, p0, Lme/tango/followings/presentation/FollowingsActivity;->m:Li10;

    iget-object p1, p0, Lme/tango/followings/presentation/FollowingsActivity;->o:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgjk;

    iget-object p1, p1, Lgjk;->a:Lmjk;

    sget-object v0, Lmjk;->a:Lmjk;

    if-ne p1, v0, :cond_1

    const p1, 0x7f1407f8

    goto :goto_0

    :cond_1
    const p1, 0x7f14052e

    :goto_0
    iget-object v0, p0, Lme/tango/followings/presentation/FollowingsActivity;->m:Li10;

    if-eqz v0, :cond_2

    iget-object v0, v0, Li10;->y:Lcom/google/android/material/appbar/MaterialToolbar;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Liu;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Liu;->q(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Liu;->m(Z)V

    :cond_3
    new-instance p1, Lfjk;

    invoke-virtual {p0}, Lme/tango/followings/presentation/FollowingsActivity;->c0()Lojk;

    move-result-object v0

    invoke-direct {p1, v0}, Lfjk;-><init>(Lojk;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lkgk;

    const/4 v4, 0x2

    invoke-direct {v2, p1, p0, v3, v4}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-object p1, p0, Lme/tango/followings/presentation/FollowingsActivity;->n:Lfjk;

    iget-object p1, p0, Lme/tango/followings/presentation/FollowingsActivity;->m:Li10;

    if-eqz p1, :cond_4

    iget-object p1, p1, Li10;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    iget-object v0, p0, Lme/tango/followings/presentation/FollowingsActivity;->n:Lfjk;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lnds;->p(Landroid/view/View;I)V

    :cond_4
    iget-object p1, p0, Lme/tango/followings/presentation/FollowingsActivity;->m:Li10;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lme/tango/followings/presentation/FollowingsActivity;->c0()Lojk;

    move-result-object v0

    iget-object v0, v0, Lojk;->W0:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0xb5

    invoke-virtual {p1, v2, v0}, Li10;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0}, Lme/tango/followings/presentation/FollowingsActivity;->c0()Lojk;

    :cond_5
    invoke-virtual {p0}, Lme/tango/followings/presentation/FollowingsActivity;->c0()Lojk;

    move-result-object p1

    iget-object p1, p1, Lojk;->W0:Lb6w;

    new-instance v0, Ldjk;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ldjk;-><init>(Lme/tango/followings/presentation/FollowingsActivity;I)V

    new-instance v2, Lx40;

    const/16 v4, 0x19

    invoke-direct {v2, v0, v4}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/followings/presentation/FollowingsActivity;->c0()Lojk;

    move-result-object p1

    iget-object p1, p1, Lojk;->U0:Lpu5;

    new-instance v0, Ldjk;

    invoke-direct {v0, p0, v1}, Ldjk;-><init>(Lme/tango/followings/presentation/FollowingsActivity;I)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v4}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v0, Lg8h;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v3, v1}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1, v0}, Lv4r;->c(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    sget-object v0, Lme/tango/followings/presentation/FollowingsActivity;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onDestroy"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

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

.method public final u(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lme/tango/followings/presentation/FollowingsActivity;->c0()Lojk;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lojk;->Y0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onUnfollowDeclined: accountId="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lojk;->X0:Llz60;

    sget-object p1, Lirw;->a:Lirw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
