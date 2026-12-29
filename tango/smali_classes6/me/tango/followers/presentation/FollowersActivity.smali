.class public final Lme/tango/followers/presentation/FollowersActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lzdd0;


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->c1:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/followers/presentation/FollowersActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "Lzdd0;",
        "<init>",
        "()V",
        "feature_followers_compileReleaseKotlin"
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
.field public static final o:Lwqs;


# instance fields
.field public final k:Lkotlin/Lazy;

.field public l:Lwr10;

.field public m:Lh10;

.field public n:Lwhk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z:Lg5b0;

    const-string v2, "FollowersActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/followers/presentation/FollowersActivity;->o:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lqqi;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/followers/presentation/FollowersActivity;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c0()Lnik;
    .locals 0

    iget-object p0, p0, Lme/tango/followers/presentation/FollowersActivity;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnik;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lme/tango/followers/presentation/FollowersActivity;->c0()Lnik;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnik;->e1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onUnfollowConfirmed: userId="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnik;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    iget-object v1, p0, Lnik;->Z0:Lbhk;

    invoke-virtual {v0, p1, v1}, Lcce;->j(Ljava/lang/String;Lbhk;)V

    iget-object p0, p0, Lnik;->c1:Lpa70;

    sget-object p1, Ljrw;->a:Ljrw;

    invoke-virtual {p0, p1}, Lpa70;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super/range {p0 .. p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v0, 0x7f0e0032

    invoke-static {p0, v0}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object v0

    check-cast v0, Lh10;

    invoke-static {v0}, Lnds;->r(Ltqe0;)V

    iput-object v0, p0, Lme/tango/followers/presentation/FollowersActivity;->m:Lh10;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lh10;->y:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Liu;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Liu;->m(Z)V

    :cond_1
    new-instance v0, Lwhk;

    invoke-virtual {p0}, Lme/tango/followers/presentation/FollowersActivity;->c0()Lnik;

    move-result-object v4

    invoke-direct {v0, v4}, Lwhk;-><init>(Lnik;)V

    iput-object v0, p0, Lme/tango/followers/presentation/FollowersActivity;->n:Lwhk;

    iget-object v0, p0, Lme/tango/followers/presentation/FollowersActivity;->m:Lh10;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lh10;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v3, p0, Lme/tango/followers/presentation/FollowersActivity;->n:Lwhk;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lnds;->p(Landroid/view/View;I)V

    invoke-virtual {p0}, Lme/tango/followers/presentation/FollowersActivity;->c0()Lnik;

    move-result-object v0

    iget-object v0, v0, Lnik;->b1:Lb6w;

    new-instance v1, Lumj;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lumj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lx40;

    const/16 v8, 0x18

    invoke-direct {v3, v1, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/followers/presentation/FollowersActivity;->c0()Lnik;

    move-result-object v0

    iget-object v9, v0, Lnik;->a1:Lb6w;

    new-instance v0, Lvhk;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, Lme/tango/followers/presentation/FollowersActivity;

    const-string v4, "onFollowersViewState"

    const-string v5, "onFollowersViewState(Lme/tango/followers/presentation/model/FollowersScreenState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, p0, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/followers/presentation/FollowersActivity;->c0()Lnik;

    move-result-object v0

    iget-object v9, v0, Lnik;->c1:Lpa70;

    new-instance v0, Lvhk;

    const/4 v7, 0x1

    const/4 v1, 0x1

    const-string v4, "onNavigationEvent"

    const-string v5, "onNavigationEvent(Lme/tango/followers/presentation/model/NavigationEvent;)V"

    invoke-direct/range {v0 .. v7}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, p0, v1}, Lpa70;->g(Lj5r;Lzrx;)V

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

    invoke-virtual {p0}, Lme/tango/followers/presentation/FollowersActivity;->c0()Lnik;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnik;->e1:Lwqs;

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
    iget-object p0, p0, Lnik;->c1:Lpa70;

    sget-object p1, Ljrw;->a:Ljrw;

    invoke-virtual {p0, p1}, Lpa70;->n(Ljava/lang/Object;)V

    return-void
.end method
