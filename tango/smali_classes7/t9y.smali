.class public final Lt9y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9y;->a:Lkpq;

    iput-object p2, p0, Lt9y;->b:Lkpq;

    iput-object p3, p0, Lt9y;->c:Lkpq;

    iput-object p4, p0, Lt9y;->d:Lkpq;

    iput-object p5, p0, Lt9y;->e:Lkpq;

    iput-object p6, p0, Lt9y;->f:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "OnboardingGamificationNotificationControllerImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lt9y;->g:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Lkp6;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lq9y;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lq9y;

    iget v4, v3, Lq9y;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lq9y;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Lq9y;

    invoke-direct {v3, v0, v2}, Lq9y;-><init>(Lt9y;Loy9;)V

    :goto_0
    iget-object v2, v3, Lq9y;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lq9y;->C:I

    const/4 v6, 0x0

    iget-object v7, v0, Lt9y;->f:Lkpq;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v12, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v0, v3, Lq9y;->z:Z

    iget-object v1, v3, Lq9y;->y:Lbll;

    iget-object v5, v3, Lq9y;->x:Ljava/lang/ref/WeakReference;

    iget-object v6, v3, Lq9y;->w:Lt9y;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v17, v0

    :goto_1
    move-object/from16 v18, v1

    move-object v15, v5

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, Lq9y;->y:Lbll;

    iget-object v1, v3, Lq9y;->x:Ljava/lang/ref/WeakReference;

    iget-object v5, v3, Lq9y;->w:Lt9y;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object v1, v0

    move-object v0, v5

    move-object/from16 v5, v21

    goto/16 :goto_4

    :cond_4
    iget-object v0, v3, Lq9y;->x:Ljava/lang/ref/WeakReference;

    iget-object v1, v3, Lq9y;->w:Lt9y;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v21

    goto :goto_3

    :cond_5
    iget-object v1, v3, Lq9y;->v:Lkp6;

    iget-object v5, v3, Lq9y;->u:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkp6;->b:Ld8y;

    move-object/from16 v5, p1

    iput-object v5, v3, Lq9y;->u:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v1, v3, Lq9y;->v:Lkp6;

    iput v12, v3, Lq9y;->C:I

    invoke-virtual {v0, v2, v3}, Lt9y;->b(Ld8y;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, v0, Lt9y;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmp6;

    iput-object v13, v3, Lq9y;->u:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v13, v3, Lq9y;->v:Lkp6;

    iput-object v0, v3, Lq9y;->w:Lt9y;

    iput-object v2, v3, Lq9y;->x:Ljava/lang/ref/WeakReference;

    iput v11, v3, Lq9y;->C:I

    invoke-virtual {v5, v1, v3}, Lmp6;->a(Lkp6;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_3
    check-cast v1, Lbll;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk9y;

    iput-object v13, v3, Lq9y;->u:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v13, v3, Lq9y;->v:Lkp6;

    iput-object v0, v3, Lq9y;->w:Lt9y;

    iput-object v2, v3, Lq9y;->x:Ljava/lang/ref/WeakReference;

    iput-object v1, v3, Lq9y;->y:Lbll;

    iput v10, v3, Lq9y;->C:I

    iget-object v5, v5, Lk9y;->a:Ldd2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "onboarding.gamification.complete.offer.enabled"

    invoke-static {v5, v10, v6, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v21, v5

    move-object v5, v2

    move-object/from16 v2, v21

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk9y;

    iput-object v13, v3, Lq9y;->u:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v13, v3, Lq9y;->v:Lkp6;

    iput-object v0, v3, Lq9y;->w:Lt9y;

    iput-object v5, v3, Lq9y;->x:Ljava/lang/ref/WeakReference;

    iput-object v1, v3, Lq9y;->y:Lbll;

    iput-boolean v2, v3, Lq9y;->z:Z

    iput v9, v3, Lq9y;->C:I

    iget-object v7, v7, Lk9y;->a:Ldd2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "onboarding.gamification.complete.congratulations.enabled"

    invoke-static {v7, v9, v6, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_a

    goto :goto_7

    :cond_a
    move/from16 v17, v2

    move-object v2, v6

    move-object v6, v0

    goto/16 :goto_1

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iput-object v13, v3, Lq9y;->u:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v13, v3, Lq9y;->v:Lkp6;

    iput-object v13, v3, Lq9y;->w:Lt9y;

    iput-object v13, v3, Lq9y;->x:Ljava/lang/ref/WeakReference;

    iput-object v13, v3, Lq9y;->y:Lbll;

    iput v8, v3, Lq9y;->C:I

    iget-object v0, v6, Lt9y;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v14, Ls9y;

    const/16 v20, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v20}, Ls9y;-><init>(Ljava/lang/ref/WeakReference;Lt9y;ZLbll;ZLmy9;)V

    invoke-static {v0, v14, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto :goto_6

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v0, v4, :cond_c

    :goto_7
    return-object v4

    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, v0, Lt9y;->g:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v1, v1, Lkp6;->b:Ld8y;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " was skipped, because in ScreenFilter"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ld8y;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lr9y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr9y;

    iget v1, v0, Lr9y;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr9y;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr9y;

    invoke-direct {v0, p0, p2}, Lr9y;-><init>(Lt9y;Loy9;)V

    :goto_0
    iget-object p2, v0, Lr9y;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr9y;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lr9y;->u:Ld8y;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lt9y;->f:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk9y;

    iput-object p1, v0, Lr9y;->u:Ld8y;

    iput v4, v0, Lr9y;->x:I

    invoke-virtual {p2, v0}, Lk9y;->b(Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lt9y;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v4, :cond_8

    const/4 p1, 0x2

    if-eq p0, p1, :cond_7

    const/4 p1, 0x3

    if-eq p0, p1, :cond_6

    const/4 p1, 0x4

    if-eq p0, p1, :cond_5

    const/4 p1, 0x5

    if-ne p0, p1, :cond_4

    const-string p0, "CustomiseProfile"

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_5
    const-string p0, "SendMessageToChat"

    goto :goto_2

    :cond_6
    const-string p0, "SendMessageStream"

    goto :goto_2

    :cond_7
    const-string p0, "SendGift"

    goto :goto_2

    :cond_8
    const-string p0, "FollowUser"

    goto :goto_2

    :cond_9
    const-string p0, "WatchStream"

    :goto_2
    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lkp6;)V
    .locals 10

    iget-object v0, p0, Lt9y;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p1, Lkp6;->b:Ld8y;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Try show challenge success notification for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lt9y;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5d;

    invoke-virtual {v0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    move-object v8, v0

    goto :goto_0

    :cond_1
    move-object v8, v6

    :goto_0
    if-nez v8, :cond_2

    return-void

    :cond_2
    invoke-interface {v8}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    iget-object v1, p0, Lt9y;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    iget-object v1, v1, Lv6a;->b:Lt6a;

    new-instance v4, Lo9x;

    const/16 v5, 0xe

    move-object v7, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lo9x;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v6, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
