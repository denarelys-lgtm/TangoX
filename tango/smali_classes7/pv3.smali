.class public final Lpv3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Z

.field public x:Lj7a;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lch10;Led10;Lkotlin/jvm/functions/Function1;ZLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpv3;->u:I

    .line 19
    iput-object p1, p0, Lpv3;->y:Ljava/lang/Object;

    iput-object p2, p0, Lpv3;->z:Ljava/lang/Object;

    iput-object p3, p0, Lpv3;->A:Ljava/lang/Object;

    iput-boolean p4, p0, Lpv3;->w:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lyew;Lypm;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpv3;->u:I

    iput-object p1, p0, Lpv3;->x:Lj7a;

    iput-object p2, p0, Lpv3;->y:Ljava/lang/Object;

    iput-object p3, p0, Lpv3;->z:Ljava/lang/Object;

    iput-object p4, p0, Lpv3;->A:Ljava/lang/Object;

    iput-boolean p5, p0, Lpv3;->w:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lzse;Lkotlin/jvm/functions/Function0;Lnov;ZLjava/util/ArrayList;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpv3;->u:I

    .line 18
    iput-object p1, p0, Lpv3;->x:Lj7a;

    iput-object p2, p0, Lpv3;->y:Ljava/lang/Object;

    iput-object p3, p0, Lpv3;->z:Ljava/lang/Object;

    iput-boolean p4, p0, Lpv3;->w:Z

    iput-object p5, p0, Lpv3;->A:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 12

    iget v0, p0, Lpv3;->u:I

    iget-object v1, p0, Lpv3;->A:Ljava/lang/Object;

    iget-object v2, p0, Lpv3;->z:Ljava/lang/Object;

    iget-object v3, p0, Lpv3;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lpv3;

    iget-object v0, p0, Lpv3;->x:Lj7a;

    move-object v5, v0

    check-cast v5, Lyew;

    move-object v6, v3

    check-cast v6, Lypm;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-boolean v9, p0, Lpv3;->w:Z

    move-object v10, p1

    invoke-direct/range {v4 .. v10}, Lpv3;-><init>(Lyew;Lypm;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V

    return-object v4

    :pswitch_0
    move-object v10, p1

    new-instance v5, Lpv3;

    iget-object p1, p0, Lpv3;->x:Lj7a;

    move-object v6, p1

    check-cast v6, Lzse;

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v8, v2

    check-cast v8, Lnov;

    iget-boolean v9, p0, Lpv3;->w:Z

    check-cast v1, Ljava/util/ArrayList;

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, Lpv3;-><init>(Lzse;Lkotlin/jvm/functions/Function0;Lnov;ZLjava/util/ArrayList;Lmy9;)V

    return-object v5

    :pswitch_1
    move-object v10, p1

    new-instance v5, Lpv3;

    move-object v6, v3

    check-cast v6, Lch10;

    move-object v7, v2

    check-cast v7, Led10;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, Lpv3;->w:Z

    invoke-direct/range {v5 .. v10}, Lpv3;-><init>(Lch10;Led10;Lkotlin/jvm/functions/Function1;ZLmy9;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpv3;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lpv3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpv3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lpv3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpv3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lpv3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpv3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, Lpv3;->u:I

    const/4 v1, 0x2

    iget-object v2, v5, Lpv3;->A:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v6, v5, Lpv3;->y:Ljava/lang/Object;

    iget-object v7, v5, Lpv3;->z:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lypm;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, v5, Lpv3;->v:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lpv3;->x:Lj7a;

    check-cast v0, Lyew;

    iget-object v0, v0, Lyew;->a:Lm2q;

    iget-object v1, v6, Lypm;->a:Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    sget-object v2, Luzm;->a:Luzm;

    iget v6, v6, Lypm;->e:I

    iput v4, v5, Lpv3;->v:I

    iget-boolean v4, v5, Lpv3;->w:Z

    move-object/from16 v16, v5

    move-object v5, v2

    move-object v2, v7

    move-object/from16 v7, v16

    invoke-virtual/range {v0 .. v7}, Lm2q;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLuzm;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    move-object v8, v9

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v8, Lwp40;

    invoke-direct {v8, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v8

    :pswitch_0
    check-cast v7, Lnov;

    iget-object v0, v5, Lpv3;->x:Lj7a;

    check-cast v0, Lzse;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v5, Lpv3;->v:I

    const-string v11, "DefaultMultiAccountService"

    if-eqz v10, :cond_5

    if-eq v10, v4, :cond_4

    if-ne v10, v1, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    const-string v13, "switchAccount: switch to new user"

    if-eqz v12, :cond_6

    invoke-static {v10, v3, v11, v13, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "switchAccount: userInfo"

    invoke-static {v10, v3, v11, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v6, v0, Lzse;->e:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v2, Ljava/util/ArrayList;

    check-cast v6, Le0g;

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Le0g;->T(Z)V

    iget-boolean v14, v5, Lpv3;->w:Z

    invoke-virtual {v6, v14}, Le0g;->Y(Z)V

    invoke-virtual {v6, v4}, Le0g;->U(Z)V

    iget-object v14, v7, Lnov;->c:Ljava/lang/String;

    invoke-virtual {v6, v14}, Le0g;->f0(Ljava/lang/String;)V

    iget-object v14, v7, Lnov;->f:Ljava/lang/String;

    if-eqz v14, :cond_9

    sget-object v15, Ltig;->c:Ltig;

    invoke-virtual {v6, v15, v14}, Le0g;->N(Ltig;Ljava/lang/String;)V

    :cond_9
    iget-object v14, v7, Lnov;->b:Ljava/lang/String;

    invoke-virtual {v6, v14}, Le0g;->J(Ljava/lang/String;)V

    iget-object v14, v7, Lnov;->d:Ljava/lang/String;

    invoke-virtual {v6, v14}, Le0g;->Z(Ljava/lang/String;)V

    iget-object v14, v7, Lnov;->e:Ljava/lang/String;

    invoke-virtual {v6, v14}, Le0g;->b0(Ljava/lang/String;)V

    iget v14, v7, Lnov;->h:I

    if-le v14, v4, :cond_a

    move v12, v4

    :cond_a
    invoke-virtual {v6, v12}, Le0g;->V(Z)V

    iget-object v12, v7, Lnov;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Le0g;->e0(Ljava/lang/String;)V

    iget-object v6, v0, Lzse;->j:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljn70;

    iget-object v6, v6, Ljn70;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "tango.account.logout.app.relaunch.enabled"

    invoke-interface {v6, v12, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "switchAccount: mark user info as dirty"

    invoke-static {v10, v3, v11, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v6, v0, Lzse;->s:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v12, "resync_user_info_on_start_key"

    invoke-interface {v6, v12, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_c
    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v10, v3, v11, v13, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v6, v0, Lzse;->f:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    invoke-virtual {v6}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->flushChanges()V

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "switchAccount: addAccounts"

    invoke-static {v10, v3, v11, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v3, v0, Lzse;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lise;

    iput v4, v5, Lpv3;->v:I

    invoke-virtual {v3, v2, v5}, Lise;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_f

    goto :goto_3

    :cond_f
    :goto_2
    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "switchAccount: updateAuthTokens"

    invoke-static {v3, v2, v11, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v0, Lzse;->h:Lk8c0;

    iget-object v2, v7, Lnov;->g:Luml;

    new-instance v3, Lwdg;

    sget-object v4, Ln8c0;->b:Ln8c0;

    iget-object v6, v7, Lnov;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v6}, Lwdg;-><init>(Ln8c0;Ljava/lang/String;)V

    iput v1, v5, Lpv3;->v:I

    invoke-virtual {v0, v2, v3, v5}, Lk8c0;->b(Luml;Lwdg;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    :goto_3
    move-object v8, v9

    goto :goto_5

    :cond_11
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_1
    move-object v0, v6

    check-cast v0, Lch10;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v9, v5, Lpv3;->v:I

    if-eqz v9, :cond_14

    if-eq v9, v4, :cond_13

    if-ne v9, v1, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_12
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_13
    iget-object v3, v5, Lpv3;->x:Lj7a;

    check-cast v3, Lch10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_6

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lch10;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljt60;

    move-object v9, v7

    check-cast v9, Led10;

    iget-boolean v9, v9, Led10;->j:Z

    iget-object v10, v0, Lch10;->j:Lds10;

    iput-object v0, v5, Lpv3;->x:Lj7a;

    iput v4, v5, Lpv3;->v:I

    invoke-virtual {v3, v9, v10, v5}, Ljt60;->a(ZLds10;Loy9;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v6, :cond_15

    goto/16 :goto_9

    :cond_15
    move-object v4, v0

    :goto_6
    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Lch10;->f:Ljava/util/List;

    sget-object v3, Lch10;->k:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_17

    iget-object v10, v0, Lch10;->f:Ljava/util/List;

    if-eqz v10, :cond_16

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_7

    :cond_16
    move-object v11, v8

    :goto_7
    const-string v10, "createOrUpdateSettingsMenu: loaded settings count="

    invoke-static {v11, v10}, Lhkj;->l(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v4, v3, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lch10;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lch10;->f:Ljava/util/List;

    if-eqz v2, :cond_1c

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgt60;

    instance-of v4, v3, Let60;

    if-eqz v4, :cond_18

    iget-object v4, v0, Lch10;->c:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldy50;

    check-cast v3, Let60;

    iget-object v9, v3, Let60;->a:Lds10;

    iget-object v3, v3, Let60;->b:Ljava/lang/String;

    iget-object v10, v4, Ldy50;->a:Lhtg;

    iget-object v4, v4, Ldy50;->b:Lrn10;

    if-eqz v3, :cond_1b

    sget-object v11, Lds10;->E1:Lds10;

    if-eq v9, v11, :cond_1b

    sget-object v12, Lds10;->D1:Lds10;

    if-ne v9, v12, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual {v10, v9}, Lhtg;->b(Lds10;)Lco10;

    move-result-object v12

    if-nez v12, :cond_18

    if-ne v9, v11, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpn10;

    invoke-direct {v3}, Lpn10;-><init>()V

    invoke-virtual {v10, v3}, Lhtg;->a(Lco10;)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnn10;

    invoke-direct {v4, v3, v9}, Lnn10;-><init>(Ljava/lang/String;Lds10;)V

    invoke-virtual {v10, v4}, Lhtg;->a(Lco10;)V

    goto :goto_8

    :cond_1b
    sget-object v3, Lds10;->E1:Lds10;

    if-ne v9, v3, :cond_18

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpn10;

    invoke-direct {v3}, Lpn10;-><init>()V

    invoke-virtual {v10, v3}, Lhtg;->a(Lco10;)V

    goto :goto_8

    :cond_1c
    iget-object v2, v0, Lch10;->f:Ljava/util/List;

    if-eqz v2, :cond_1d

    check-cast v7, Led10;

    iget-object v4, v0, Lch10;->d:Le140;

    iput-object v8, v5, Lpv3;->x:Lj7a;

    iput v1, v5, Lpv3;->v:I

    iget-boolean v3, v5, Lpv3;->w:Z

    move-object v1, v2

    move-object v2, v7

    invoke-virtual/range {v0 .. v5}, Lch10;->a(Ljava/util/List;Led10;ZLe140;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    :goto_9
    move-object v8, v6

    goto :goto_b

    :cond_1d
    :goto_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
