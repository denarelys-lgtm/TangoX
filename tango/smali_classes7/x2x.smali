.class public final Lx2x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lmuv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "NegotiationsNotifier"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx2x;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lkpq;Lmuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2x;->a:Landroid/app/Application;

    iput-object p2, p0, Lx2x;->b:Lkpq;

    iput-object p3, p0, Lx2x;->c:Lkpq;

    iput-object p4, p0, Lx2x;->d:Lkpq;

    iput-object p5, p0, Lx2x;->e:Lmuv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    instance-of v5, v4, Lw2x;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lw2x;

    iget v6, v5, Lw2x;->C:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lw2x;->C:I

    goto :goto_0

    :cond_0
    new-instance v5, Lw2x;

    invoke-direct {v5, v0, v4}, Lw2x;-><init>(Lx2x;Loy9;)V

    :goto_0
    iget-object v4, v5, Lw2x;->A:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lw2x;->C:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lx2x;->f:Lwqs;

    const/4 v11, 0x1

    iget-object v12, v0, Lx2x;->a:Landroid/app/Application;

    if-eqz v7, :cond_2

    if-ne v7, v11, :cond_1

    iget-object v1, v5, Lw2x;->z:Ljava/lang/String;

    iget-object v2, v5, Lw2x;->y:Landroid/app/NotificationManager;

    iget-object v3, v5, Lw2x;->x:Ljava/lang/String;

    iget-object v6, v5, Lw2x;->w:Ljava/lang/String;

    iget-object v7, v5, Lw2x;->v:Ljava/lang/String;

    iget-object v5, v5, Lw2x;->u:Ljava/lang/String;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    move-object v15, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v1

    move-object v1, v3

    move-object v3, v6

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v10, Lwqs;->a:Lg5b0;

    iget-object v7, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->d:Lkzh;

    invoke-static {v4, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_3

    const-string v14, "showNotification: tag="

    invoke-static {v14, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v4, v7, v14, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v4, v10, Lwqs;->a:Lg5b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v4, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "showNotification: accountId="

    const-string v15, ", title="

    invoke-static {v14, v1, v15, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v4, v7, v14, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string v4, "notification"

    invoke-virtual {v12, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    iget-object v7, v0, Lx2x;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lohx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnhx;->a:Ljava/util/Map;

    const-string v7, "com.sgiggle.app.notification.negotiations.channel"

    invoke-static {v4, v7, v8, v8}, Lnhx;->a(Landroid/app/NotificationManager;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v7

    iput-object v1, v5, Lw2x;->u:Ljava/lang/String;

    iput-object v2, v5, Lw2x;->v:Ljava/lang/String;

    iput-object v3, v5, Lw2x;->w:Ljava/lang/String;

    move-object/from16 v13, p4

    iput-object v13, v5, Lw2x;->x:Ljava/lang/String;

    iput-object v4, v5, Lw2x;->y:Landroid/app/NotificationManager;

    iput-object v7, v5, Lw2x;->z:Ljava/lang/String;

    iput v11, v5, Lw2x;->C:I

    iget-object v14, v0, Lx2x;->e:Lmuv;

    invoke-virtual {v14, v12, v1, v5}, Lmuv;->a(Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :cond_5
    move-object v15, v1

    move-object v1, v13

    :goto_1
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v6, v10, Lwqs;->a:Lg5b0;

    iget-object v13, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->e:Lkzh;

    invoke-static {v6, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    const-string v11, "showNotification: failed to fetch contact bitmap, falling back to default icon"

    invoke-static {v14, v6, v13, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v6, v5, Lsp40;

    if-eqz v6, :cond_7

    move-object v5, v9

    :cond_7
    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_8

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v6, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_8
    const v5, 0x7f0806dd

    invoke-virtual {v12, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_9

    const/4 v6, 0x7

    invoke-static {v5, v8, v8, v6}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2

    :cond_9
    move-object v5, v9

    :cond_a
    :goto_2
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v8, v0, Lx2x;->c:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ldud;

    const/16 v17, 0x0

    const/16 v18, 0x7c

    iget-object v14, v0, Lx2x;->a:Landroid/app/Application;

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Ldud;->a(Ldud;Landroid/content/Context;Ljava/lang/String;Lxu6;ZI)Landroid/content/Intent;

    move-result-object v8

    const/high16 v11, 0xc000000

    invoke-static {v12, v6, v8, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    new-instance v8, Lcix;

    invoke-direct {v8, v12, v7}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v7, 0x7f080976

    iget-object v11, v8, Lcix;->Q:Landroid/app/Notification;

    iput v7, v11, Landroid/app/Notification;->icon:I

    const/4 v7, 0x1

    iput v7, v8, Lcix;->m:I

    const/4 v11, -0x1

    invoke-virtual {v8, v11}, Lcix;->f(I)V

    const-string v11, "reminder"

    iput-object v11, v8, Lcix;->B:Ljava/lang/String;

    iput-object v6, v8, Lcix;->h:Landroid/app/PendingIntent;

    const/16 v6, 0x10

    invoke-virtual {v8, v6, v7}, Lcix;->g(IZ)V

    iget-object v0, v0, Lx2x;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy50;

    iget-object v0, v0, Lvy50;->a:Lcz50;

    invoke-virtual {v0, v8}, Lcz50;->a(Lcix;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8, v3}, Lcix;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1}, Lcix;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v5}, Lcix;->h(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_b
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "showNotification: secure mode \u2014 omitting title/message/icon"

    invoke-static {v3, v0, v1, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v8}, Lcix;->b()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v4, v2, v0, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
