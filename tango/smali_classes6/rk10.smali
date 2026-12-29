.class public final synthetic Lrk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzxe0;


# direct methods
.method public synthetic constructor <init>(Lzxe0;I)V
    .locals 0

    iput p2, p0, Lrk10;->a:I

    iput-object p1, p0, Lrk10;->b:Lzxe0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lrk10;->a:I

    sget-object v2, Li170;->b:Ltd80;

    const/4 v3, 0x2

    iget-object v0, v0, Lrk10;->b:Lzxe0;

    const/4 v4, 0x5

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lzxe0;->i2:Lpa70;

    sget-object v1, Laxe0;->a:Laxe0;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Lzxe0;->G2()Lbf80;

    move-result-object v1

    new-instance v2, Lotd0;

    invoke-direct {v2, v1, v3}, Lotd0;-><init>(Lqrj;I)V

    new-instance v1, Lzx80;

    const/16 v3, 0x16

    invoke-direct {v1, v2, v0, v3}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lzxe0;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8f;

    invoke-virtual {v0}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lzxe0;->b2:Lef80;

    new-instance v8, Lk3j;

    invoke-direct {v8, v7, v4}, Lk3j;-><init>(Lqrj;I)V

    iget-object v7, v0, Lzxe0;->e2:Lef80;

    new-instance v12, Lk3j;

    invoke-direct {v12, v7, v4}, Lk3j;-><init>(Lqrj;I)V

    iget-object v7, v5, Lb8f;->a:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu8f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lu8f;->v:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v10, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    const/4 v13, 0x0

    if-eqz v11, :cond_0

    const-string v11, "getProfileHeaderToolbar"

    invoke-static {v15, v10, v9, v11, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v9, v7, Lu8f;->c:Lv65;

    iget-object v10, v9, Lv65;->a:Lejq;

    invoke-virtual {v10}, Lejq;->c()Z

    move-result v10

    const/4 v11, 0x7

    if-nez v10, :cond_1

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lalj;

    invoke-direct {v10, v9, v11}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lv65;->a()Landroid/content/SharedPreferences;

    move-result-object v10

    new-instance v14, Lp05;

    invoke-direct {v14, v9, v11}, Lp05;-><init>(Ljava/lang/Object;I)V

    const-string v9, "IS_EDIT_PROFILE_BADGE_SHOWN"

    invoke-static {v10, v14, v9}, Lnyy;->x(Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Las5;

    move-result-object v10

    :goto_0
    new-instance v9, Lt8f;

    const/4 v14, 0x0

    invoke-direct {v9, v7, v13, v14}, Lt8f;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v8, v12, v10, v9}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v7

    new-instance v9, Lwz;

    const/16 v10, 0x19

    invoke-direct {v9, v3, v10, v13}, Lwz;-><init>(IILmy9;)V

    new-instance v10, Lftj;

    invoke-direct {v10, v4, v7, v9}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v5, Lb8f;->b:Ll8f;

    new-instance v9, Lzve;

    const/4 v11, 0x6

    invoke-direct {v9, v7, v13, v11}, Lzve;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v11, Lftj;

    invoke-direct {v11, v4, v8, v9}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v9, v7, Ll8f;->l:Lpe10;

    iget-object v3, v7, Ll8f;->c:Leue0;

    iget-object v3, v3, Leue0;->a:Ljava/lang/String;

    invoke-static {v9, v3}, Lpe10;->a(Lpe10;Ljava/lang/String;)Lqrj;

    move-result-object v3

    new-instance v9, Lf8f;

    invoke-direct {v9, v7, v13, v14}, Lf8f;-><init>(Ll8f;Lmy9;I)V

    new-instance v14, Lftj;

    invoke-direct {v14, v4, v3, v9}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v7, Ll8f;->M:Llz60;

    iget-object v9, v7, Ll8f;->T:Lj530;

    iget-object v4, v7, Ll8f;->O:Lef80;

    move-object/from16 v27, v1

    new-instance v1, Lg8f;

    invoke-direct {v1, v13}, Lg8f;-><init>(Lmy9;)V

    move-object/from16 v21, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v21}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object v1

    new-instance v3, Lf8f;

    const/4 v4, 0x1

    invoke-direct {v3, v7, v13, v4}, Lf8f;-><init>(Ll8f;Lmy9;I)V

    new-instance v9, Lftj;

    const/4 v11, 0x5

    invoke-direct {v9, v11, v1, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v7, Ll8f;->I:Lef80;

    new-instance v3, Lf8f;

    const/4 v14, 0x2

    invoke-direct {v3, v7, v13, v14}, Lf8f;-><init>(Ll8f;Lmy9;I)V

    move-object v14, v10

    new-instance v10, Lftj;

    invoke-direct {v10, v11, v1, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lpx;

    const/16 v3, 0xe

    invoke-direct {v1, v7, v6, v13, v3}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Lpa50;

    invoke-direct {v6, v1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lf8f;

    const/4 v3, 0x3

    invoke-direct {v1, v7, v13, v3}, Lf8f;-><init>(Ll8f;Lmy9;I)V

    new-instance v4, Lftj;

    invoke-direct {v4, v11, v6, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v7, Ll8f;->n:Lab0;

    iget-object v1, v1, Lab0;->b:Lj530;

    new-instance v6, Lf8f;

    const/4 v3, 0x4

    invoke-direct {v6, v7, v13, v3}, Lf8f;-><init>(Ll8f;Lmy9;I)V

    move-object/from16 v31, v13

    move-object v13, v12

    new-instance v12, Lftj;

    invoke-direct {v12, v11, v1, v6}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v16, Lyhd;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v17, 0x6

    const-class v19, Ll8f;

    const-string v20, "getProfileInfoSection"

    const-string v21, "getProfileInfoSection(Lkotlin/Triple;ZZZLme/tango/feature/profile/presentation/ui/view/interactors/ViewProfileInteractor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v23}, Lyhd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v4

    move-object v1, v14

    move-object/from16 v14, v16

    move-object/from16 v4, v18

    move-object/from16 v7, v31

    const/4 v6, 0x7

    const/16 v25, 0x0

    invoke-static/range {v9 .. v14}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object v9

    new-instance v10, Lik10;

    invoke-direct {v10}, Lik10;-><init>()V

    invoke-static {v9, v4, v2, v10}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v4

    new-instance v9, Lwz;

    const/16 v10, 0x1a

    const/4 v14, 0x2

    invoke-direct {v9, v14, v10, v7}, Lwz;-><init>(IILmy9;)V

    new-instance v10, Lftj;

    const/4 v11, 0x5

    invoke-direct {v10, v11, v4, v9}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v5, Lb8f;->c:Lp8f;

    sget-object v9, Lp8f;->l:Lwqs;

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    invoke-static {v11, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, "getProfileStatisticsSection"

    invoke-static {v15, v11, v9, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v9, v4, Lp8f;->j:Lef80;

    iget-object v11, v4, Lp8f;->k:Lef80;

    new-instance v16, Lo8f;

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v17, 0x5

    const-class v19, Lp8f;

    const-string v20, "makeProfileStatisticsSection"

    const-string v21, "makeProfileStatisticsSection(Lme/tango/profile/domain/model/Profile;ILme/tango/feature/profile/presentation/ui/view/interactors/ViewProfileInteractor;Z)Lme/tango/feature/profile/presentation/ui/view/header/statistics/ProfileHeaderStatistics;"

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v23}, Lo8f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v16

    invoke-static {v8, v9, v13, v11, v4}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object v4

    new-instance v9, Lwz;

    const/16 v11, 0x1b

    const/4 v14, 0x2

    invoke-direct {v9, v14, v11, v7}, Lwz;-><init>(IILmy9;)V

    new-instance v11, Lftj;

    const/4 v12, 0x5

    invoke-direct {v11, v12, v4, v9}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lz7f;->a:Lz7f;

    invoke-static {v1, v10, v11, v4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v1

    iget-object v4, v5, Lb8f;->d:Lx7f;

    iget-object v9, v4, Lx7f;->c:Llq10;

    move-object v10, v9

    check-cast v10, Luaf;

    iget-object v10, v10, Luaf;->m:Le0g;

    invoke-virtual {v10}, Le0g;->w()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lx7f;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v10, Lx7f;->u:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    invoke-static {v11, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "getProfileButtonsSection: isMyProfile, don\'t subscribe and return result immediately"

    invoke-static {v15, v11, v10, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v10, Lalj;

    invoke-direct {v10, v7, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lalj;

    invoke-direct {v11, v7, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v10, v4, Lx7f;->j:Lat10;

    invoke-virtual {v4}, Lx7f;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lat10;->a(Ljava/lang/String;)Lqrj;

    move-result-object v10

    new-instance v11, Lk3j;

    const/4 v12, 0x5

    invoke-direct {v11, v10, v12}, Lk3j;-><init>(Lqrj;I)V

    iget-object v10, v4, Lx7f;->d:Lpe10;

    invoke-virtual {v4}, Lx7f;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lpe10;->a(Lpe10;Ljava/lang/String;)Lqrj;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v10, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Lqrj;

    iget-object v11, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v11, Lqrj;

    iget-object v12, v4, Lx7f;->s:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le7w;

    new-instance v14, Lk3e;

    iget-object v3, v4, Lx7f;->p:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v14, v3, v6}, Lk3e;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lalj;

    const/4 v6, 0x3

    invoke-direct {v3, v14, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lw7f;

    invoke-direct {v6, v4, v7}, Lw7f;-><init>(Lx7f;Lmy9;)V

    invoke-static {v12, v11, v3, v6}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v3

    invoke-static {v3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v11

    check-cast v9, Luaf;

    iget-object v3, v9, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lx7f;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v4, Lx7f;->n:Lb4s;

    invoke-virtual {v4}, Lx7f;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Liql;

    const/4 v14, 0x1

    invoke-direct {v9, v3, v6, v7, v14}, Liql;-><init>(Ljava/lang/Object;Ljava/lang/String;Lmy9;I)V

    new-instance v3, Lpa50;

    invoke-direct {v3, v9}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_5
    const/4 v14, 0x1

    new-instance v3, Lalj;

    const/4 v6, 0x7

    invoke-direct {v3, v7, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v3

    new-instance v16, Lv7f;

    const-string v21, "makeProfileButtonSection(Lme/tango/profile/domain/model/Profile;Lme/tango/feature/profile/api/utils/ProfileSubscriptionHelper$State;Lme/tango/live/common/StreamData;Lme/tango/feature/profile/presentation/ui/view/header/buttons/DefaultProfileHeaderButtonsController$ProfileButtonFlags;Lme/tango/feature/profile/presentation/ui/view/interactors/ViewProfileInteractor;)Lme/tango/feature/profile/presentation/ui/view/header/buttons/ProfileHeaderButtons;"

    const/16 v22, 0x4

    const/16 v17, 0x6

    const-class v19, Lx7f;

    const-string v20, "makeProfileButtonSection"

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v9, v10

    move-object v12, v13

    move-object/from16 v13, v16

    move-object v10, v3

    invoke-static/range {v8 .. v13}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object v3

    move-object v13, v12

    iget-object v4, v5, Lb8f;->e:Ln8f;

    sget-object v5, Ln8f;->l:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "getProfileHeaderMutualFollowings"

    invoke-static {v15, v6, v5, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v5, v4, Ln8f;->j:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v4, Ln8f;->c:Leue0;

    iget-object v5, v5, Leue0;->a:Ljava/lang/String;

    iget-object v6, v4, Ln8f;->b:Llq10;

    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v4, Ln8f;->h:Lk3j;

    new-instance v6, Lm8f;

    invoke-direct {v6, v4, v7}, Lm8f;-><init>(Ln8f;Lmy9;)V

    invoke-static {v8, v5, v13, v6}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v4

    goto :goto_3

    :cond_7
    new-instance v5, Llk10;

    sget-object v6, Ly8w;->e:Ly8w;

    iget-object v4, v4, Ln8f;->i:Llz60;

    invoke-direct {v5, v6, v4}, Llk10;-><init>(Lgmp;Llz60;)V

    new-instance v4, Lalj;

    const/4 v6, 0x7

    invoke-direct {v4, v5, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_3
    new-instance v5, Lee6;

    const/4 v6, 0x4

    const/4 v8, 0x2

    invoke-direct {v5, v6, v8, v7}, Lee6;-><init>(IILmy9;)V

    invoke-static {v1, v3, v4, v5}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v1

    new-instance v3, Lk3j;

    const/4 v11, 0x5

    invoke-direct {v3, v1, v11}, Lk3j;-><init>(Lqrj;I)V

    sget-object v1, Lfie;->c:Lfie;

    invoke-static {v3, v1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v1

    new-instance v3, Lma30;

    const/16 v4, 0x10

    invoke-direct {v3, v8, v4, v7}, Lma30;-><init>(IILmy9;)V

    new-instance v4, Lftj;

    invoke-direct {v4, v11, v1, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    iget-object v3, v0, Lzxe0;->y1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpoa;

    iget-object v3, v3, Lpoa;->p:Lj530;

    new-instance v4, Ltya0;

    const/4 v5, 0x7

    const/4 v6, 0x3

    invoke-direct {v4, v6, v5, v7}, Ltya0;-><init>(IILmy9;)V

    new-instance v6, Le50;

    const/16 v8, 0xe

    invoke-direct {v6, v1, v3, v4, v8}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v27 .. v27}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8f;

    new-instance v3, Lrk10;

    invoke-direct {v3, v0, v5}, Lrk10;-><init>(Lzxe0;I)V

    new-instance v8, Lvj10;

    iget-object v4, v1, Lb8f;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu8f;

    iget-object v4, v4, Lu8f;->e:Lrwe0;

    sget-object v5, Lrwe0;->a:Lrwe0;

    if-ne v4, v5, :cond_8

    move/from16 v38, v14

    goto :goto_4

    :cond_8
    move/from16 v38, v25

    :goto_4
    new-instance v4, Ldsb;

    const/16 v5, 0x15

    invoke-direct {v4, v3, v5}, Ldsb;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lpk10;

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v31, ""

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v40, v4

    move-object/from16 v26, v9

    invoke-direct/range {v26 .. v40}, Lpk10;-><init>(ZZIZLjava/lang/String;ZZZZZZZZLok10;)V

    new-instance v10, Lik10;

    invoke-direct {v10}, Lik10;-><init>()V

    iget-object v3, v1, Lb8f;->c:Lp8f;

    iget-object v4, v3, Lp8f;->b:Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lp8f;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v3, v3, Lp8f;->c:Ljk40;

    const v4, 0x7f140a04

    invoke-interface {v3, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x7f140006

    invoke-interface {v3, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v24

    new-instance v11, Lnk10;

    sget-object v30, Lnk10;->t:Lq4x;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v27, v14

    invoke-direct/range {v11 .. v30}, Lnk10;-><init>(ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLmk10;)V

    iget-object v1, v1, Lb8f;->d:Lx7f;

    iget-object v3, v1, Lx7f;->h:Ljk40;

    iget-object v4, v1, Lx7f;->c:Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lx7f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v12, Lck10;

    new-instance v14, Lak10;

    sget-object v1, Lyj10;->l:Lyj10;

    const v4, 0x7f141a67

    invoke-interface {v3, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v1, v3, v7}, Lak10;-><init>(Lyj10;Ljava/lang/String;Lzj10;)V

    const/16 v21, 0x0

    const/16 v22, 0x3fc

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v22}, Lck10;-><init>(ZLak10;Lwj10;Lbk10;Lbk10;Lgk10;ZZZI)V

    goto :goto_5

    :cond_9
    new-instance v13, Lck10;

    new-instance v15, Lak10;

    sget-object v1, Lyj10;->f:Lyj10;

    const v4, 0x7f140005

    invoke-interface {v3, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v1, v3, v7}, Lak10;-><init>(Lyj10;Ljava/lang/String;Lzj10;)V

    sget-object v17, Lbk10;->c:Lbk10;

    sget-object v18, Lbk10;->d:Lbk10;

    const/16 v22, 0x0

    const/16 v23, 0x3e4

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v23}, Lck10;-><init>(ZLak10;Lwj10;Lbk10;Lbk10;Lgk10;ZZZI)V

    move-object v12, v13

    :goto_5
    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lvj10;-><init>(Lpk10;Lik10;Lnk10;Lck10;Llk10;)V

    invoke-static {v6, v0, v2, v8}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lzxe0;->R0:Llq10;

    invoke-virtual {v0}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v3

    check-cast v1, Luaf;

    invoke-virtual {v1, v3}, Luaf;->j(Ljava/lang/String;)Lftj;

    move-result-object v1

    new-instance v3, Lmwc;

    const/4 v11, 0x5

    invoke-direct {v3, v1, v11}, Lmwc;-><init>(Lftj;I)V

    invoke-static {v3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v0}, Lzxe0;->H2()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lzxe0;->z1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhad;

    iget-object v0, v0, Lhad;->e:Lj530;

    goto :goto_6

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_4
    invoke-virtual {v0}, Lzxe0;->F2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lzxe0;->L1:Leue0;

    iget-object v1, v1, Leue0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lzxe0;->F2()Ljava/lang/String;

    move-result-object v1

    :cond_b
    return-object v1

    :pswitch_6
    invoke-virtual {v0}, Lzxe0;->J2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
