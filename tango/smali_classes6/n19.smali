.class public final Ln19;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;)Ll19;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "confirm.exchange.arg"

    if-lt v0, v1, :cond_0

    const-class v0, Ll19;

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Ll19;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "ConfirmExchangeBottomArgHolder is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ln970;
    .locals 7

    const-string v0, "share.receiver.unknown"

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    const v1, 0x7f1419d6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "share.receiver.event"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v4, Lefr;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, p0, v2}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lvk8;

    const/4 v5, 0x5

    invoke-direct {v2, v4, v5}, Lvk8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lk0e0;

    const/4 v5, 0x2

    invoke-direct {v4, p2, v5}, Lk0e0;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lq2d0;

    const/16 v6, 0x15

    invoke-direct {v5, v4, v6}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lia70;

    const/4 v6, 0x1

    invoke-direct {v4, v2, v5, v6}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v5, "android.intent.action.SEND"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.intent.extra.TEXT"

    invoke-virtual {v2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "text/plain"

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p2, v0, :cond_2

    const/high16 p2, 0x3000000

    goto :goto_0

    :cond_2
    const/high16 p2, 0xa000000

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    invoke-static {v2, v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p0

    sget-object p1, Lgjf0;->i:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "share: no activity found to handle share intent"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p0}, Ln970;->b(Ljava/lang/Exception;)Lea70;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;Landroid/content/Intent;)Ljava/lang/String;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    const-string v3, "android.intent.extra.CHOSEN_COMPONENT"

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Landroid/content/ComponentName;

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/ComponentName;

    :cond_1
    :goto_0
    invoke-virtual {p1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    :goto_1
    return-object p0
.end method

.method public static d(Landroid/app/Application;Ljava/lang/String;Lek30;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lx36;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    sget-object p2, Lgjf0;->h:Ln19;

    const p2, 0x7f1419d6

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "share.receiver.event"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v4, Lefr;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, p0, v2}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lvk8;

    const/4 v5, 0x5

    invoke-direct {v2, v4, v5}, Lvk8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lk0e0;

    const/4 v6, 0x3

    const-string v7, "share.receiver.unknown"

    invoke-direct {v4, v7, v6}, Lk0e0;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lq2d0;

    const/16 v8, 0x16

    invoke-direct {v6, v4, v8}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lia70;

    invoke-direct {v4, v2, v6, v1}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance v2, Lq2d0;

    const/16 v6, 0x17

    invoke-direct {v2, p0, v6}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lvk8;

    invoke-direct {v6, v2, v5}, Lvk8;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v8, "android.intent.action.SEND"

    invoke-virtual {v2, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "android.intent.extra.TEXT"

    invoke-virtual {v2, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "text/plain"

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v2, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-lt v3, v7, :cond_1

    const/high16 v3, 0x3000000

    goto :goto_0

    :cond_1
    const/high16 v3, 0xa000000

    :goto_0
    const/4 v7, 0x0

    invoke-static {p0, v7, p1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    invoke-static {v2, p2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x2

    new-array p0, p0, [Ln970;

    aput-object v4, p0, v7

    aput-object v6, p0, v1

    new-instance p1, Lvk8;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lvk8;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lgjf0;->i:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "shareReferral: no activity found to handle share intent"

    invoke-static {v2, p2, p1, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {p0}, Ln970;->b(Ljava/lang/Exception;)Lea70;

    move-result-object p1

    :goto_1
    new-instance p0, Lc15;

    const/16 p2, 0xe

    invoke-direct {p0, v0, p2}, Lc15;-><init>(Lx36;I)V

    new-instance p2, Ld15;

    invoke-direct {p2, p0, v5}, Ld15;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p0, Lc15;

    const/16 v2, 0xf

    invoke-direct {p0, v0, v2}, Lc15;-><init>(Lx36;I)V

    new-instance v2, Ld15;

    invoke-direct {v2, p0, v5}, Ld15;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v2}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p0

    new-instance p1, Lga20;

    check-cast p0, Luc9;

    invoke-direct {p1, p0, v1}, Lga20;-><init>(Luc9;I)V

    invoke-virtual {v0, p1}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public static e(Landroid/content/Context;Landroid/content/IntentFilter;Ldjf0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lx36;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    new-instance p2, Lzv1;

    const/16 v1, 0xa

    invoke-direct {p2, v0, v1}, Lzv1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Laeu;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p2}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    invoke-static {p0, p2, p1, v1}, Lt6u;->Q(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method


# virtual methods
.method public f(Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 8

    const-string v0, "android.intent.extra.CHOSEN_COMPONENT"

    instance-of v1, p3, Ldjf0;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ldjf0;

    iget v2, v1, Ldjf0;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldjf0;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldjf0;

    invoke-direct {v1, p0, p3}, Ldjf0;-><init>(Ln19;Loy9;)V

    :goto_0
    iget-object p0, v1, Ldjf0;->v:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v2, v1, Ldjf0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Ldjf0;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    const p0, 0x7f1419d6

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v4, "android.intent.action.SEND"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {v2, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "text/plain"

    invoke-virtual {v2, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "share.receiver.unknown"

    invoke-static {p2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    new-instance v4, Landroid/content/Intent;

    const-string v5, "share.receiver.event"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-lt v6, v7, :cond_4

    const/high16 v6, 0x3000000

    goto :goto_1

    :cond_4
    const/high16 v6, 0xa000000

    :goto_1
    const/4 v7, 0x0

    invoke-static {p1, v7, v4, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v4

    invoke-static {v2, p0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v2, 0x10000000

    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lgjf0;->h:Ln19;

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object p2, v1, Ldjf0;->u:Ljava/lang/String;

    iput v3, v1, Ldjf0;->x:I

    invoke-static {p1, p0, v1}, Ln19;->e(Landroid/content/Context;Landroid/content/IntentFilter;Ldjf0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_5

    return-object p3

    :cond_5
    move-object p1, p2

    :goto_2
    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/ComponentName;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, p0

    :cond_7
    :goto_3
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method
