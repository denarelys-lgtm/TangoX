.class public final Lr3a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lj7a;

.field public final f:Lv6a;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lr3a0;->a:Lkpq;

    iput-object p4, p0, Lr3a0;->b:Lkpq;

    iput-object p5, p0, Lr3a0;->c:Lkpq;

    iput-object p6, p0, Lr3a0;->d:Lkpq;

    iput-object p2, p0, Lr3a0;->e:Lj7a;

    iput-object p1, p0, Lr3a0;->f:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lse20;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lq3a0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lq3a0;

    iget v4, v3, Lq3a0;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lq3a0;->B:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lq3a0;

    invoke-direct {v3, v0, v2}, Lq3a0;-><init>(Lr3a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lq3a0;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v13, Lq3a0;->B:I

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v13, Lq3a0;->y:Ljava/lang/String;

    iget-object v3, v13, Lq3a0;->x:Ljava/lang/String;

    iget-object v4, v13, Lq3a0;->w:Ljava/lang/String;

    iget-object v6, v13, Lq3a0;->v:Ljava/lang/String;

    iget-object v7, v13, Lq3a0;->u:Landroid/content/Context;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr3a0;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3a0;

    iget-object v2, v2, Lp3a0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "broadcaster.subscriptions.with.coins.enabled"

    invoke-interface {v2, v4, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    iget-object v2, v1, Lse20;->a:Ljava/lang/String;

    iget-object v4, v1, Lse20;->b:Ljava/lang/String;

    iget-object v6, v1, Lse20;->c:Ljava/lang/String;

    iget-object v1, v1, Lse20;->d:Ljava/lang/String;

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    if-eqz v6, :cond_5

    if-eqz v1, :cond_5

    iget-object v7, v0, Lr3a0;->d:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwr10;

    move-object v8, v7

    sget-object v7, Lyr10;->a:Lyr10;

    move-object v9, v8

    sget-object v8, Lgfy;->q:Lgfy;

    move-object/from16 v10, p1

    iput-object v10, v13, Lq3a0;->u:Landroid/content/Context;

    iput-object v2, v13, Lq3a0;->v:Ljava/lang/String;

    iput-object v4, v13, Lq3a0;->w:Ljava/lang/String;

    iput-object v6, v13, Lq3a0;->x:Ljava/lang/String;

    iput-object v1, v13, Lq3a0;->y:Ljava/lang/String;

    iput v5, v13, Lq3a0;->B:I

    move-object v11, v4

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/16 v14, 0x3f0

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v14}, Lwr10;->d(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lqr10;Lzi10;Lqna;Lxey;Loy9;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v7, p1

    move-object v3, v6

    move-object v6, v2

    move-object v2, v4

    move-object/from16 v4, v16

    :goto_2
    check-cast v2, Landroid/content/Intent;

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget v5, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-string v5, "RenewBottomSheetFragment_V2.streamer_id"

    const-string v8, "RenewBottomSheetFragment_V2.subscription_id"

    invoke-static {v5, v3, v8, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-class v5, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;

    invoke-static {v7, v5, v1}, Lmwe;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    filled-new-array {v2, v1}, [Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xc000000

    invoke-static {v7, v15, v1, v2}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v2, "notification"

    invoke-virtual {v7, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    new-instance v5, Lcix;

    iget-object v8, v0, Lr3a0;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lohx;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, Lnhx;->b(Landroid/app/NotificationManager;I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v7, v8}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v8, 0x7f080976

    iget-object v9, v5, Lcix;->Q:Landroid/app/Notification;

    iput v8, v9, Landroid/app/Notification;->icon:I

    const/16 v8, 0x10

    const/4 v9, 0x1

    invoke-virtual {v5, v8, v9}, Lcix;->g(IZ)V

    iput v9, v5, Lcix;->m:I

    const/4 v8, -0x1

    invoke-virtual {v5, v8}, Lcix;->f(I)V

    const v8, 0x7f14021b

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v5, Lcix;->e:Ljava/lang/CharSequence;

    invoke-static {v6, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f141c6d

    invoke-virtual {v7, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v5, Lcix;->f:Ljava/lang/CharSequence;

    const-string v4, "msg"

    iput-object v4, v5, Lcix;->B:Ljava/lang/String;

    iput-object v1, v5, Lcix;->h:Landroid/app/PendingIntent;

    iget-object v0, v0, Lr3a0;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz50;

    invoke-virtual {v0, v5}, Lcz50;->a(Lcix;)Z

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v5}, Lcix;->b()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
