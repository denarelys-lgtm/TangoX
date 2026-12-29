.class public final Lqwx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lohx;

.field public final c:Lvs2;

.field public final d:Ldfe;

.field public final e:Lyxx;

.field public final f:Layx;

.field public final g:Lkpq;

.field public final h:Lopj;

.field public final i:Ldud;

.field public final j:Lwqs;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lohx;Lvs2;Ldfe;Lyxx;Layx;Lkpq;Lopj;Ldud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwx;->a:Landroid/app/Application;

    iput-object p2, p0, Lqwx;->b:Lohx;

    iput-object p3, p0, Lqwx;->c:Lvs2;

    iput-object p4, p0, Lqwx;->d:Ldfe;

    iput-object p5, p0, Lqwx;->e:Lyxx;

    iput-object p6, p0, Lqwx;->f:Layx;

    iput-object p7, p0, Lqwx;->g:Lkpq;

    iput-object p8, p0, Lqwx;->h:Lopj;

    iput-object p9, p0, Lqwx;->i:Ldud;

    new-instance p1, Lwqs;

    const-string p2, "OfflineChatNotificationHelper"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqwx;->j:Lwqs;

    new-instance p1, Lnwx;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnwx;-><init>(Lqwx;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqwx;->k:Lkotlin/Lazy;

    new-instance p1, Lnwx;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lnwx;-><init>(Lqwx;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqwx;->l:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic e(Lqwx;Ljava/lang/String;Ljava/lang/String;ZJLoy9;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v6, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const-wide p4, 0x7fffffffffffffffL

    :cond_1
    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v1, p4

    move-object v3, p6

    invoke-virtual/range {v0 .. v6}, Lqwx;->d(JLoy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcix;Ljava/lang/String;ZLjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-static {p5}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p5

    move-object v4, p5

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    new-instance v5, Ljsz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p4, v5, Ljsz;->a:Ljava/lang/CharSequence;

    iput-object v4, v5, Ljsz;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v0, v5, Ljsz;->c:Ljava/lang/String;

    iput-object p2, v5, Ljsz;->d:Ljava/lang/String;

    const/4 p5, 0x0

    iput-boolean p5, v5, Ljsz;->e:Z

    iput-boolean p5, v5, Ljsz;->f:Z

    invoke-virtual {p0, p2, p3, p5}, Lqwx;->i(Ljava/lang/String;ZZ)[Landroid/content/Intent;

    move-result-object v6

    :goto_1
    const/4 p3, 0x2

    if-ge p5, p3, :cond_2

    aget-object p3, v6, p5

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_2
    :try_start_0
    sget-object p3, Lwp40;->b:Lqp40;

    iget-object v1, p0, Lqwx;->f:Layx;

    move-object v2, p2

    move-object v3, p4

    invoke-virtual/range {v1 .. v6}, Layx;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/core/graphics/drawable/IconCompat;Ljsz;[Landroid/content/Intent;)Lr270;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcix;->i(Lr270;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lqwx;->j:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    const-string p5, "Cannot push dynamic shortcut"

    if-eqz p4, :cond_3

    invoke-static {p3, p2, p0, p5, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p5}, Lb3i;->a(Ljava/io/Serializable;)V

    :cond_4
    return-void
.end method

.method public final b(ILjava/lang/String;Z)Lcix;
    .locals 3

    iget-object v0, p0, Lqwx;->d:Ldfe;

    invoke-virtual {v0, p2}, Ldfe;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/sgiggle/util/AppStatus;->isBackground()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqwx;->c:Lvs2;

    invoke-virtual {v0}, Lvs2;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcix;

    invoke-virtual {p0}, Lqwx;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lqwx;->a:Landroid/app/Application;

    invoke-direct {v0, v2, v1}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lcix;->f:Ljava/lang/CharSequence;

    const p1, 0x7f14021b

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lcix;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0, p2, p3}, Lqwx;->j(Ljava/lang/String;Z)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, v0, Lcix;->h:Landroid/app/PendingIntent;

    const p0, 0x7f080976

    iget-object p1, v0, Lcix;->Q:Landroid/app/Notification;

    iput p0, p1, Landroid/app/Notification;->icon:I

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 1

    if-eqz p2, :cond_0

    const p1, 0x7f08078d

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lzi7;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f080971

    goto :goto_0

    :cond_1
    const p1, 0x7f080636

    :goto_0
    iget-object p2, p0, Lqwx;->a:Landroid/app/Application;

    invoke-virtual {p2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lqwx;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lfgb;->a0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(JLoy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lowx;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lowx;

    iget v1, v0, Lowx;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lowx;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lowx;

    invoke-direct {v0, p0, p3}, Lowx;-><init>(Lqwx;Loy9;)V

    :goto_0
    iget-object p3, v0, Lowx;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lowx;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lqwx;->j:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p6, v0, Lowx;->w:Z

    iget-object p5, v0, Lowx;->v:Ljava/lang/String;

    iget-object p4, v0, Lowx;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "fetchIcon: conversationId="

    const-string v8, ", iconUrl="

    invoke-static {v7, p5, v8, p4}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p3, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p4, :cond_a

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_4

    goto :goto_4

    :cond_4
    new-instance p3, Lpwx;

    invoke-direct {p3, p4, p0, v3}, Lpwx;-><init>(Ljava/lang/String;Lqwx;Lmy9;)V

    iput-object p4, v0, Lowx;->u:Ljava/lang/String;

    iput-object p5, v0, Lowx;->v:Ljava/lang/String;

    iput-boolean p6, v0, Lowx;->w:Z

    iput v4, v0, Lowx;->z:I

    invoke-static {p1, p2, p3, v0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Le7l;

    if-eqz p3, :cond_7

    iget-object p1, p3, Le7l;->a:Landroid/graphics/Bitmap;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    return-object p1

    :cond_7
    :goto_2
    const-string p1, "Error!"

    const-string p2, " with url = "

    if-nez p3, :cond_8

    new-instance p3, Lcom/sgiggle/app/notification/chat/TimeoutFetchNotificationIconException;

    const-string v0, "fetchIcon: load timeout for conversationId = "

    invoke-static {v0, p5, p2, p4}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object p4, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0, p2, p4, p1, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    new-instance v0, Lcom/sgiggle/app/notification/chat/CannotFetchNotificationIconException;

    const-string v1, "fetchIcon: fail to load icon for "

    invoke-static {v1, p5, p2, p4}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p3, Le7l;->b:Ljava/lang/Throwable;

    invoke-direct {v0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object p3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->f:Lkzh;

    invoke-static {p2, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p4, p2, p3, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    invoke-virtual {p0, p5, p6}, Lqwx;->c(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_4
    invoke-virtual {p0, p5, p6}, Lqwx;->c(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/sgiggle/util/AppStatus;->isForeground()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lqwx;->h()Landroid/app/NotificationManager;

    move-result-object v1

    iget-object p0, p0, Lqwx;->b:Lohx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lohx;->b(Landroid/app/NotificationManager;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(ZLjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;)Loix;
    .locals 2

    iget-object p0, p0, Lqwx;->a:Landroid/app/Application;

    const v0, 0x7f140f6a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    new-instance v1, Ljsz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ljsz;->a:Ljava/lang/CharSequence;

    iput-object p3, v1, Ljsz;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v0, v1, Ljsz;->c:Ljava/lang/String;

    iput-object p4, v1, Ljsz;->d:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, v1, Ljsz;->e:Z

    iput-boolean p0, v1, Ljsz;->f:Z

    new-instance p0, Loix;

    invoke-direct {p0, v1}, Loix;-><init>(Ljsz;)V

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Loix;->i:Ljava/lang/Boolean;

    iput-object p2, p0, Loix;->h:Ljava/lang/CharSequence;

    :cond_1
    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnix;

    invoke-virtual {p0, p2}, Loix;->g(Lnix;)V

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final h()Landroid/app/NotificationManager;
    .locals 0

    iget-object p0, p0, Lqwx;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0
.end method

.method public final i(Ljava/lang/String;ZZ)[Landroid/content/Intent;
    .locals 8

    sget v0, Ltzn;->a:I

    const/4 v0, 0x1

    const-string v1, "KEY_PARAM_FROM_NOTIFICATION"

    invoke-static {v1, v0}, Lkwz;->f(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lqwx;->h:Lopj;

    check-cast v1, Lo0v;

    invoke-virtual {v1, v0}, Lo0v;->a(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    sget-object p3, Lxu6;->a:Lxu6;

    move-object v5, p3

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    const/16 v7, 0x28

    iget-object v2, p0, Lqwx;->i:Ldud;

    iget-object v3, p0, Lqwx;->a:Landroid/app/Application;

    move-object v4, p1

    move v6, p2

    invoke-static/range {v2 .. v7}, Ldud;->a(Ldud;Landroid/content/Context;Ljava/lang/String;Lxu6;ZI)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lqwx;->j:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->d:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getOpenConversationIntents: mainIntent = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", intent = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, p2, p0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    filled-new-array {v0, p1}, [Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Z)Landroid/app/PendingIntent;
    .locals 3

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lqwx;->a:Landroid/app/Application;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2, v2}, Lqwx;->i(Ljava/lang/String;ZZ)[Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0xc000000

    invoke-static {v0, v1, p1, p2}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lqwx;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Can\'t create PendingIntent"

    invoke-direct {v0, v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, p1, Lsp40;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Landroid/app/PendingIntent;

    return-object p1
.end method

.method public final k()V
    .locals 4

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lqwx;->a:Landroid/app/Application;

    invoke-static {v0}, Layx;->b(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqwx;->j:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Cannot remove shortcuts"

    invoke-static {v2, v1, p0, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lqwx;->f:Layx;

    iget-object v0, v0, Layx;->a:Landroid/app/Application;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "offline_chat_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lt270;->s(Landroid/content/Context;Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lt270;->t(Landroid/content/Context;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqwx;->j:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Cannot remove shortcuts for "

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p0, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
