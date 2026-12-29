.class public final Ljfw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;

.field public static final e:Ljava/util/List;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lohx;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwqs;

    const-string v1, "NativeLibErrorNotifier"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljfw;->d:Lwqs;

    const-string v0, "com.sgiggle.staging.lite"

    const-string v1, "com.sgiggle.production.lite"

    const-string v2, "com.sgiggle.production"

    const-string v3, "com.sgiggle.staging"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljfw;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lohx;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfw;->a:Landroid/app/Application;

    iput-object p2, p0, Ljfw;->b:Lohx;

    iput-object p3, p0, Ljfw;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;Landroid/app/NotificationManager;)Landroid/app/Notification;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    const-string v4, "https://tango.me/getapp"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v3, "android.intent.category.BROWSABLE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/content/pm/ResolveInfo;

    sget-object v7, Ljfw;->e:Ljava/util/List;

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v6}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v7, "com.android.chrome"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    check-cast v5, Landroid/content/pm/ResolveInfo;

    if-nez v5, :cond_4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/pm/ResolveInfo;

    :cond_4
    if-eqz v5, :cond_5

    iget-object v3, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_5
    move-object v2, v1

    goto :goto_3

    :goto_2
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_3
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v2, Lsp40;

    if-eqz v3, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Landroid/content/Intent;

    if-eqz v2, :cond_7

    const/high16 v3, 0x14000000

    invoke-static {p1, v0, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    const v3, 0x7f14189c

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcix;

    iget-object v5, p0, Ljfw;->b:Lohx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "com.sgiggle.app.notification.social.channel"

    invoke-static {p2, v5, v0, v0}, Lnhx;->a(Landroid/app/NotificationManager;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p1, p2}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p2, 0x7f080976

    iget-object v5, v4, Lcix;->Q:Landroid/app/Notification;

    iput p2, v5, Landroid/app/Notification;->icon:I

    iget-object p0, p0, Ljfw;->a:Landroid/app/Application;

    const p2, 0x7f06017b

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    iput p0, v4, Lcix;->D:I

    const/16 p0, 0x10

    const/4 p2, 0x1

    invoke-virtual {v4, p0, p2}, Lcix;->g(IZ)V

    iput p2, v4, Lcix;->m:I

    const/4 p0, -0x1

    invoke-virtual {v4, p0}, Lcix;->f(I)V

    const-string p0, "msg"

    iput-object p0, v4, Lcix;->B:Ljava/lang/String;

    invoke-static {v3}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v4, Lcix;->f:Ljava/lang/CharSequence;

    new-instance p0, Lxhx;

    invoke-direct {p0, v0}, Lxhx;-><init>(I)V

    invoke-static {v3}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lxhx;->f:Ljava/lang/Object;

    invoke-virtual {v4, p0}, Lcix;->j(Ltix;)V

    iput-object v2, v4, Lcix;->h:Landroid/app/PendingIntent;

    if-eqz v2, :cond_8

    new-instance p0, Luhx;

    const p2, 0x7f141cea

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v2}, Luhx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v4, p0}, Lcix;->a(Luhx;)V

    :cond_8
    invoke-virtual {v4}, Lcix;->b()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method
