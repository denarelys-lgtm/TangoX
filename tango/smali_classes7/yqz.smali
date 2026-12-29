.class public final Lyqz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lp0e;

.field public final c:Llq10;

.field public final d:Lvzk;

.field public final e:Lk2f;

.field public final f:Lv6a;

.field public final g:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lp0e;Llq10;Lvzk;Lk2f;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqz;->a:Lkpq;

    iput-object p2, p0, Lyqz;->b:Lp0e;

    iput-object p3, p0, Lyqz;->c:Llq10;

    iput-object p4, p0, Lyqz;->d:Lvzk;

    iput-object p5, p0, Lyqz;->e:Lk2f;

    iput-object p6, p0, Lyqz;->f:Lv6a;

    new-instance p1, Lwqs;

    const-string p2, "PermissionNotificationProcessUseCase"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyqz;->g:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;)Z
    .locals 3

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p1, v0}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lyqz;->g:Lwqs;

    iget-object v0, p0, Lwqs;->b:Ljava/lang/String;

    iget-object p0, p0, Lwqs;->a:Lg5b0;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "permissions already granted skip"

    invoke-static {p1, p0, v0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "permissions not granted"

    invoke-static {p1, p0, v0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Landroidx/appcompat/app/AppCompatActivity;
    .locals 2

    iget-object p0, p0, Lyqz;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq5d;

    invoke-virtual {p0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_1

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lvqz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvqz;

    iget v1, v0, Lvqz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvqz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvqz;

    invoke-direct {v0, p0, p1}, Lvqz;-><init>(Lyqz;Loy9;)V

    :goto_0
    iget-object p1, v0, Lvqz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvqz;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lvqz;->w:I

    iget-object p1, p0, Lyqz;->e:Lk2f;

    invoke-virtual {p1, v0}, Lk2f;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lyqz;->g:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "notification bottom sheet disabled"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lyqz;->b()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-nez p1, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-virtual {p0, p1}, Lyqz;->a(Landroidx/appcompat/app/AppCompatActivity;)Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZLoy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    iget-object v1, v5, Lyqz;->g:Lwqs;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    instance-of v3, v0, Lwqz;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lwqz;

    iget v4, v3, Lwqz;->F:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v3, Lwqz;->F:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lwqz;

    invoke-direct {v3, v5, v0}, Lwqz;-><init>(Lyqz;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lwqz;->D:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v3, v6, Lwqz;->F:I

    const/4 v4, 0x0

    iget-object v8, v5, Lyqz;->e:Lk2f;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v6, Lwqz;->y:Lrdx;

    check-cast v1, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget v1, v6, Lwqz;->C:I

    iget-boolean v2, v6, Lwqz;->v:Z

    iget-boolean v3, v6, Lwqz;->u:Z

    iget-object v8, v6, Lwqz;->B:Larz;

    iget-object v11, v6, Lwqz;->A:Ljava/lang/String;

    iget-object v12, v6, Lwqz;->z:Ljava/lang/String;

    iget-object v13, v6, Lwqz;->y:Lrdx;

    iget-object v14, v6, Lwqz;->x:Landroidx/fragment/app/y;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move-object v14, v8

    move-object v8, v13

    move-object v13, v11

    goto/16 :goto_8

    :pswitch_2
    iget-boolean v3, v6, Lwqz;->v:Z

    iget-boolean v11, v6, Lwqz;->u:Z

    iget-object v12, v6, Lwqz;->w:Larz;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-boolean v3, v6, Lwqz;->u:Z

    iget-object v11, v6, Lwqz;->w:Larz;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-boolean v3, v6, Lwqz;->u:Z

    iget-object v11, v6, Lwqz;->w:Larz;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-boolean v3, v6, Lwqz;->u:Z

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v18, v3

    move-object v3, v0

    move/from16 v0, v18

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v0, p1

    iput-boolean v0, v6, Lwqz;->u:Z

    iput v9, v6, Lwqz;->F:I

    invoke-virtual {v5, v6}, Lyqz;->c(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    sget-object v3, Larz;->f:Larz;

    goto :goto_3

    :cond_3
    sget-object v3, Larz;->e:Larz;

    :goto_3
    iput-object v3, v6, Lwqz;->w:Larz;

    iput-boolean v0, v6, Lwqz;->u:Z

    const/4 v11, 0x2

    iput v11, v6, Lwqz;->F:I

    invoke-virtual {v8, v6}, Lk2f;->a(Loy9;)Ljava/io/Serializable;

    move-result-object v11

    if-ne v11, v7, :cond_4

    goto/16 :goto_b

    :cond_4
    move-object/from16 v18, v3

    move v3, v0

    move-object v0, v11

    move-object/from16 v11, v18

    :goto_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "trigger = PermissionType.APP_LAUNCH is disabled"

    invoke-static {v0, v1, v2, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-object v11, v6, Lwqz;->w:Larz;

    iput-boolean v3, v6, Lwqz;->u:Z

    const/4 v0, 0x3

    iput v0, v6, Lwqz;->F:I

    iget-object v0, v5, Lyqz;->d:Lvzk;

    invoke-virtual {v0, v6}, Lvzk;->l(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v11, v6, Lwqz;->w:Larz;

    iput-boolean v3, v6, Lwqz;->u:Z

    iput-boolean v0, v6, Lwqz;->v:Z

    const/4 v12, 0x4

    iput v12, v6, Lwqz;->F:I

    iget-object v12, v5, Lyqz;->b:Lp0e;

    invoke-virtual {v12, v6}, Lp0e;->H(Loy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_8

    goto/16 :goto_b

    :cond_8
    move/from16 v18, v3

    move v3, v0

    move-object v0, v12

    move-object v12, v11

    move/from16 v11, v18

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "is not eligable to start for PermissionType.APP_LAUNCH"

    invoke-static {v0, v1, v2, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v5}, Lyqz;->b()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v1, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_b

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "received activity from provider = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v1, v2, v14, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v14

    if-nez v14, :cond_c

    goto/16 :goto_d

    :cond_c
    invoke-virtual {v5, v0}, Lyqz;->a(Landroidx/appcompat/app/AppCompatActivity;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v13, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;->Y0:Lrdx;

    if-eqz v3, :cond_e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_e

    move v1, v9

    goto :goto_7

    :cond_e
    move v1, v4

    :goto_7
    iput-object v10, v6, Lwqz;->w:Larz;

    iput-object v14, v6, Lwqz;->x:Landroidx/fragment/app/y;

    iput-object v13, v6, Lwqz;->y:Lrdx;

    const-string v0, "Casdia\ud83e\udda2 Angelic\ud83e\udd81"

    iput-object v0, v6, Lwqz;->z:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v6, Lwqz;->A:Ljava/lang/String;

    iput-object v12, v6, Lwqz;->B:Larz;

    iput-boolean v11, v6, Lwqz;->u:Z

    iput-boolean v3, v6, Lwqz;->v:Z

    iput v1, v6, Lwqz;->C:I

    const/4 v15, 0x5

    iput v15, v6, Lwqz;->F:I

    iget-object v8, v8, Lk2f;->a:Ldd2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "retention.notifications.permissions.dismissible"

    invoke-static {v8, v15, v4, v6}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_f

    goto :goto_b

    :cond_f
    move-object/from16 v17, v14

    move-object v14, v12

    move-object v12, v0

    move-object v0, v8

    move-object v8, v13

    move-object v13, v2

    move v2, v3

    move v3, v11

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    new-instance v11, Lkkx;

    if-eqz v1, :cond_10

    move v15, v9

    goto :goto_9

    :cond_10
    move v15, v4

    :goto_9
    invoke-direct/range {v11 .. v16}, Lkkx;-><init>(Ljava/lang/String;Ljava/lang/String;Larz;ZZ)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;

    invoke-direct {v4}, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "permission_type"

    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v10, v6, Lwqz;->w:Larz;

    iput-object v10, v6, Lwqz;->x:Landroidx/fragment/app/y;

    iput-object v10, v6, Lwqz;->y:Lrdx;

    iput-object v10, v6, Lwqz;->z:Ljava/lang/String;

    iput-object v10, v6, Lwqz;->A:Ljava/lang/String;

    iput-object v10, v6, Lwqz;->B:Larz;

    iput-boolean v3, v6, Lwqz;->u:Z

    iput-boolean v2, v6, Lwqz;->v:Z

    const/4 v0, 0x6

    iput v0, v6, Lwqz;->F:I

    iget-object v0, v5, Lyqz;->f:Lv6a;

    iget-object v8, v0, Lv6a;->a:Ltpn;

    new-instance v0, Ldus;

    const/16 v1, 0x13

    move-object v2, v10

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v5}, Ldus;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    goto :goto_a

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v0, v7, :cond_12

    :goto_b
    return-object v7

    :cond_12
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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

.method public final e(Ljava/lang/String;Larz;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v0, p3

    iget-object v1, v5, Lyqz;->g:Lwqs;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    instance-of v3, v0, Lxqz;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lxqz;

    iget v4, v3, Lxqz;->H:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v3, Lxqz;->H:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lxqz;

    invoke-direct {v3, v5, v0}, Lxqz;-><init>(Lyqz;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lxqz;->F:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v3, v6, Lxqz;->H:I

    iget-object v8, v5, Lyqz;->e:Lk2f;

    const/4 v9, 0x1

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v6, Lxqz;->z:Lrdx;

    check-cast v1, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget v3, v6, Lxqz;->E:I

    iget-boolean v8, v6, Lxqz;->D:Z

    iget-object v11, v6, Lxqz;->C:Larz;

    iget-object v12, v6, Lxqz;->B:Ljava/lang/String;

    iget-object v13, v6, Lxqz;->A:Ljava/lang/String;

    iget-object v14, v6, Lxqz;->z:Lrdx;

    iget-object v15, v6, Lxqz;->y:Led10;

    iget-object v4, v6, Lxqz;->x:Landroidx/fragment/app/y;

    iget-object v10, v6, Lxqz;->v:Larz;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v11

    const/4 v9, 0x0

    :goto_2
    move-object/from16 v18, v12

    move-object/from16 v17, v13

    goto/16 :goto_a

    :pswitch_2
    iget-boolean v3, v6, Lxqz;->D:Z

    iget-object v4, v6, Lxqz;->x:Landroidx/fragment/app/y;

    iget-object v10, v6, Lxqz;->v:Larz;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v10

    goto/16 :goto_7

    :pswitch_3
    iget-boolean v3, v6, Lxqz;->D:Z

    iget-object v4, v6, Lxqz;->x:Landroidx/fragment/app/y;

    iget-object v10, v6, Lxqz;->v:Larz;

    iget-object v11, v6, Lxqz;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v3, v6, Lxqz;->x:Landroidx/fragment/app/y;

    iget-object v4, v6, Lxqz;->w:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v10, v6, Lxqz;->v:Larz;

    iget-object v11, v6, Lxqz;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v3, v6, Lxqz;->v:Larz;

    iget-object v4, v6, Lxqz;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    iget-object v3, v6, Lxqz;->v:Larz;

    iget-object v4, v6, Lxqz;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object v4, v0

    move-object/from16 v0, v22

    goto :goto_3

    :pswitch_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v6, Lxqz;->u:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, v6, Lxqz;->v:Larz;

    iput v9, v6, Lxqz;->H:I

    invoke-virtual {v5, v6}, Lyqz;->c(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_2

    goto/16 :goto_e

    :cond_2
    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object v0, v6, Lxqz;->u:Ljava/lang/String;

    iput-object v3, v6, Lxqz;->v:Larz;

    const/4 v4, 0x2

    iput v4, v6, Lxqz;->H:I

    invoke-virtual {v8, v6}, Lk2f;->a(Loy9;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v7, :cond_4

    goto/16 :goto_e

    :cond_4
    move-object/from16 v22, v4

    move-object v4, v0

    move-object/from16 v0, v22

    :goto_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "trigger = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is disabled"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v5}, Lyqz;->b()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_7

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "received activity from provider = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v10, v1, v2, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    if-nez v10, :cond_8

    goto/16 :goto_10

    :cond_8
    iput-object v4, v6, Lxqz;->u:Ljava/lang/String;

    iput-object v3, v6, Lxqz;->v:Larz;

    iput-object v0, v6, Lxqz;->w:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v10, v6, Lxqz;->x:Landroidx/fragment/app/y;

    const/4 v11, 0x3

    iput v11, v6, Lxqz;->H:I

    iget-object v11, v5, Lyqz;->d:Lvzk;

    invoke-virtual {v11, v6}, Lvzk;->l(Loy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_9

    goto/16 :goto_e

    :cond_9
    move-object/from16 v22, v4

    move-object v4, v0

    move-object v0, v11

    move-object/from16 v11, v22

    move-object/from16 v22, v10

    move-object v10, v3

    move-object/from16 v3, v22

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v4}, Lyqz;->a(Landroidx/appcompat/app/AppCompatActivity;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    iput-object v11, v6, Lxqz;->u:Ljava/lang/String;

    iput-object v10, v6, Lxqz;->v:Larz;

    const/4 v12, 0x0

    iput-object v12, v6, Lxqz;->w:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v3, v6, Lxqz;->x:Landroidx/fragment/app/y;

    iput-boolean v0, v6, Lxqz;->D:Z

    const/4 v4, 0x4

    iput v4, v6, Lxqz;->H:I

    iget-object v4, v5, Lyqz;->b:Lp0e;

    invoke-virtual {v4, v6}, Lp0e;->H(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_b

    goto/16 :goto_e

    :cond_b
    move-object/from16 v22, v3

    move v3, v0

    move-object v0, v4

    move-object/from16 v4, v22

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "not eligible to request skip"

    const/4 v12, 0x0

    invoke-static {v0, v1, v2, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v12, 0x0

    iput-object v12, v6, Lxqz;->u:Ljava/lang/String;

    iput-object v10, v6, Lxqz;->v:Larz;

    iput-object v12, v6, Lxqz;->w:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v4, v6, Lxqz;->x:Landroidx/fragment/app/y;

    iput-boolean v3, v6, Lxqz;->D:Z

    const/4 v0, 0x5

    iput v0, v6, Lxqz;->H:I

    iget-object v0, v5, Lyqz;->c:Llq10;

    check-cast v0, Luaf;

    invoke-virtual {v0, v11, v6}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    goto/16 :goto_e

    :goto_7
    move-object v15, v0

    check-cast v15, Led10;

    sget-object v14, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;->Y0:Lrdx;

    iget-object v13, v15, Led10;->b:Ljava/lang/String;

    iget-object v0, v15, Led10;->f:Lkd10;

    iget-object v0, v0, Lkd10;->b:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    move-object v12, v0

    if-eqz v3, :cond_f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v0, v10, :cond_f

    move v0, v9

    :goto_8
    const/4 v10, 0x0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    iput-object v10, v6, Lxqz;->u:Ljava/lang/String;

    iput-object v11, v6, Lxqz;->v:Larz;

    iput-object v10, v6, Lxqz;->w:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v4, v6, Lxqz;->x:Landroidx/fragment/app/y;

    iput-object v15, v6, Lxqz;->y:Led10;

    iput-object v14, v6, Lxqz;->z:Lrdx;

    iput-object v13, v6, Lxqz;->A:Ljava/lang/String;

    iput-object v12, v6, Lxqz;->B:Ljava/lang/String;

    iput-object v11, v6, Lxqz;->C:Larz;

    iput-boolean v3, v6, Lxqz;->D:Z

    iput v0, v6, Lxqz;->E:I

    const/4 v10, 0x6

    iput v10, v6, Lxqz;->H:I

    iget-object v8, v8, Lk2f;->a:Ldd2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "retention.notifications.permissions.dismissible"

    const/4 v9, 0x0

    invoke-static {v8, v10, v9, v6}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_10

    goto/16 :goto_e

    :cond_10
    move v10, v3

    move v3, v0

    move-object v0, v8

    move v8, v10

    move-object v10, v11

    move-object/from16 v19, v10

    goto/16 :goto_2

    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    new-instance v16, Lkkx;

    if-eqz v3, :cond_11

    const/16 v20, 0x1

    goto :goto_b

    :cond_11
    move/from16 v20, v9

    :goto_b
    invoke-direct/range {v16 .. v21}, Lkkx;-><init>(Ljava/lang/String;Ljava/lang/String;Larz;ZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v4

    new-instance v4, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;

    invoke-direct {v4}, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;-><init>()V

    new-instance v9, Lkotlin/Pair;

    const-string v11, "permission_type"

    invoke-direct {v9, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_12

    iget-object v9, v15, Led10;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "show fragment title = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " type = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v0, v1, v2, v9, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_12
    const/4 v12, 0x0

    :goto_c
    iput-object v12, v6, Lxqz;->u:Ljava/lang/String;

    iput-object v12, v6, Lxqz;->v:Larz;

    iput-object v12, v6, Lxqz;->w:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v12, v6, Lxqz;->x:Landroidx/fragment/app/y;

    iput-object v12, v6, Lxqz;->y:Led10;

    iput-object v12, v6, Lxqz;->z:Lrdx;

    iput-object v12, v6, Lxqz;->A:Ljava/lang/String;

    iput-object v12, v6, Lxqz;->B:Ljava/lang/String;

    iput-object v12, v6, Lxqz;->C:Larz;

    iput-boolean v8, v6, Lxqz;->D:Z

    const/4 v0, 0x7

    iput v0, v6, Lxqz;->H:I

    iget-object v0, v5, Lyqz;->f:Lv6a;

    iget-object v8, v0, Lv6a;->a:Ltpn;

    new-instance v0, Ldus;

    const/16 v1, 0x13

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Ldus;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    goto :goto_d

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne v0, v7, :cond_14

    :goto_e
    return-object v7

    :cond_14
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_15
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
