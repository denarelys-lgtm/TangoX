.class public final Lv4l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxrt;
.implements Lua70;
.implements Lzq1;
.implements Lqe40;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILk2o;Lcjw;)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1355
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1356
    iput-object p2, p0, Lv4l;->a:Ljava/lang/Object;

    .line 1357
    new-instance p1, Lwqs;

    const-string p2, "ModerationReasonUseCaseImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    .line 1358
    new-instance p1, Lk8u;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0, p3}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1359
    new-instance p1, Lc0;

    const/16 p2, 0x1b

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lv4l;->c:Ljava/lang/Object;

    return-void

    .line 1360
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1361
    iput-object p3, p0, Lv4l;->a:Ljava/lang/Object;

    .line 1362
    iput-object p2, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1363
    new-instance p1, Lwqs;

    const-string p2, "PaymentFlowApi"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    .line 1364
    new-instance p1, Lkiz;

    invoke-direct {p1}, Lkiz;-><init>()V

    iput-object p1, p0, Lv4l;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(JJJ)V
    .locals 1

    .line 1392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1393
    new-instance v0, Lkd70;

    invoke-direct {v0, p1, p2}, Lkd70;-><init>(J)V

    .line 1394
    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    .line 1395
    iput-object p1, p0, Lv4l;->a:Ljava/lang/Object;

    .line 1396
    new-instance p1, Lvyx;

    invoke-direct {p1, p3, p4}, Lvyx;-><init>(J)V

    .line 1397
    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    .line 1398
    iput-object p1, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1399
    new-instance p1, Lvyx;

    invoke-direct {p1, p5, p6}, Lvyx;-><init>(J)V

    .line 1400
    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    .line 1401
    iput-object p1, p0, Lv4l;->c:Ljava/lang/Object;

    .line 1402
    new-instance p1, Lvyx;

    invoke-direct {p1, p3, p4}, Lvyx;-><init>(J)V

    .line 1403
    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    .line 1404
    iput-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcix;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Lv4l;->d:Ljava/lang/Object;

    iput-object v1, v0, Lv4l;->c:Ljava/lang/Object;

    iget-object v2, v1, Lcix;->a:Landroid/content/Context;

    iget-object v3, v1, Lcix;->T:Ljava/util/ArrayList;

    iget-object v4, v1, Lcix;->c:Ljava/util/ArrayList;

    iget-object v5, v1, Lcix;->d:Ljava/util/ArrayList;

    iput-object v2, v0, Lv4l;->a:Ljava/lang/Object;

    iget-object v6, v1, Lcix;->I:Ljava/lang/String;

    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, v2, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v7, v0, Lv4l;->b:Ljava/lang/Object;

    iget-object v6, v1, Lcix;->Q:Landroid/app/Notification;

    iget-wide v8, v6, Landroid/app/Notification;->when:J

    invoke-virtual {v7, v8, v9}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->icon:I

    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    const/4 v11, 0x2

    and-int/2addr v9, v11

    const/4 v12, 0x1

    if-eqz v9, :cond_0

    move v9, v12

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_1

    move v9, v12

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_2

    move v9, v12

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->defaults:I

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lcix;->e:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lcix;->f:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lcix;->k:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lcix;->h:Landroid/app/PendingIntent;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lcix;->i:Landroid/app/PendingIntent;

    iget v14, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v14, v14, 0x80

    if-eqz v14, :cond_3

    move v14, v12

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v8, v9, v14}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, Lcix;->l:I

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, Lcix;->s:I

    iget v14, v1, Lcix;->t:I

    iget-boolean v15, v1, Lcix;->u:Z

    invoke-virtual {v8, v9, v14, v15}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v8, v1, Lcix;->j:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v8, :cond_4

    move-object v2, v10

    goto :goto_4

    :cond_4
    invoke-static {v8, v2}, Lx8b;->L(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_4
    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lcix;->q:Ljava/lang/CharSequence;

    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-boolean v7, v1, Lcix;->o:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v7, v1, Lcix;->m:I

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lcix;->p:Ltix;

    instance-of v7, v2, Lfix;

    if-eqz v7, :cond_f

    move-object v14, v2

    check-cast v14, Lfix;

    iget-object v2, v14, Lfix;->h:Landroid/app/PendingIntent;

    iget-object v7, v14, Lfix;->l:Ljava/lang/Integer;

    const v15, 0x7f080660

    if-nez v2, :cond_5

    const v18, 0x7f0600ee

    iget-object v2, v14, Lfix;->i:Landroid/app/PendingIntent;

    const v16, 0x7f140373

    move-object/from16 v19, v2

    move-object/from16 v17, v7

    invoke-virtual/range {v14 .. v19}, Lfix;->g(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Luhx;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, v7

    const v16, 0x7f140372

    const v18, 0x7f0600ee

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Lfix;->g(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Luhx;

    move-result-object v2

    :goto_5
    iget-object v7, v14, Lfix;->g:Landroid/app/PendingIntent;

    if-nez v7, :cond_6

    move-object v7, v10

    goto :goto_a

    :cond_6
    iget-boolean v8, v14, Lfix;->j:Z

    if-eqz v8, :cond_7

    const v9, 0x7f08065b

    :goto_6
    move v15, v9

    goto :goto_7

    :cond_7
    const v9, 0x7f080659

    goto :goto_6

    :goto_7
    if-eqz v8, :cond_8

    const v8, 0x7f140371

    :goto_8
    move/from16 v16, v8

    goto :goto_9

    :cond_8
    const v8, 0x7f140370

    goto :goto_8

    :goto_9
    iget-object v8, v14, Lfix;->k:Ljava/lang/Integer;

    const v18, 0x7f0600ed

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-virtual/range {v14 .. v19}, Lfix;->g(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Luhx;

    move-result-object v7

    :goto_a
    new-instance v8, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v14, Ltix;->a:Lcix;

    iget-object v2, v2, Lcix;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v9, v11

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luhx;

    iget-boolean v15, v14, Luhx;->g:Z

    if-eqz v15, :cond_9

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_9
    iget-object v15, v14, Luhx;->a:Landroid/os/Bundle;

    const-string v11, "key_action_priority"

    invoke-virtual {v15, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_c

    :cond_a
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, -0x1

    :goto_c
    if-eqz v7, :cond_b

    if-ne v9, v12, :cond_b

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, -0x1

    :cond_b
    const/4 v11, 0x2

    goto :goto_b

    :cond_c
    const/4 v9, 0x2

    :cond_d
    if-eqz v7, :cond_e

    if-lt v9, v12, :cond_e

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luhx;

    invoke-virtual {v0, v7}, Lv4l;->b(Luhx;)V

    goto :goto_d

    :cond_f
    iget-object v2, v1, Lcix;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luhx;

    invoke-virtual {v0, v7}, Lv4l;->b(Luhx;)V

    goto :goto_e

    :cond_10
    iget-object v2, v1, Lcix;->C:Landroid/os/Bundle;

    if-eqz v2, :cond_11

    iget-object v7, v0, Lv4l;->d:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_11
    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Lcix;->n:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Lcix;->y:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v7, v1, Lcix;->v:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v7, v1, Lcix;->x:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Lcix;->w:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v7, v1, Lcix;->B:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v7, v1, Lcix;->D:I

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v7, v1, Lcix;->E:I

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v7, v1, Lcix;->F:Landroid/app/Notification;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v7, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v8, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v2, v7, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v7, ""

    const/16 v8, 0x1c

    if-ge v2, v8, :cond_18

    if-nez v4, :cond_12

    move-object v2, v10

    goto :goto_11

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljsz;

    iget-object v14, v11, Ljsz;->a:Ljava/lang/CharSequence;

    iget-object v11, v11, Ljsz;->c:Ljava/lang/String;

    if-eqz v11, :cond_13

    goto :goto_10

    :cond_13
    if-eqz v14, :cond_14

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v15, "name:"

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_14
    move-object v11, v7

    :goto_10
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    :goto_11
    if-nez v2, :cond_16

    goto :goto_12

    :cond_16
    if-nez v3, :cond_17

    move-object v3, v2

    goto :goto_12

    :cond_17
    new-instance v9, Lq52;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/2addr v14, v11

    invoke-direct {v9, v14}, Lq52;-><init>(I)V

    invoke-virtual {v9, v2}, Lq52;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v3}, Lq52;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_18
    :goto_12
    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v9, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification$Builder;

    invoke-virtual {v9, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_13

    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_25

    iget-object v2, v1, Lcix;->C:Landroid/os/Bundle;

    if-nez v2, :cond_1a

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Lcix;->C:Landroid/os/Bundle;

    :cond_1a
    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1b
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const/4 v14, 0x0

    :goto_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_23

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Luhx;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object v13, v12, Luhx;->b:Landroidx/core/graphics/drawable/IconCompat;

    move-object/from16 v20, v4

    if-nez v13, :cond_1c

    iget v4, v12, Luhx;->h:I

    if-eqz v4, :cond_1c

    invoke-static {v10, v7, v4}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v13

    iput-object v13, v12, Luhx;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_1c
    iget-object v4, v12, Luhx;->a:Landroid/os/Bundle;

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Landroidx/core/graphics/drawable/IconCompat;->e()I

    move-result v13

    goto :goto_15

    :cond_1d
    const/4 v13, 0x0

    :goto_15
    const-string v10, "icon"

    invoke-virtual {v8, v10, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "title"

    iget-object v13, v12, Luhx;->i:Ljava/lang/CharSequence;

    invoke-virtual {v8, v10, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v10, "actionIntent"

    iget-object v13, v12, Luhx;->j:Landroid/app/PendingIntent;

    invoke-virtual {v8, v10, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v4, :cond_1e

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_16

    :cond_1e
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    :goto_16
    const-string v4, "android.support.allowGeneratedReplies"

    iget-boolean v13, v12, Luhx;->d:Z

    invoke-virtual {v10, v4, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "extras"

    invoke-virtual {v8, v4, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v10, v12, Luhx;->c:[Lm340;

    if-nez v10, :cond_1f

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_1f
    array-length v13, v10

    new-array v13, v13, [Landroid/os/Bundle;

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    const/4 v5, 0x0

    :goto_17
    array-length v7, v10

    if-ge v5, v7, :cond_22

    aget-object v7, v10, v5

    move/from16 v23, v5

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v24, v10

    const-string v10, "resultKey"

    move-object/from16 v25, v13

    iget-object v13, v7, Lm340;->a:Ljava/lang/String;

    invoke-virtual {v5, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "label"

    iget-object v13, v7, Lm340;->b:Ljava/lang/CharSequence;

    invoke-virtual {v5, v10, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v10, "choices"

    iget-object v13, v7, Lm340;->c:[Ljava/lang/CharSequence;

    invoke-virtual {v5, v10, v13}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v10, "allowFreeFormInput"

    iget-boolean v13, v7, Lm340;->d:Z

    invoke-virtual {v5, v10, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v10, v7, Lm340;->f:Landroid/os/Bundle;

    invoke-virtual {v5, v4, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v7, v7, Lm340;->g:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_21

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_20
    const-string v7, "allowedDataTypes"

    invoke-virtual {v5, v7, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_21
    aput-object v5, v25, v23

    add-int/lit8 v5, v23, 0x1

    move-object/from16 v10, v24

    move-object/from16 v13, v25

    goto :goto_17

    :cond_22
    move-object/from16 v25, v13

    move-object/from16 v4, v25

    :goto_19
    const-string v5, "remoteInputs"

    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v4, "showsUserInterface"

    iget-boolean v5, v12, Luhx;->e:Z

    invoke-virtual {v8, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "semanticAction"

    iget v5, v12, Luhx;->f:I

    invoke-virtual {v8, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v11, v15, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v7, v22

    const/16 v8, 0x1c

    const/4 v10, 0x0

    const/4 v12, 0x1

    goto/16 :goto_14

    :cond_23
    move-object/from16 v20, v4

    const-string v4, "invisible_actions"

    invoke-virtual {v2, v4, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9, v4, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v1, Lcix;->C:Landroid/os/Bundle;

    if-nez v4, :cond_24

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iput-object v4, v1, Lcix;->C:Landroid/os/Bundle;

    :cond_24
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Lv4l;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1a

    :cond_25
    move-object/from16 v20, v4

    :goto_1a
    iget-object v2, v1, Lcix;->S:Landroid/graphics/drawable/Icon;

    if-eqz v2, :cond_26

    iget-object v3, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    :cond_26
    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v3, v1, Lcix;->C:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lcix;->G:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_27

    iget-object v3, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_27
    iget-object v2, v1, Lcix;->H:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_28

    iget-object v3, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_28
    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v3, v1, Lcix;->J:I

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v3, v1, Lcix;->r:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v3, v1, Lcix;->K:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-wide v3, v1, Lcix;->M:J

    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v3, v1, Lcix;->N:I

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    iget-boolean v2, v1, Lcix;->A:Z

    if-eqz v2, :cond_29

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v3, v1, Lcix;->z:Z

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    :cond_29
    iget-object v2, v1, Lcix;->I:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v4, v4, v4}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_2a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_2b

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljsz;

    iget-object v4, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltt1;->P(Ljsz;)Landroid/app/Person;

    move-result-object v3

    invoke-static {v4, v3}, Ltt1;->b(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    goto :goto_1b

    :cond_2b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_2f

    iget-object v4, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Lcix;->O:Z

    invoke-static {v4, v5}, Ljsu;->m(Landroid/app/Notification$Builder;Z)V

    iget-object v4, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-object v5, v1, Lcix;->P:Lbix;

    if-nez v5, :cond_2d

    :cond_2c
    const/4 v3, 0x0

    goto :goto_1c

    :cond_2d
    const/16 v7, 0x1e

    if-lt v2, v7, :cond_2e

    invoke-static {v5}, Lzhx;->b(Lbix;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v3

    goto :goto_1c

    :cond_2e
    if-ne v2, v3, :cond_2c

    invoke-static {v5}, Lyhx;->b(Lbix;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v3

    :goto_1c
    invoke-static {v4, v3}, Ljsu;->p(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)V

    iget-object v3, v1, Lcix;->L:Lxos;

    if-eqz v3, :cond_2f

    iget-object v4, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-object v3, v3, Lxos;->b:Landroid/content/LocusId;

    invoke-static {v4, v3}, Ljsu;->w(Landroid/app/Notification$Builder;Ljava/lang/Object;)V

    :cond_2f
    const/16 v3, 0x24

    if-lt v2, v3, :cond_30

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v3, v1, Lcix;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lvf;->l(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    :cond_30
    iget-boolean v1, v1, Lcix;->R:Z

    if-eqz v1, :cond_33

    iget-object v1, v0, Lv4l;->c:Ljava/lang/Object;

    check-cast v1, Lcix;

    iget-boolean v1, v1, Lcix;->w:Z

    if-eqz v1, :cond_31

    const/4 v11, 0x2

    goto :goto_1d

    :cond_31
    const/4 v11, 0x1

    :goto_1d
    iget-object v1, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    iget-object v1, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    iget v1, v6, Landroid/app/Notification;->defaults:I

    and-int/lit8 v1, v1, -0x4

    iput v1, v6, Landroid/app/Notification;->defaults:I

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    iget-object v1, v0, Lv4l;->c:Ljava/lang/Object;

    check-cast v1, Lcix;

    iget-object v1, v1, Lcix;->v:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const-string v2, "silent"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_32
    iget-object v0, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    :cond_33
    return-void
.end method

.method public constructor <init>(Ldgc0;[Z)V
    .locals 0

    .line 1412
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1413
    iput-object p1, p0, Lv4l;->a:Ljava/lang/Object;

    .line 1414
    iput-object p2, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1415
    iget p1, p1, Ldgc0;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lv4l;->c:Ljava/lang/Object;

    .line 1416
    new-array p1, p1, [Z

    iput-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgt8;)V
    .locals 3

    .line 1405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1406
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv4l;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1407
    :goto_0
    iget-object v1, p1, Lgt8;->a:Lnfo;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1408
    iget-object v1, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lssc0;

    invoke-direct {v2}, Lssc0;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1409
    :cond_0
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1410
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lv4l;->c:Ljava/lang/Object;

    .line 1411
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liaw;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1380
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1381
    new-instance v1, Lhss;

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v2, 0x1

    .line 1382
    const-class v12, Liaw;

    const-string v5, "enablePlan"

    const-string v6, "enablePlan(Lme/tango/android/payment/domain/model/SubscriptionPlan;)V"

    move-object/from16 v3, p1

    move-object v4, v12

    invoke-direct/range {v1 .. v8}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1383
    iput-object v1, v0, Lv4l;->a:Ljava/lang/Object;

    .line 1384
    new-instance v9, Lhss;

    const/4 v15, 0x0

    const/16 v16, 0x19

    const/4 v10, 0x1

    .line 1385
    const-string v13, "changePriceForPlan"

    const-string v14, "changePriceForPlan(Lme/tango/android/payment/domain/model/SubscriptionPlan;)V"

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v16}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1386
    iput-object v9, v0, Lv4l;->b:Ljava/lang/Object;

    move-object/from16 v1, p2

    .line 1387
    iput-object v1, v0, Lv4l;->c:Ljava/lang/Object;

    .line 1388
    new-instance v1, Lhss;

    new-instance v3, Libc;

    const/4 v10, 0x0

    const/4 v15, 0x5

    .line 1389
    const-string v13, "planListCollapsedState"

    const-string v14, "getPlanListCollapsedState()Z"

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Libc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v8, 0x18

    .line 1390
    const-class v4, Lj0q;

    const-string v5, "set"

    const-string v6, "set(Ljava/lang/Object;)V"

    invoke-direct/range {v1 .. v8}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1391
    iput-object v1, v0, Lv4l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj6y;Ljk40;)V
    .locals 0

    .line 1350
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1351
    iput-object p1, p0, Lv4l;->a:Ljava/lang/Object;

    .line 1352
    iput-object p2, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1353
    invoke-static {}, Landroid/icu/text/NumberFormat;->getInstance()Landroid/icu/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lv4l;->c:Ljava/lang/Object;

    .line 1354
    new-instance p1, Laa30;

    invoke-direct {p1, p0}, Laa30;-><init>(Lv4l;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1370
    iput-object p1, p0, Lv4l;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv4l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv4l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lv4l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1301
    iput-object p1, p0, Lv4l;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv4l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv4l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lv4l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    .line 1336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1337
    iput-object p1, p0, Lv4l;->a:Ljava/lang/Object;

    .line 1338
    new-instance p1, Lwqs;

    sget-object v0, Lg5b0;->v1:Lg5b0;

    const-string v1, "OptimovePromotionApiImpl"

    invoke-direct {p1, v0, v1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    .line 1339
    new-instance p1, Lyuo;

    const/16 v0, 0x18

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1340
    new-instance p1, Lk8u;

    const/16 v0, 0x1d

    invoke-direct {p1, v0, p2, p0}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lv4l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo6g0;Ly6d0;Lkotlin/Lazy;)V
    .locals 0

    .line 1375
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1376
    iput-object p1, p0, Lv4l;->a:Ljava/lang/Object;

    .line 1377
    iput-object p2, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1378
    iput-object p3, p0, Lv4l;->c:Ljava/lang/Object;

    .line 1379
    new-instance p1, Lgbm;

    invoke-direct {p1, p0, p2}, Lgbm;-><init>(Lv4l;Ly6d0;)V

    iput-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp4l;Lpg4;Le0g;)V
    .locals 0

    .line 1326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1327
    iput-object p1, p0, Lv4l;->a:Ljava/lang/Object;

    .line 1328
    iput-object p2, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1329
    iput-object p3, p0, Lv4l;->c:Ljava/lang/Object;

    .line 1330
    new-instance p1, Lwqs;

    const-string p2, "FreeCoinsOnboardingStatusUseCase"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpg4;Lwfx;)V
    .locals 1

    .line 1341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv4l;->a:Ljava/lang/Object;

    .line 1342
    new-instance p2, Lvi50;

    const/16 v0, 0x1c

    invoke-direct {p2, v0}, Lvi50;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1343
    new-instance p2, Lp690;

    invoke-direct {p2, p0, p1}, Lp690;-><init>(Lv4l;Lpg4;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lv4l;->c:Ljava/lang/Object;

    .line 1344
    new-instance p1, Lw490;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lua70;Lds8;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1372
    iput-object p1, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1373
    iput-object p2, p0, Lv4l;->a:Ljava/lang/Object;

    .line 1374
    iput-object p3, p0, Lv4l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luyf0;)V
    .locals 6

    .line 1302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 1303
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x48e

    .line 1304
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1305
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1306
    new-instance v2, Llf00;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Llf00;-><init>(Luyf0;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1307
    new-instance v2, Lmf00;

    invoke-direct {v2, p0, v3}, Lmf00;-><init>(Lv4l;I)V

    .line 1308
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1309
    iput-object v1, p0, Lv4l;->a:Ljava/lang/Object;

    .line 1310
    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    .line 1311
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1312
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1313
    new-instance v4, Llf00;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Llf00;-><init>(Luyf0;I)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1314
    iput-object v1, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1315
    new-array v1, v0, [F

    fill-array-data v1, :array_2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 1316
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1317
    new-instance v4, Llf00;

    invoke-direct {v4, p1, v0}, Llf00;-><init>(Luyf0;I)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1318
    new-instance v4, Lmf00;

    invoke-direct {v4, p0, v5}, Lmf00;-><init>(Lv4l;I)V

    .line 1319
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1320
    iput-object v1, p0, Lv4l;->c:Ljava/lang/Object;

    .line 1321
    new-array v0, v0, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1322
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1323
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1324
    new-instance v1, Llf00;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Llf00;-><init>(Luyf0;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1325
    iput-object v0, p0, Lv4l;->d:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x41c80000    # 25.0f
    .end array-data

    :array_1
    .array-data 4
        0x41c80000    # 25.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x41c80000    # 25.0f
    .end array-data

    :array_3
    .array-data 4
        0x41c80000    # 25.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Lwd4;Lwd4;Llq10;)V
    .locals 0

    .line 1345
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1346
    iput-object p1, p0, Lv4l;->a:Ljava/lang/Object;

    .line 1347
    iput-object p2, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1348
    iput-object p3, p0, Lv4l;->c:Ljava/lang/Object;

    .line 1349
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx6l;Lhiv;Lpa20;)V
    .locals 0

    .line 1331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1332
    iput-object p1, p0, Lv4l;->a:Ljava/lang/Object;

    .line 1333
    iput-object p2, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1334
    iput-object p3, p0, Lv4l;->c:Ljava/lang/Object;

    .line 1335
    new-instance p1, Lwqs;

    const-string p2, "PaymentFlow|purchase"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz2o;Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;Landroid/content/Context;)V
    .locals 1

    .line 1365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1366
    iput-object p1, p0, Lv4l;->b:Ljava/lang/Object;

    .line 1367
    const-string p1, "com.optimove.sdk.realtime_shared_pref"

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lv4l;->a:Ljava/lang/Object;

    .line 1368
    iput-object p2, p0, Lv4l;->c:Ljava/lang/Object;

    .line 1369
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/lang/String;)Ld2o;
    .locals 2

    new-instance v0, Lkx10;

    invoke-direct {v0, p0}, Lkx10;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ld2o;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v1, "application/json"

    invoke-direct {v0, p0, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    return-object v0
.end method

.method public static i(Likm;)Lffm;
    .locals 2

    instance-of v0, p0, Lgkm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lffm;

    sget-object v0, Le9d0;->a:Le9d0;

    invoke-direct {p0, v1}, Lffm;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lhkm;

    if-eqz v0, :cond_1

    new-instance v0, Lffm;

    check-cast p0, Lhkm;

    iget-object p0, p0, Lhkm;->b:Ljava/lang/String;

    sget-object v1, Le9d0;->a:Le9d0;

    invoke-direct {v0, p0}, Lffm;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method

.method public static j(Ljwb0;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const p0, 0x7f080991

    return p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f08098b

    return p0

    :cond_2
    const p0, 0x7f08098e

    return p0

    :cond_3
    const p0, 0x7f080994

    return p0

    :cond_4
    const p0, 0x7f080988

    return p0
.end method

.method public static l(Lv4l;Ljava/lang/String;Lq9j;Ljava/lang/Integer;I)Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/Pair;

    const-string p4, "Key.AccountId"

    invoke-direct {p0, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p4, "Key.FeedType"

    invoke-direct {p2, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p4, Lkotlin/Pair;

    const-string v0, "Key.IsArchived"

    invoke-direct {p4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p2, p4}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0, p3}, Li5n;->I(Landroid/os/Bundle;Ljava/lang/Integer;)V

    new-instance p1, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    invoke-direct {p1}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public static m(Ljwb0;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const p0, 0x7f14183e

    return p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f141838

    return p0

    :cond_2
    const p0, 0x7f141839

    return p0

    :cond_3
    const p0, 0x7f14183f

    return p0

    :cond_4
    const p0, 0x7f141836

    return p0

    :cond_5
    const p0, 0x7f14183d

    return p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc470;Lk9v;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lm9v;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm9v;

    iget v3, v2, Lm9v;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm9v;->B:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lm9v;

    invoke-direct {v2, v0, v1}, Lm9v;-><init>(Lv4l;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lm9v;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lm9v;->B:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v3, v9, Lm9v;->y:Lfw;

    iget-object v5, v9, Lm9v;->x:Lk9v;

    iget-object v6, v9, Lm9v;->w:Ljava/lang/String;

    iget-object v7, v9, Lm9v;->v:Ljava/lang/String;

    iget-object v8, v9, Lm9v;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v15, v6

    move-object v14, v8

    :goto_2
    move-object/from16 v16, v3

    move-object v13, v7

    goto :goto_5

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lfw;->b:Lkld;

    move-object/from16 v3, p4

    iget v3, v3, Lc470;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_5

    const/4 v1, 0x3

    if-eq v3, v1, :cond_4

    move-object v3, v11

    goto :goto_4

    :cond_4
    sget-object v1, Lfw;->f:Lfw;

    :goto_3
    move-object v3, v1

    goto :goto_4

    :cond_5
    sget-object v1, Lfw;->e:Lfw;

    goto :goto_3

    :cond_6
    sget-object v1, Lfw;->d:Lfw;

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_b

    iget-object v1, v0, Lv4l;->c:Ljava/lang/Object;

    check-cast v1, Lfga0;

    move-object/from16 v6, p1

    iput-object v6, v9, Lm9v;->u:Ljava/lang/String;

    move-object/from16 v7, p2

    iput-object v7, v9, Lm9v;->v:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v9, Lm9v;->w:Ljava/lang/String;

    move-object/from16 v10, p5

    iput-object v10, v9, Lm9v;->x:Lk9v;

    iput-object v3, v9, Lm9v;->y:Lfw;

    iput v5, v9, Lm9v;->B:I

    invoke-virtual {v1, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto :goto_6

    :cond_7
    move-object v14, v6

    move-object v15, v8

    goto :goto_2

    :goto_5
    check-cast v1, Landroid/net/Uri;

    const-string v3, "moderation/v1/communityModeration/report"

    invoke-static {v1, v3}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v10, Lk9v;->a:J

    new-instance v12, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;

    sget-object v19, Ldl5;->d:Ldl5;

    move-wide/from16 v17, v6

    invoke-direct/range {v12 .. v19}, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfw;JLdl5;)V

    iget-object v1, v0, Lv4l;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lk2o;

    sget-object v1, Lb2o;->b:Lb2o;

    invoke-virtual {v12}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v7, v6, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v9, Lm9v;->u:Ljava/lang/String;

    iput-object v11, v9, Lm9v;->v:Ljava/lang/String;

    iput-object v11, v9, Lm9v;->w:Ljava/lang/String;

    iput-object v11, v9, Lm9v;->x:Lk9v;

    iput-object v11, v9, Lm9v;->y:Lfw;

    iput v4, v9, Lm9v;->B:I

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v4, v1

    invoke-static/range {v3 .. v10}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_6
    return-object v2

    :cond_8
    :goto_7
    check-cast v1, La2o;

    iget-object v0, v0, Lv4l;->d:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, La2o;->a()I

    move-result v4

    const-string v5, "submitModerationReason: response="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v1}, La2o;->a()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_a

    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v0, Lnk40;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Fail to submit community moderation report"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_b
    const-string v0, "Tried to submit moderation report, wrong action type"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11
.end method

.method public B(Ldfx;)V
    .locals 2

    iget-object v0, p0, Lv4l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwrt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lwrt;->a(Lv4l;Ldfx;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lv4l;->C(Ldfx;)V

    return-void
.end method

.method public C(Ldfx;)V
    .locals 1

    iget-object p1, p1, Ldfx;->b:Ldfx;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, Ldfx;->e:Ldfx;

    invoke-virtual {p1, p0}, Ldfx;->a(Lv4l;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lmtg;)V
    .locals 0

    iput-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p0, Lds8;

    invoke-virtual {p0, p1}, Lds8;->a(Lmtg;)Z

    return-void
.end method

.method public b(Luhx;)V
    .locals 14

    iget-object v0, p1, Luhx;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v2, p1, Luhx;->h:I

    if-eqz v2, :cond_0

    const-string v0, ""

    invoke-static {v1, v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, p1, Luhx;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_0
    iget v2, p1, Luhx;->f:I

    iget-boolean v3, p1, Luhx;->d:Z

    iget-object v4, p1, Luhx;->a:Landroid/os/Bundle;

    new-instance v5, Landroid/app/Notification$Action$Builder;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lx8b;->L(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    :cond_1
    iget-object v0, p1, Luhx;->i:Ljava/lang/CharSequence;

    iget-object v6, p1, Luhx;->j:Landroid/app/PendingIntent;

    invoke-direct {v5, v1, v0, v6}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v0, p1, Luhx;->c:[Lm340;

    const/16 v1, 0x1d

    if-eqz v0, :cond_5

    array-length v6, v0

    new-array v6, v6, [Landroid/app/RemoteInput;

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    array-length v9, v0

    if-ge v8, v9, :cond_4

    aget-object v9, v0, v8

    new-instance v10, Landroid/app/RemoteInput$Builder;

    iget-object v11, v9, Lm340;->a:Ljava/lang/String;

    invoke-direct {v10, v11}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    iget-object v11, v9, Lm340;->b:Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v10

    iget-object v11, v9, Lm340;->c:[Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v10

    iget-boolean v11, v9, Lm340;->d:Z

    invoke-virtual {v10, v11}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    move-result-object v10

    iget-object v11, v9, Lm340;->f:Landroid/os/Bundle;

    invoke-virtual {v10, v11}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    move-result-object v10

    iget-object v11, v9, Lm340;->g:Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x1

    invoke-virtual {v10, v12, v13}, Landroid/app/RemoteInput$Builder;->setAllowDataType(Ljava/lang/String;Z)Landroid/app/RemoteInput$Builder;

    goto :goto_1

    :cond_2
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v1, :cond_3

    iget v9, v9, Lm340;->e:I

    invoke-static {v10, v9}, Ljsu;->t(Landroid/app/RemoteInput$Builder;I)V

    :cond_3
    invoke-virtual {v10}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    move-result-object v9

    aput-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    array-length v0, v6

    :goto_2
    if-ge v7, v0, :cond_5

    aget-object v8, v6, v7

    invoke-virtual {v5, v8}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_3
    const-string v4, "android.support.allowGeneratedReplies"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    const-string v3, "android.support.action.semanticAction"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_7

    invoke-static {v5, v2}, Ltt1;->M(Landroid/app/Notification$Action$Builder;I)V

    :cond_7
    if-lt v3, v1, :cond_8

    iget-boolean v1, p1, Luhx;->g:Z

    invoke-static {v5, v1}, Ljsu;->q(Landroid/app/Notification$Action$Builder;Z)V

    :cond_8
    const/16 v1, 0x1f

    if-lt v3, v1, :cond_9

    iget-boolean v1, p1, Luhx;->k:Z

    invoke-static {v5, v1}, Lei1;->x(Landroid/app/Notification$Action$Builder;Z)V

    :cond_9
    const-string v1, "android.support.action.showsUserInterface"

    iget-boolean p1, p1, Luhx;->e:Z

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object p0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Notification$Builder;

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public c(Ldfx;)V
    .locals 0

    iget-object p1, p1, Ldfx;->e:Ldfx;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv4l;->f()V

    iget-object p0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Lv280;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lv280;->a(C)V

    :cond_0
    return-void
.end method

.method public e(Ljava/util/ArrayList;IZ)V
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_1

    if-nez p3, :cond_0

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "failed_set_user_event_key"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "failed_set_email_event_key"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/optimove/android/optistream/OptistreamEvent;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/optimove/android/optistream/OptistreamEvent;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    :goto_0
    iget-object v0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast v0, Lz2o;

    iget-object v1, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast v1, Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;

    invoke-virtual {v1}, Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lv4l;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lu2o;

    invoke-direct {v7, v0, v1, v2}, Lu2o;-><init>(Lz2o;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lr630;

    invoke-direct {v0, p0, p1, p2, p3}, Lr630;-><init>(Lv4l;Ljava/util/ArrayList;IZ)V

    iput-object v0, v7, Luu3;->c:Ljava/lang/Object;

    new-instance v1, Lcky;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcky;-><init>(Lv4l;Ljava/util/ArrayList;ILjava/util/List;Z)V

    iput-object v1, v7, Luu3;->d:Ljava/lang/Object;

    const-string p0, "reportEvent"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s"

    invoke-virtual {v7, p1, p0}, Luu3;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lu2o;->c()V

    return-void
.end method

.method public f()V
    .locals 2

    iget-object p0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Lv280;

    iget-object v0, p0, Lv280;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lv280;->a(C)V

    :cond_0
    return-void
.end method

.method public g(J)Ljava/lang/String;
    .locals 2

    const-wide/32 v0, 0xf423f

    cmp-long v0, p1, v0

    iget-object p0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Landroid/icu/text/NumberFormat;

    if-lez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    long-to-double p1, p1

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "M"

    invoke-static {p0, p1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h(Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Lpg4;

    iget-object v3, v0, Lv4l;->c:Ljava/lang/Object;

    check-cast v3, Le0g;

    iget-object v4, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v4, Lp4l;

    instance-of v5, v1, Lu4l;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lu4l;

    iget v6, v5, Lu4l;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lu4l;->z:I

    goto :goto_0

    :cond_0
    new-instance v5, Lu4l;

    invoke-direct {v5, v0, v1}, Lu4l;-><init>(Lv4l;Loy9;)V

    :goto_0
    iget-object v1, v5, Lu4l;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lu4l;->z:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v12, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v7, v5, Lu4l;->w:Z

    iget-boolean v10, v5, Lu4l;->v:Z

    iget-boolean v11, v5, Lu4l;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean v7, v5, Lu4l;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v7

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v12, v5, Lu4l;->z:I

    invoke-virtual {v4, v5}, Lp4l;->e(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v5, Lu4l;->u:Z

    iput v11, v5, Lu4l;->z:I

    invoke-virtual {v4, v5}, Lp4l;->d(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    goto/16 :goto_5

    :cond_7
    move v11, v1

    move-object v1, v7

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v7, v4, Lp4l;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    iput-boolean v11, v5, Lu4l;->u:Z

    iput-boolean v1, v5, Lu4l;->v:Z

    iput-boolean v7, v5, Lu4l;->w:Z

    iput v10, v5, Lu4l;->z:I

    invoke-virtual {v4, v5}, Lp4l;->f(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object/from16 v18, v10

    move v10, v1

    move-object/from16 v1, v18

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lv4l;->d:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v12, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v3}, Le0g;->F()Z

    move-result v14

    invoke-virtual {v3}, Le0g;->E()Z

    move-result v15

    invoke-virtual {v2}, Lpg4;->a()Z

    move-result v9

    const-string v8, "\n                userInfo.isNewAccount() = "

    move-object/from16 v16, v2

    const-string v2, "\n                config.freeCoinsOnboaringEnabled = "

    move-object/from16 v17, v3

    const-string v3, "\n                userInfo.isNewlyRegistered() = "

    invoke-static {v3, v8, v2, v14, v15}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n                isFreeCoinsClaimed = "

    const-string v8, "\n                isFreeCoinsOnboardingShown = "

    invoke-static {v3, v8, v2, v9, v10}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v3, "\n                isGiftSend = "

    const-string v8, "\n                mosAnimationShown = "

    invoke-static {v3, v8, v2, v11, v7}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvt90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v13, v12, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lpg4;->a()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual/range {v17 .. v17}, Le0g;->F()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v17 .. v17}, Le0g;->E()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    if-eqz v10, :cond_d

    if-eqz v7, :cond_d

    iput-boolean v11, v5, Lu4l;->u:Z

    iput-boolean v10, v5, Lu4l;->v:Z

    iput-boolean v7, v5, Lu4l;->w:Z

    const/4 v0, 0x4

    iput v0, v5, Lu4l;->z:I

    invoke-virtual {v4, v5}, Lp4l;->h(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    :goto_5
    return-object v6

    :cond_c
    :goto_6
    sget-object v0, Ls4l;->a:Ls4l;

    return-object v0

    :cond_d
    if-eqz v10, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v11, :cond_f

    goto :goto_7

    :cond_f
    sget-object v0, Lq4l;->a:Lq4l;

    return-object v0

    :cond_10
    :goto_7
    sget-object v0, Lr4l;->a:Lr4l;

    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    iget-object v2, v0, Lv4l;->d:Ljava/lang/Object;

    check-cast v2, Lwqs;

    iget-object v12, v2, Lwqs;->b:Ljava/lang/String;

    iget-object v13, v2, Lwqs;->a:Lg5b0;

    const-string v2, "getPaymentMethods metadata = "

    instance-of v3, v1, Ludz;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ludz;

    iget v4, v3, Ludz;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ludz;->F:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ludz;

    invoke-direct {v3, v0, v1}, Ludz;-><init>(Lv4l;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Ludz;->D:Ljava/lang/Object;

    sget-object v15, Lm7a;->a:Lm7a;

    iget v3, v14, Ludz;->F:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v14, Ludz;->A:Lkiz;

    iget-object v2, v14, Ludz;->z:Lztx;

    iget-object v3, v14, Ludz;->y:Lkiz;

    check-cast v3, Landroid/net/Uri;

    iget-object v3, v14, Ludz;->v:Ljava/lang/String;

    iget-object v4, v14, Ludz;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v12

    move-object v12, v2

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v1, v4

    :goto_2
    move-object/from16 v17, v12

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v0, v14, Ludz;->C:I

    iget v2, v14, Ludz;->B:I

    iget-object v3, v14, Ludz;->y:Lkiz;

    iget-object v5, v14, Ludz;->x:Lk2o;

    iget-object v7, v14, Ludz;->w:Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsRequest;

    iget-object v8, v14, Ludz;->v:Ljava/lang/String;

    iget-object v9, v14, Ludz;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v6, v0

    move v4, v2

    move-object v0, v3

    move-object v3, v8

    move-object/from16 v17, v12

    move-object v2, v1

    move-object v1, v9

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v3, v8

    move-object v1, v9

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v13, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    if-eqz v3, :cond_4

    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v13, v12, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    goto :goto_2

    :cond_4
    move-object/from16 v8, p5

    :goto_3
    :try_start_4
    new-instance v1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsRequest;

    move v2, v4

    sget-object v4, Lf080;->g:Lf080;

    move v3, v5

    sget-object v5, Llqh;->a:Llqh;

    sget-object v11, Ldl5;->d:Ldl5;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v17, v12

    move v12, v3

    move-object/from16 v3, p3

    :try_start_5
    invoke-direct/range {v1 .. v11}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lf080;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lxtx;Ldl5;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    iget-object v2, v0, Lv4l;->c:Ljava/lang/Object;

    check-cast v2, Lkiz;

    iput-object v3, v2, Lkiz;->c:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Lkiz;->e:Ljava/lang/Double;

    move-object/from16 v4, p4

    iput-object v4, v2, Lkiz;->d:Ljava/lang/String;

    iget-object v4, v0, Lv4l;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lk2o;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    move-object/from16 v4, p1

    :try_start_7
    iput-object v4, v14, Ludz;->u:Ljava/lang/String;

    iput-object v3, v14, Ludz;->v:Ljava/lang/String;

    iput-object v1, v14, Ludz;->w:Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsRequest;

    iput-object v5, v14, Ludz;->x:Lk2o;

    iput-object v2, v14, Ludz;->y:Lkiz;

    const/4 v6, 0x0

    iput v6, v14, Ludz;->B:I

    iput v6, v14, Ludz;->C:I

    iput v12, v14, Ludz;->F:I

    invoke-virtual {v0, v14}, Lv4l;->r(Loy9;)Ljava/lang/Comparable;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    if-ne v0, v15, :cond_5

    goto :goto_5

    :cond_5
    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    move-object v7, v1

    move-object v1, v4

    move v4, v6

    :goto_4
    :try_start_8
    check-cast v2, Landroid/net/Uri;

    sget-object v12, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->a:Lztx;

    sget-object v8, Lmqh;->a:Lmqh;

    move-object v9, v5

    sget-object v5, Lb2o;->b:Lb2o;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v7

    new-instance v10, Ld2o;

    const-string v11, "application/x-protobuf"

    invoke-direct {v10, v7, v11}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v1, v14, Ludz;->u:Ljava/lang/String;

    iput-object v3, v14, Ludz;->v:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v14, Ludz;->w:Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsRequest;

    iput-object v7, v14, Ludz;->x:Lk2o;

    iput-object v7, v14, Ludz;->y:Lkiz;

    iput-object v12, v14, Ludz;->z:Lztx;

    iput-object v0, v14, Ludz;->A:Lkiz;

    iput v4, v14, Ludz;->B:I

    iput v6, v14, Ludz;->C:I

    const/4 v4, 0x2

    iput v4, v14, Ludz;->F:I

    move-object v4, v9

    const/4 v9, 0x0

    const/16 v11, 0x10

    move-object v6, v2

    move-object v7, v10

    move-object v10, v14

    invoke-static/range {v4 .. v11}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_6

    :goto_5
    return-object v15

    :cond_6
    :goto_6
    check-cast v2, La2o;

    invoke-interface {v2}, La2o;->isSuccess()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/squareup/wire/Message;

    check-cast v2, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;

    invoke-virtual {v0, v2}, Lkiz;->a(Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;)Lhiz;

    move-result-object v0

    sget-object v2, Lwp40;->b:Lqp40;

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_8

    :cond_7
    new-instance v0, Ljava/lang/Exception;

    const-string v4, "Failed to request"

    invoke-static {v2}, Ltcb;->B(La2o;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v0, v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_4
    move-exception v0

    :goto_7
    move-object v1, v4

    goto :goto_8

    :catch_5
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_7

    :catch_6
    move-exception v0

    move-object v4, v2

    goto :goto_7

    :catch_7
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move-object/from16 v17, v12

    goto :goto_7

    :goto_8
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_9
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v13, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "Failed to get payment methods "

    const-string v6, " "

    invoke-static {v5, v1, v6, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v17

    invoke-static {v4, v13, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0

    :catch_8
    move-exception v0

    throw v0
.end method

.method public n()Z
    .locals 4

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lssc0;

    iget v2, v2, Lssc0;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lssc0;

    iget v3, v2, Lssc0;->b:I

    iget-object v2, v2, Lssc0;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eq v3, v2, :cond_2

    :goto_2
    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public o(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lv4l;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lqmh;->e()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p0, Lwfx;

    new-instance p1, Lvi50;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lvi50;-><init>(I)V

    invoke-interface {p0, p1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_3
    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object p0

    invoke-virtual {p0}, Lqmh;->d()I

    move-result p0

    if-ne p0, v2, :cond_4

    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lqmh;->b(ILjava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    return v2

    :cond_4
    return v3
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lds8;

    iget-object v1, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lv4l;->d:Ljava/lang/Object;

    check-cast v1, Lmtg;

    invoke-virtual {v0, v1}, Lds8;->c(Lmtg;)Z

    invoke-virtual {v0}, Lds8;->dispose()V

    iget-object p0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lds8;

    iget-object v1, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lv4l;->d:Ljava/lang/Object;

    check-cast v1, Lmtg;

    invoke-virtual {v0, v1}, Lds8;->c(Lmtg;)Z

    invoke-virtual {v0}, Lds8;->dispose()V

    iget-object p0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public p()I
    .locals 0

    iget-object p0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Lv280;

    iget-object p0, p0, Lv280;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    return p0
.end method

.method public q(Lve60;Likm;Lkkm;Z)V
    .locals 7

    sget-object v0, Lftg;->b:Ld5c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_0

    sget-object p4, Lftg;->d:Lftg;

    goto :goto_0

    :cond_0
    sget-object p4, Lftg;->c:Lftg;

    :goto_0
    iget-object v4, p4, Lftg;->a:Ljava/lang/String;

    iget-object p4, p0, Lv4l;->a:Ljava/lang/Object;

    move-object v0, p4

    check-cast v0, Lwd4;

    invoke-static {p2}, Lv4l;->i(Likm;)Lffm;

    move-result-object v1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lv7b;->P(Lve60;Lzc60;)Lwk8;

    move-result-object v2

    invoke-interface {p1}, Lve60;->g0()Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    move-object v3, p3

    invoke-interface/range {v0 .. v6}, Lwd4;->y(Lffm;Lwk8;Lkkm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r(Loy9;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p1, Lvdz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvdz;

    iget v1, v0, Lvdz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvdz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvdz;

    invoke-direct {v0, p0, p1}, Lvdz;-><init>(Lv4l;Loy9;)V

    :goto_0
    iget-object p1, v0, Lvdz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvdz;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p0, Lcjw;

    iput v3, v0, Lvdz;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->f:Lwl60;

    invoke-virtual {p0, p1, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "payment-router/public/v3/route"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "payment-methods"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public s(Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v2, Lvtb0;

    instance-of v3, v1, Lttb0;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lttb0;

    iget v4, v3, Lttb0;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lttb0;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lttb0;

    invoke-direct {v3, v0, v1}, Lttb0;-><init>(Lv4l;Loy9;)V

    :goto_0
    iget-object v1, v3, Lttb0;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lttb0;->w:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v3, Lttb0;->w:I

    invoke-virtual {v2, v3}, Lvtb0;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object v5, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v0, Lv4l;->c:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, [B

    iget-object v0, v0, Lv4l;->d:Ljava/lang/Object;

    check-cast v0, Leg40;

    new-instance v9, Lokhttp3/Request$Builder;

    invoke-direct {v9}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v9, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    new-instance v9, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v9, v7, v8, v7}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v9, v7}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    new-instance v10, Lxtb0;

    iget-object v7, v2, Lvtb0;->d:Lpg4;

    iget-object v7, v7, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "broadcast.snapshot.batch.size.kb"

    invoke-interface {v7, v12, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v12

    int-to-long v12, v12

    const-wide/16 v14, 0x400

    mul-long/2addr v12, v14

    const-string v14, "broadcast.snapshot.delay.between.batches"

    const/16 v15, 0x96

    invoke-interface {v7, v14, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    int-to-long v14, v7

    sget-object v7, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v8, "image/jpeg"

    invoke-virtual {v7, v8}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, Lxtb0;-><init>([BJJLokhttp3/MediaType;)V

    const-string v7, "file"

    const-string v8, "snapshot.jpg"

    invoke-virtual {v9, v7, v8, v10}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    invoke-virtual {v9}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v7

    invoke-virtual {v5, v7}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v5

    const-class v7, Lapg;

    sget-object v8, Lapg;->a:Lapg;

    invoke-virtual {v5, v7, v8}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-static {v5, v0}, Lld40;->a(Lokhttp3/Request$Builder;Leg40;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iput v6, v3, Lttb0;->w:I

    new-instance v5, Lx36;

    invoke-static {v3}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v3

    const/4 v6, 0x1

    invoke-direct {v5, v6, v3}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v5}, Lx36;->t()V

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Le73;

    const/16 v3, 0x8

    invoke-direct {v1, v5, v3}, Le73;-><init>(Lx36;I)V

    new-instance v3, Lyt9;

    const/16 v6, 0x11

    invoke-direct {v3, v6, v0}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {v5, v3}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lx36;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    :goto_3
    check-cast v1, Lokhttp3/Response;

    :try_start_0
    iget-object v0, v2, Lvtb0;->c:Le0y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le0y;->a(Lokhttp3/Response;)Lniw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v0

    :goto_4
    move-object v2, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public t(Lk01;Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lv4l;->d:Ljava/lang/Object;

    check-cast v3, Lwqs;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    instance-of v5, v2, Lab20;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lab20;

    iget v6, v5, Lab20;->x:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lab20;->x:I

    goto :goto_0

    :cond_0
    new-instance v5, Lab20;

    invoke-direct {v5, v0, v2}, Lab20;-><init>(Lv4l;Loy9;)V

    :goto_0
    iget-object v2, v5, Lab20;->v:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lab20;->x:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_1

    if-eq v7, v9, :cond_3

    if-ne v7, v8, :cond_2

    :cond_1
    iget-object v0, v5, Lab20;->u:Lk01;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v1, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_3
    iget-object v0, v5, Lab20;->u:Lk01;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v1, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lk01;->i:Ljava/lang/Object;

    check-cast v2, Lec20;

    iget-object v7, v1, Lk01;->c:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Lya20;

    iget-object v7, v14, Lya20;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v0, Lwp40;->b:Lqp40;

    return-object v2

    :cond_5
    iget-object v2, v1, Lk01;->e:Ljava/lang/Object;

    check-cast v2, Lcjz;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v10, :cond_7

    iget-object v0, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lx6l;

    new-instance v15, Lkd20;

    iget-object v2, v1, Lk01;->b:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    iget-object v2, v14, Lya20;->c:Ljava/lang/String;

    iget-object v9, v1, Lk01;->d:Ljava/lang/Object;

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/String;

    iget-object v9, v1, Lk01;->j:Ljava/lang/Object;

    move-object/from16 v23, v9

    check-cast v23, Ljava/util/List;

    iget-object v9, v1, Lk01;->h:Ljava/lang/Object;

    move-object/from16 v24, v9

    check-cast v24, Ljava/util/Map;

    iget-object v9, v1, Lk01;->k:Ljava/lang/Object;

    move-object/from16 v20, v9

    check-cast v20, Ljava/lang/String;

    iget-object v9, v14, Lya20;->a:Ljava/lang/String;

    iget-object v10, v1, Lk01;->l:Ljava/lang/Object;

    move-object/from16 v22, v10

    check-cast v22, Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v24}, Lkd20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-object v1, v5, Lab20;->u:Lk01;

    iput v8, v5, Lab20;->x:I

    invoke-virtual {v0, v15, v5}, Lx6l;->z(Lkd20;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    goto/16 :goto_8

    :cond_7
    iget-object v0, v0, Lv4l;->c:Ljava/lang/Object;

    check-cast v0, Lpa20;

    iget-object v2, v1, Lk01;->b:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    iget-object v2, v1, Lk01;->d:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    iget-object v2, v1, Lk01;->f:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ls86;

    iget-object v2, v1, Lk01;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object/from16 v17, v2

    goto :goto_1

    :cond_8
    move-object/from16 v17, v11

    :goto_1
    iget-object v2, v1, Lk01;->j:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/List;

    iget-object v2, v1, Lk01;->h:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Ljava/util/Map;

    iget-object v2, v1, Lk01;->k:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    new-instance v12, Lna20;

    invoke-direct/range {v12 .. v20}, Lna20;-><init>(Ljava/lang/String;Lya20;Ljava/lang/String;Ls86;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    iput-object v1, v5, Lab20;->u:Lk01;

    iput v10, v5, Lab20;->x:I

    invoke-virtual {v0, v12, v5}, Lpa20;->a(Lna20;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_4

    :cond_9
    iget-object v0, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v0, Lhiv;

    iget-object v2, v14, Lya20;->a:Ljava/lang/String;

    const-string v8, "----"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_2

    :cond_a
    move-object v7, v11

    :goto_2
    if-eqz v7, :cond_b

    goto :goto_3

    :cond_b
    move-object v7, v11

    :goto_3
    iput-object v1, v5, Lab20;->u:Lk01;

    iput v9, v5, Lab20;->x:I

    invoke-virtual {v0, v2, v7, v5}, Lhiv;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    :goto_4
    return-object v6

    :cond_c
    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    :goto_5
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_11

    check-cast v1, Ldd20;

    iget-object v2, v1, Ldd20;->a:Lqc20;

    sget-object v5, Lqc20;->a:Lqc20;

    if-ne v2, v5, :cond_10

    new-instance v2, Lbc20;

    iget-object v5, v1, Ldd20;->g:Ljava/lang/String;

    if-nez v5, :cond_d

    const-string v5, ""

    :cond_d
    iget-object v1, v1, Ldd20;->d:Lu950;

    if-eqz v1, :cond_e

    iget-object v6, v1, Lu950;->a:Ljava/lang/String;

    goto :goto_6

    :cond_e
    move-object v6, v11

    :goto_6
    if-eqz v1, :cond_f

    iget-object v1, v1, Lu950;->b:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leyf0;

    if-eqz v1, :cond_f

    iget-object v1, v1, Leyf0;->b:Ljava/lang/Double;

    goto :goto_7

    :cond_f
    move-object v1, v11

    :goto_7
    invoke-direct {v2, v5, v6, v1, v11}, Lbc20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ld3z;)V

    move-object v1, v2

    goto :goto_8

    :cond_10
    sget-object v1, Lac20;->a:Lac20;

    :cond_11
    :goto_8
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v5, " by type "

    if-eqz v2, :cond_12

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v0, Lk01;->c:Ljava/lang/Object;

    check-cast v7, Lya20;

    iget-object v7, v7, Lya20;->c:Ljava/lang/String;

    iget-object v8, v0, Lk01;->e:Ljava/lang/Object;

    check-cast v8, Lcjz;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Failed to purchase offer "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v4, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_13

    move-object v2, v1

    check-cast v2, Lec20;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v0, Lk01;->c:Ljava/lang/Object;

    check-cast v7, Lya20;

    iget-object v7, v7, Lya20;->c:Ljava/lang/String;

    iget-object v0, v0, Lk01;->e:Ljava/lang/Object;

    check-cast v0, Lcjz;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Successfully purchased offer "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v4, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-object v1
.end method

.method public u(ILnb50;)V
    .locals 2

    iget-object p0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    const-string v1, "Exactly one SampleExporter can be added for each track type."

    invoke-static {v0, v1}, La76;->o(ZLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public v(Lc470;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ll9v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll9v;

    iget v1, v0, Ll9v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll9v;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll9v;

    invoke-direct {v0, p0, p2}, Ll9v;-><init>(Lv4l;Loy9;)V

    :goto_0
    iget-object p2, v0, Ll9v;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll9v;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldl60;

    iget p1, p1, Lc470;->a:I

    const-string v2, "moderation/v1/communityModeration/configs?actionType="

    invoke-static {p1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lydu;

    const/16 v5, 0x10

    invoke-direct {v2, v5}, Lydu;-><init>(I)V

    :try_start_1
    iput v4, v0, Ll9v;->w:I

    invoke-virtual {p2, p1, v2, v0}, Ldl60;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lpk40;

    invoke-direct {p1, p2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance p2, Lnk40;

    invoke-direct {p2, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p1, p2

    :goto_3
    nop

    instance-of p2, p1, Lpk40;

    if-eqz p2, :cond_5

    new-instance p0, Lpk40;

    check-cast p1, Lpk40;

    iget-object p1, p1, Lpk40;->a:Ljava/lang/Object;

    check-cast p1, Lcom/tango/moderation/proto/api/v1/ModerationReasonsConfig;

    invoke-virtual {p1}, Lcom/tango/moderation/proto/api/v1/ModerationReasonsConfig;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/moderation/proto/api/v1/ConfigItem;

    new-instance v1, Lk9v;

    invoke-virtual {v0}, Lcom/tango/moderation/proto/api/v1/ConfigItem;->b()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/tango/moderation/proto/api/v1/ConfigItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lk9v;-><init>(JLjava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-direct {p0, p2}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    instance-of p2, p1, Lnk40;

    if-eqz p2, :cond_7

    iget-object p0, p0, Lv4l;->d:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Lnk40;

    iget-object v1, v1, Lnk40;->a:Ljava/lang/Exception;

    const-string v2, "Cannot load Community Moderation configs: "

    invoke-static {v2, v1}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lnk40;

    check-cast p1, Lnk40;

    iget-object p1, p1, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_5
    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :catch_1
    move-exception p0

    throw p0
.end method

.method public w(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lv4l;->d:Ljava/lang/Object;

    check-cast v2, Lwqs;

    const-string v3, "HTTP error: "

    const-string v4, "sendPromotionReward: HTTP error, code="

    const-string v5, "sendPromotionReward: success, campaignId="

    instance-of v6, v1, Lqiy;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lqiy;

    iget v7, v6, Lqiy;->z:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lqiy;->z:I

    :goto_0
    move-object v14, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lqiy;

    invoke-direct {v6, v0, v1}, Lqiy;-><init>(Lv4l;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lqiy;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v14, Lqiy;->z:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v0, v14, Lqiy;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v1

    move-object v1, v0

    move-object v0, v8

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v7, v14, Lqiy;->w:I

    iget v10, v14, Lqiy;->v:I

    iget-object v11, v14, Lqiy;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v16, v7

    move-object v7, v1

    move-object v1, v11

    move/from16 v11, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v1, Lfga0;

    move-object/from16 v7, p1

    iput-object v7, v14, Lqiy;->u:Ljava/lang/String;

    const/4 v11, 0x0

    iput v11, v14, Lqiy;->v:I

    iput v11, v14, Lqiy;->w:I

    iput v10, v14, Lqiy;->z:I

    invoke-virtual {v1, v14}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v7

    move-object v7, v1

    move-object v1, v10

    move v10, v11

    :goto_2
    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v12, "public"

    invoke-virtual {v7, v12}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v12, "rewards"

    invoke-virtual {v7, v12}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Lv4l;->d(Ljava/lang/String;)Ld2o;

    move-result-object v12

    iget-object v0, v0, Lv4l;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    move-object v13, v8

    sget-object v8, Lb2o;->b:Lb2o;

    iput-object v1, v14, Lqiy;->u:Ljava/lang/String;

    iput v10, v14, Lqiy;->v:I

    iput v11, v14, Lqiy;->w:I

    iput v9, v14, Lqiy;->z:I

    const/4 v11, 0x0

    move-object v10, v12

    const/4 v12, 0x0

    move-object v9, v13

    const/4 v13, 0x0

    const/16 v15, 0x38

    move-object/from16 v16, v7

    move-object v7, v0

    move-object v0, v9

    move-object/from16 v9, v16

    invoke-static/range {v7 .. v15}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    :goto_3
    return-object v6

    :cond_5
    :goto_4
    check-cast v7, Lrqs;

    instance-of v6, v7, Lpqs;

    if-eqz v6, :cond_7

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_7
    instance-of v1, v7, Lnqs;

    if-eqz v1, :cond_9

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v6, v7

    check-cast v6, Lnqs;

    iget-object v6, v6, Lnqs;->a:La2o;

    invoke-interface {v6}, La2o;->a()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v0, Lme/tango/optimove/data/OptimovePromotionRewardException;

    check-cast v7, Lnqs;

    iget-object v1, v7, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    instance-of v0, v7, Loqs;

    if-nez v0, :cond_b

    instance-of v0, v7, Lqqs;

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_5
    move-object v0, v7

    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "sendPromotionReward: network error"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    check-cast v7, Llqs;

    invoke-interface {v7}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public x(Ldfx;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lkrt;

    iget-object v1, v0, Lkrt;->e:Lp5r;

    invoke-virtual {v1, p1}, Lp5r;->n(Ljava/lang/Class;)Ln280;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast v1, Lnqp;

    invoke-interface {p1, v0, v1}, Ln280;->a(Lkrt;Lnqp;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Lv280;

    iget-object v0, p0, Lv280;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lv280;->d(Lv280;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public y(Lzrm;)Z
    .locals 0

    instance-of p0, p1, Lrrm;

    return p0
.end method

.method public z(Lzrm;Liiq;Ln3;FF)V
    .locals 7

    iget-object p2, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast p2, Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkdr;

    invoke-interface {p2}, Lkdr;->M2()Landroid/view/ViewGroup;

    move-result-object v2

    instance-of p2, p1, Lrrm;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_0

    iget-object p2, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p2, Lj5r;

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Ljq2;

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object v1, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Ljq2;-><init>(Lzq1;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, p1, p1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method
