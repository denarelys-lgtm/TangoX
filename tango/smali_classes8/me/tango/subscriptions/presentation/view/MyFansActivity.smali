.class public final Lme/tango/subscriptions/presentation/view/MyFansActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkqs;
.implements Lfoa;
.implements Lbn9;


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->J2:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n\u00b2\u0006\u000e\u0010\t\u001a\u0004\u0018\u00010\u00088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/subscriptions/presentation/view/MyFansActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "Lkqs;",
        "Lfoa;",
        "Lbn9;",
        "<init>",
        "()V",
        "hfb",
        "Le1a0;",
        "selectedPlanState",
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
.field public static final synthetic w:I


# instance fields
.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Ljava/lang/String;

.field public n:Lwr10;

.field public o:Lj74;

.field public p:Lodx;

.field public q:Lkpq;

.field public r:Ll29;

.field public s:Lqqz;

.field public t:Lhiv;

.field public u:La4c;

.field public v:Lgts;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ljaw;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljaw;-><init>(Lme/tango/subscriptions/presentation/view/MyFansActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->k:Lkotlin/Lazy;

    new-instance v1, Ljaw;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ljaw;-><init>(Lme/tango/subscriptions/presentation/view/MyFansActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->l:Lkotlin/Lazy;

    const-string v0, "MyFansActivity (SUBS)"

    iput-object v0, p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final N(Lrg9;Landroid/os/Parcelable;)V
    .locals 3

    iget-object p2, p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->q:Lkpq;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liyd;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liyd;->a(Landroidx/fragment/app/y;)V

    iget-object p2, p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->p:Lodx;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v1, Lmt00;

    const/16 v2, 0xe

    invoke-direct {v1, v0, p1, v2}, Lmt00;-><init>(Ljava/util/ArrayList;Lbi9;I)V

    new-instance p1, Llwd0;

    const/16 v0, 0x3a

    invoke-direct {p1, v0}, Llwd0;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, p1}, Lodx;->n(Landroidx/fragment/app/y;Lmt00;Llwd0;)V

    return-void
.end method

.method public final S(Lze9;Ljava/lang/String;Landroid/os/Parcelable;Lwm9;)V
    .locals 1

    iget-object p2, p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->q:Lkpq;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liyd;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Liyd;->a(Landroidx/fragment/app/y;)V

    iget-object p2, p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->p:Lodx;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p4, Lmt00;

    const/16 v0, 0xe

    invoke-direct {p4, p3, p1, v0}, Lmt00;-><init>(Ljava/util/ArrayList;Lbi9;I)V

    new-instance p1, Llwd0;

    const/16 p3, 0x3a

    invoke-direct {p1, p3}, Llwd0;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p4, p1}, Lodx;->n(Landroidx/fragment/app/y;Lmt00;Llwd0;)V

    return-void
.end method

.method public final c0()Liaw;
    .locals 0

    iget-object p0, p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liaw;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/view/MyFansActivity;->c0()Liaw;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "PRESELECTED_PLAN_KEY"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p1, p1, Liaw;->b1:Lkqx;

    invoke-virtual {p1, v1}, Lkqx;->y(I)V

    :cond_1
    new-instance p1, Lj9w;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lj9w;-><init>(Lme/tango/subscriptions/presentation/view/MyFansActivity;I)V

    new-instance v2, Lrm8;

    const v3, 0x62b9c83c

    const/4 v4, 0x1

    invoke-direct {v2, p1, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v2}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    iget-object p1, p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->t:Lhiv;

    if-eqz p1, :cond_2

    move-object v0, p1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v2, Lk9w;

    invoke-direct {v2, p0, v1}, Lk9w;-><init>(Lme/tango/subscriptions/presentation/view/MyFansActivity;I)V

    invoke-virtual {v0, p0, p1, v2}, Lhiv;->k(Lq20;Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p0, p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz90;

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->s:Lqqz;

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

.method public final r0(Lpi60;)V
    .locals 4

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Ljzv;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
