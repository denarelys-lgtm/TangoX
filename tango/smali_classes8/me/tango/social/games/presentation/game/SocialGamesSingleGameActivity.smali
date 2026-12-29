.class public final Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;
.super Lme/tango/social/games/presentation/BaseGamesActivity;
.source "SourceFile"

# interfaces
.implements Lpq70;


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->Q4:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;",
        "Lme/tango/social/games/presentation/BaseGamesActivity;",
        "Lpq70;",
        "<init>",
        "()V",
        "mbz",
        "feature_social-games_presentation_compileReleaseKotlin"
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
.field public static final t:Lwqs;


# instance fields
.field public o:Lmz2;

.field public p:Ledx;

.field public final q:Lcp70;

.field public final r:Lkotlin/Lazy;

.field public final s:Ljzk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "SocialGamesSingleGameActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->t:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/social/games/presentation/BaseGamesActivity;-><init>()V

    new-instance v0, Lcp70;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcp70;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;I)V

    iput-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->q:Lcp70;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lcp70;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcp70;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->r:Lkotlin/Lazy;

    new-instance v0, Ljzk;

    invoke-direct {v0, p0}, Ljzk;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;)V

    iput-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->s:Ljzk;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 12

    const-string v0, "Local and anonymous classes can not be ViewModels"

    const-class v1, Lsw70;

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const/4 v4, 0x0

    iget-object v5, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->q:Lcp70;

    if-eqz v5, :cond_2

    new-instance v6, Lqw70;

    const/4 v7, 0x0

    invoke-direct {v6, v5, p0, v7}, Lqw70;-><init>(Lkotlin/jvm/functions/Function0;Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;I)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v7, v6, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lsw70;

    if-nez v7, :cond_0

    move-object v6, v4

    :cond_0
    check-cast v6, Lsw70;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v6, v4

    :goto_0
    const-string v7, " not found"

    const-string v8, "Dependencies "

    if-nez v6, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Lsw70;

    if-nez v9, :cond_3

    move-object v6, v4

    :cond_3
    check-cast v6, Lsw70;

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    const-class v1, Lrw70;

    if-eqz v5, :cond_8

    new-instance v9, Lqw70;

    const/4 v10, 0x1

    invoke-direct {v9, v5, p0, v10}, Lqw70;-><init>(Lkotlin/jvm/functions/Function0;Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;I)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v5, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lrw70;

    if-nez v2, :cond_6

    move-object v0, v4

    :cond_6
    check-cast v0, Lrw70;

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v0, v4

    :goto_2
    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lrw70;

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v0

    :goto_3
    check-cast v4, Lrw70;

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_4
    new-instance v1, Lqsb;

    new-instance v0, Lddx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v0, v6, p0}, Lqsb;-><init>(Lddx;Lsw70;Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;)V

    const-string v2, "yt70"

    const-string v4, "ahs"

    const-string v0, "xt70"

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lrfo;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v2, Llpq;

    invoke-direct {v2, v0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    iget-object v0, v1, Lqsb;->l:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgt70;

    iput-object v0, p0, Lme/tango/social/games/presentation/BaseGamesActivity;->l:Lgt70;

    check-cast v6, Lrsb;

    iget-object v0, v6, Lrsb;->a:Ltw70;

    move-object v2, v0

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->g()Lw1e;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lqsb;->m:Lasb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/social/games/presentation/BaseGamesActivity;->m:Lkpq;

    new-instance v1, Lpsg;

    sget-object v2, Le140;->g:Le140;

    invoke-direct {v1, v2, v2}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v1, p0, Lme/tango/social/games/presentation/BaseGamesActivity;->n:Lpsg;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->M0()Lmz2;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->o:Lmz2;

    invoke-virtual {v6}, Lrsb;->k()Llwb;

    new-instance v0, Ledx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->p:Ledx;

    return-void
.end method

.method public final g0(Landroid/content/Intent;)V
    .locals 11

    const-string v0, "game_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "game_nane"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "screen_nane"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "audience"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "provider_id"

    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v9, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    invoke-direct {v9}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;-><init>()V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v0, v1, v2, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v9, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const p0, 0x7f0b07fb

    const-string v0, "SocialGameFragment"

    invoke-virtual {p1, p0, v9, v0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->p()I

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p1

    sget-object v2, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->t:Lwqs;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object/from16 v19, v2

    goto/16 :goto_1

    :cond_0
    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "restoreIntentExtrasFromBundle: restoring intent extras from savedInstanceState"

    invoke-static {v6, v4, v5, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v4, "game_id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "provider_id"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "social_games_tracking_id"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "audience"

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "anchor_type"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "game_nane"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "screen_nane"

    move-object/from16 v16, v3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v1

    const-string v1, "social_game_session_id"

    move-object/from16 v18, v3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_2

    move-object/from16 v19, v2

    const-string v2, "restoreIntentExtrasFromBundle: restored GAME_ID="

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v4, v0, v5, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    move-object/from16 v19, v2

    :goto_0
    if-eqz v8, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    if-eqz v12, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    if-eqz v14, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    if-eqz v16, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-virtual {v0, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    if-eqz v18, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    move-object/from16 v4, v17

    move-object/from16 v2, v18

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    :goto_1
    :try_start_0
    invoke-super/range {p0 .. p1}, Lme/tango/social/games/presentation/BaseGamesActivity;->onCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v6, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lq3g;->h(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_a
    if-nez p1, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->g0(Landroid/content/Intent;)V

    new-instance v0, Lov1;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lov1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->addOnNewIntentListener(Ltc9;)V

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v2, v1, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->s:Ljzk;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    iget-object v0, v1, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbp70;->V0:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "start: registering offer notifier"

    const/4 v7, 0x0

    invoke-static {v5, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_c
    const/4 v7, 0x0

    :goto_2
    new-instance v3, Lu830;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v7, v4}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v2, v7, v7, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp70;

    iget-object v0, v0, Lbp70;->U0:Lqrj;

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Ly960;

    invoke-direct {v3, v1, v0, v7, v1}, Ly960;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;Lqrj;Lmy9;Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;)V

    invoke-static {v2, v7, v7, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "onCreate: IllegalStateException during initialization, finishing Activity"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-object v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onSaveInstanceState: saving intent extras to bundle"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "game_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "provider_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "social_games_tracking_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "audience"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "anchor_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "game_nane"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "screen_nane"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "social_game_session_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->q:Lcp70;

    return-object p0
.end method
