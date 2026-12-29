.class public final Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;
.super Lme/tango/utils/action/bar/DaggerActionBarActivityBase;
.source "SourceFile"

# interfaces
.implements Lkqs;


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->N2:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;",
        "Lme/tango/utils/action/bar/DaggerActionBarActivityBase;",
        "Lkqs;",
        "<init>",
        "()V",
        "feature_profile_profile-subscription_presentation_compileReleaseKotlin"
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
.field public static final synthetic B:I


# instance fields
.field public final A:Lg5b0;

.field public m:Lwr10;

.field public n:Lf7a0;

.field public o:Llq10;

.field public p:Lv6a;

.field public q:Lwfx;

.field public r:Ll7l;

.field public s:Led10;

.field public t:Landroid/graphics/Bitmap;

.field public u:Landroid/graphics/Bitmap;

.field public v:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

.field public final w:Lds8;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Lkotlin/Lazy;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/utils/action/bar/DaggerActionBarActivityBase;-><init>()V

    new-instance v0, Lds8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lds8;-><init>(I)V

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->w:Lds8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v2, Lws10;

    invoke-direct {v2, p0, v1}, Lws10;-><init>(Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->y:Lkotlin/Lazy;

    const-string v0, "ProfileSubscriptionActivity"

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->z:Ljava/lang/String;

    sget-object v0, Lg5b0;->C1:Lg5b0;

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->A:Lg5b0;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->A:Lg5b0;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "UserId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v7

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-static {p0, v4, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v0, 0x7f0e0049

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f0b124d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->v:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    new-instance v0, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;

    invoke-direct {v0}, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "StoryId"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "AccountId"

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    const v2, 0x7f0b07fb

    invoke-virtual {p1, v2, v0, v4, v1}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->p()I

    if-nez v6, :cond_1

    iget-object p1, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->q:Lwfx;

    if-eqz p1, :cond_0

    move-object v4, p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing user ID"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    return-void

    :cond_1
    const-class p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "streamer_id"

    invoke-static {v0, v6}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    invoke-direct {v2}, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v5, "session_id"

    const-string v8, "0"

    invoke-direct {v0, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v9, "story_id"

    invoke-direct {v5, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "childClassName"

    invoke-direct {v8, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v9, "childBundle"

    invoke-direct {p1, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0, v5, v8, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance p1, Lvs10;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, v6}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lsgu;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lsgu;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v2, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;->W0:Lb6w;

    invoke-virtual {p1, p0, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    const-string v0, "SubscriptionPopUpWithPlansFragment"

    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Ltq5;

    invoke-direct {v0, p0, v1}, Ltq5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->b(Llvk;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->p:Lv6a;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v2, Lnn00;

    const/16 v3, 0x1a

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v5}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance p1, Lli10;

    const/16 v0, 0xd

    invoke-direct {p1, v5, v6, v4, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onStop()V

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->w:Lds8;

    invoke-virtual {v0}, Lds8;->dispose()V

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->v:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->a()V

    return-void
.end method
