.class public final Lmwx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Llq10;

.field public final c:Lyxx;

.field public final d:Lojx;

.field public final e:Lv6a;

.field public final f:Lqwx;

.field public final g:Lg2u;

.field public final h:Lgts;

.field public final i:Lwqs;


# direct methods
.method public constructor <init>(Landroid/app/Application;Llq10;Lyxx;Lojx;Lv6a;Lqwx;Lg2u;Lgts;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwx;->a:Landroid/app/Application;

    iput-object p2, p0, Lmwx;->b:Llq10;

    iput-object p3, p0, Lmwx;->c:Lyxx;

    iput-object p4, p0, Lmwx;->d:Lojx;

    iput-object p5, p0, Lmwx;->e:Lv6a;

    iput-object p6, p0, Lmwx;->f:Lqwx;

    iput-object p7, p0, Lmwx;->g:Lg2u;

    iput-object p8, p0, Lmwx;->h:Lgts;

    new-instance p1, Lwqs;

    const-string p2, "OfflineChatNotificationController"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmwx;->i:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 12

    iget-object v0, p0, Lmwx;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "close:"

    const-string v5, " conversationRemoved:"

    invoke-static {v3, p1, v5, p2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v2, Ltjx;

    iget-object v3, p0, Lmwx;->a:Landroid/app/Application;

    invoke-direct {v2, v3}, Ltjx;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v2, Ltjx;->b:Landroid/app/NotificationManager;

    const-string v5, "offline_chats"

    invoke-virtual {v2, v5, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget-object v2, p0, Lmwx;->f:Lqwx;

    invoke-virtual {v2}, Lqwx;->h()Landroid/app/NotificationManager;

    move-result-object v6

    invoke-static {v6}, Ljgb;->A(Landroid/app/NotificationManager;)[Landroid/service/notification/StatusBarNotification;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    aget-object v10, v6, v9

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v10

    if-eq v10, v3, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "conversationId:"

    const-string v6, " hasActiveChatNotification:"

    invoke-static {v5, p1, v6, v8}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-nez v8, :cond_4

    iget-object p0, p0, Lmwx;->g:Lg2u;

    invoke-virtual {p0}, Lg2u;->i()V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {v2, p1}, Lqwx;->l(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final b(I)Landroidx/core/graphics/drawable/IconCompat;
    .locals 1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lmwx;->a:Landroid/app/Application;

    invoke-static {p1, p0}, Landroidx/core/graphics/drawable/IconCompat;->c(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroidx/core/graphics/drawable/IconCompat;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmwx;->a:Landroid/app/Application;

    if-eqz p2, :cond_0

    const-string v0, "Group Chat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f141d66

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    const-string p2, "Tango Member"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p1, 0x7f141d32

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final d(JLoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lfwx;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfwx;

    iget v1, v0, Lfwx;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfwx;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfwx;

    invoke-direct {v0, p0, p3}, Lfwx;-><init>(Lmwx;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lfwx;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lfwx;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v7, Lfwx;->u:J

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-wide v5, p1

    goto :goto_2

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lgwx;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v2, v1}, Lgwx;-><init>(Lmwx;Lmy9;I)V

    iput-wide p1, v7, Lfwx;->u:J

    iput v4, v7, Lfwx;->x:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p3, v7}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    goto :goto_3

    :goto_2
    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lmwx;->b:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    iput-wide v5, v7, Lfwx;->u:J

    iput v3, v7, Lfwx;->x:I

    iget-object v1, p0, Lmwx;->f:Lqwx;

    const/4 v4, 0x0

    const/4 v8, 0x4

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lqwx;->e(Lqwx;Ljava/lang/String;Ljava/lang/String;ZJLoy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILjava/lang/CharSequence;Ljsz;Loix;Ljava/lang/String;JLjava/lang/Long;Z)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p11

    const-string v6, "offline_chat_"

    iget-object v7, v1, Lmwx;->g:Lg2u;

    iget-object v8, v1, Lmwx;->c:Lyxx;

    invoke-virtual {v8}, Lyxx;->i()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v9, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v10, v9

    :goto_1
    xor-int/2addr v10, v9

    const v11, 0x7f141221

    iget-object v12, v1, Lmwx;->f:Lqwx;

    invoke-virtual {v12, v11, v0, v10}, Lqwx;->b(ILjava/lang/String;Z)Lcix;

    move-result-object v10

    if-nez v10, :cond_b

    const/4 v10, 0x0

    if-eqz p5, :cond_3

    if-ne v2, v9, :cond_3

    move-object/from16 v10, p5

    :cond_3
    new-instance v11, Lcix;

    invoke-virtual {v12}, Lqwx;->f()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lmwx;->a:Landroid/app/Application;

    invoke-direct {v11, v14, v13}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_4

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    move v13, v9

    :goto_3
    xor-int/2addr v13, v9

    invoke-virtual {v12, v0, v13}, Lqwx;->j(Ljava/lang/String;Z)Landroid/app/PendingIntent;

    move-result-object v13

    iput-object v13, v11, Lcix;->h:Landroid/app/PendingIntent;

    const/16 v13, 0x8

    move/from16 v15, p12

    invoke-virtual {v11, v13, v15}, Lcix;->g(IZ)V

    new-instance v13, Lthx;

    const v15, 0x7f0808bd

    invoke-virtual {v1, v15}, Lmwx;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v15

    const v8, 0x7f141d78

    invoke-virtual {v14, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/content/Intent;

    move-object/from16 v17, v7

    const-class v7, Lme/tango/offline_chats/data/common/notification/MessageReplyService;

    invoke-direct {v9, v14, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "conversation_id"

    invoke-virtual {v9, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 p5, v10

    const-string v10, "latestMessage_timestamp"

    invoke-virtual {v9, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-object/from16 v18, v12

    const-string v12, "conversation_unread_count"

    invoke-virtual {v9, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v19, v6

    if-eqz v4, :cond_6

    const-string v6, "family_id"

    invoke-virtual {v9, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/high16 v4, 0xa000000

    invoke-static {v14, v6, v9, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-direct {v13, v15, v8, v4}, Lthx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    new-instance v27, Ljava/util/HashSet;

    invoke-direct/range {v27 .. v27}, Ljava/util/HashSet;-><init>()V

    new-instance v26, Landroid/os/Bundle;

    invoke-direct/range {v26 .. v26}, Landroid/os/Bundle;-><init>()V

    const v4, 0x7f14055d

    invoke-virtual {v14, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v20, Lm340;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-string v21, "text_reply"

    const/16 v24, 0x1

    invoke-direct/range {v20 .. v27}, Lm340;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/HashSet;)V

    move-object/from16 v4, v20

    iget-object v6, v13, Lthx;->f:Ljava/util/ArrayList;

    if-nez v6, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v13, Lthx;->f:Ljava/util/ArrayList;

    :cond_7
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lthx;->a()Luhx;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcix;->a(Luhx;)V

    new-instance v4, Luhx;

    const v6, 0x7f0807ef

    invoke-virtual {v1, v6}, Lmwx;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v6

    const v8, 0x7f14105f

    invoke-virtual {v14, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/content/Intent;

    const-class v13, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;

    invoke-direct {v9, v14, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v9, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/high16 v7, 0x14000000

    invoke-static {v14, v5, v9, v7}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-direct {v4, v6, v8, v5}, Luhx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v11, v4}, Lcix;->a(Luhx;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sget v5, Lcom/sgiggle/app/notification/DismissNotificationsReceiver;->f:I

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/sgiggle/app/notification/DismissNotificationsReceiver;

    invoke-direct {v5, v14, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "CONVERSATION_ID_EXTRA"

    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v6, 0x4000000

    invoke-static {v14, v4, v5, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object v5, v11, Lcix;->Q:Landroid/app/Notification;

    iput-object v4, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    const v4, 0x7f080976

    iput v4, v5, Landroid/app/Notification;->icon:I

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lcix;->h(Landroid/graphics/Bitmap;)V

    const/16 v6, 0x10

    const/4 v7, 0x1

    invoke-virtual {v11, v6, v7}, Lcix;->g(IZ)V

    iput v2, v11, Lcix;->l:I

    const v6, 0x7f060182

    invoke-virtual {v14, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iput v6, v11, Lcix;->D:I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f141da9

    invoke-virtual {v6, v8, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcix;->k(Ljava/lang/CharSequence;)V

    move-wide/from16 v6, p9

    iput-wide v6, v5, Landroid/app/Notification;->when:J

    invoke-static/range {p2 .. p2}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v11, Lcix;->e:Ljava/lang/CharSequence;

    if-nez p5, :cond_8

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v8, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_8
    move-object/from16 v10, p5

    :goto_4
    invoke-static {v10}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v11, Lcix;->f:Ljava/lang/CharSequence;

    move-object/from16 v2, p7

    invoke-virtual {v11, v2}, Lcix;->j(Ltix;)V

    const-string v2, "msg"

    iput-object v2, v11, Lcix;->B:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v11, Lcix;->m:I

    if-eqz p8, :cond_a

    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_5
    const/16 v16, 0x1

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v7, 0x1

    goto :goto_5

    :goto_7
    xor-int/lit8 v2, v7, 0x1

    move-object/from16 p11, p2

    move-object/from16 p9, v0

    move/from16 p10, v2

    move-object/from16 p12, v4

    move-object/from16 p8, v11

    move-object/from16 p7, v18

    invoke-virtual/range {p7 .. p12}, Lqwx;->a(Lcix;Ljava/lang/String;ZLjava/lang/String;Landroid/graphics/Bitmap;)V

    move-object/from16 v2, p7

    move-object/from16 v10, p8

    if-eqz v3, :cond_c

    iget-object v4, v10, Lcix;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object v2, v12

    :cond_c
    :goto_8
    const-string v3, "offline_chats_group"

    iput-object v3, v10, Lcix;->v:Ljava/lang/String;

    :try_start_0
    sget-object v3, Lwp40;->b:Lqp40;

    invoke-virtual/range {v17 .. v17}, Lg2u;->z()V

    invoke-virtual {v2}, Lqwx;->h()Landroid/app/NotificationManager;

    move-result-object v3

    const-string v4, "offline_chats"

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-virtual {v10}, Lcix;->b()Landroid/app/Notification;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    iget-object v3, v2, Lqwx;->e:Lyxx;

    invoke-virtual {v3}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v3

    const-string v4, "chats.shortcut.enabled"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    iget-object v2, v2, Lqwx;->f:Layx;

    iget-object v2, v2, Layx;->a:Landroid/app/Application;

    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lt270;->s(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lt270;->t(Landroid/content/Context;Ljava/util/List;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v1, Lmwx;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "Cannot show notification"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_b
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p9

    move-object/from16 v0, p10

    iget-object v1, v6, Lmwx;->i:Lwqs;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    instance-of v4, v0, Lkwx;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lkwx;

    iget v5, v4, Lkwx;->x:I

    const/high16 v8, -0x80000000

    and-int v9, v5, v8

    if-eqz v9, :cond_0

    sub-int/2addr v5, v8

    iput v5, v4, Lkwx;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lkwx;

    invoke-direct {v4, v6, v0}, Lkwx;-><init>(Lmwx;Loy9;)V

    :goto_0
    iget-object v0, v4, Lkwx;->v:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v8, v4, Lkwx;->x:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v1, v4, Lkwx;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "update: conversationId="

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", latestMessageTimestamp="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v1, v2, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v6, Lmwx;->f:Lqwx;

    invoke-virtual {v0}, Lqwx;->h()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-static {v0}, Ljgb;->A(Landroid/app/NotificationManager;)[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    array-length v8, v0

    const/4 v11, 0x0

    move v12, v11

    :goto_1
    if-ge v12, v8, :cond_5

    aget-object v13, v0, v12

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v14

    const-string v15, "offline_chats"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v14

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v15

    if-ne v14, v15, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    move-object v13, v10

    :goto_2
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    move-object v8, v0

    goto :goto_3

    :cond_6
    move-object v8, v10

    :goto_3
    if-eqz v7, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v8, Landroid/app/Notification;->when:J

    cmp-long v0, v12, v14

    if-gtz v0, :cond_8

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "update: ignore obsolete update from background for conversationId="

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v8, :cond_b

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {v8}, Ltix;->d(Landroid/app/Notification;)Ltix;

    move-result-object v0

    instance-of v1, v0, Loix;

    if-eqz v1, :cond_9

    check-cast v0, Loix;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_9
    move-object v0, v10

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    nop

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_a

    move-object v0, v10

    :cond_a
    check-cast v0, Loix;

    goto :goto_5

    :cond_b
    move-object v0, v10

    :goto_5
    if-eqz v8, :cond_c

    iget v1, v8, Landroid/app/Notification;->number:I

    goto :goto_6

    :cond_c
    move v1, v11

    :goto_6
    add-int/2addr v1, v9

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v12, v6, Lmwx;->a:Landroid/app/Application;

    invoke-virtual {v2, v12}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2, v11}, Lfgb;->a0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_d
    move-object v13, v10

    invoke-static {v3}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v10, p2

    invoke-virtual {v6, v10, v2}, Lmwx;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    iput-object v3, v4, Lkwx;->u:Ljava/lang/String;

    iput v9, v4, Lkwx;->x:I

    move-object v9, v0

    new-instance v0, Llwx;

    const/16 v16, 0x0

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    move-object/from16 v12, p8

    move v11, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object v5, v10

    move-object/from16 v10, p3

    move-object/from16 v1, p4

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v16}, Llwx;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmwx;Ljava/lang/Long;Landroid/app/Notification;Loix;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    move-object/from16 v4, v17

    invoke-static {v0, v4}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_e

    :goto_7
    move-object/from16 v1, v18

    goto :goto_8

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :goto_8
    if-ne v0, v1, :cond_f

    return-object v1

    :cond_f
    move-object/from16 v1, p1

    :goto_9
    sget-object v0, Lyx6;->b:Lcm3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lmwx;->c:Lyxx;

    invoke-static {v0, v1}, Lcm3;->h(Lyxx;Ljava/lang/String;)Lyx6;

    move-result-object v0

    iget-object v0, v0, Lyx6;->a:Ljava/lang/String;

    iget-object v2, v6, Lmwx;->d:Lojx;

    invoke-virtual {v2, v0, v1}, Lojx;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
