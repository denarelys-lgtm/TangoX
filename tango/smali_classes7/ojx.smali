.class public final Lojx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnjx;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final synthetic a:Lnjx;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lj7a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "NotificationLoggerDelegate"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lojx;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Liz1;Lkpq;Lj7a;Lnjx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lojx;->a:Lnjx;

    iput-object p1, p0, Lojx;->b:Lkpq;

    iput-object p3, p0, Lojx;->c:Lkpq;

    iput-object p4, p0, Lojx;->d:Lj7a;

    iget-object p1, p2, Liz1;->a:Lzvh;

    iget-object p1, p1, Lzvh;->b:Ljava/io/Serializable;

    check-cast p1, Ljava/util/ArrayList;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p2, Liz1;->b:Ll02;

    sget-object p2, Ll02;->d:Ll02;

    if-ne p1, p2, :cond_0

    new-instance p1, Lwis;

    const/16 p2, 0x19

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p4, p3, p3, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ca(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lojx;->a:Lnjx;

    invoke-interface {p0, p1, p2}, Lnjx;->Ca(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Hb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lojx;->a:Lnjx;

    invoke-interface {p0, p1, p2}, Lnjx;->Hb(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c9(IZ)V
    .locals 0

    iget-object p0, p0, Lojx;->a:Lnjx;

    invoke-interface {p0, p1, p2}, Lnjx;->c9(IZ)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v0, p0, Lojx;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlx;

    invoke-virtual {v0}, Lmlx;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmlx;->a:Landroid/app/Application;

    const-string v3, "notification"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    iget-object v0, v0, Lmlx;->b:Lohx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lohx;->b(Landroid/app/NotificationManager;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v2

    :cond_1
    :goto_0
    invoke-static {v2}, Lfgb;->x(I)Lxjx;

    move-result-object v6

    sget-object v1, Lk3g;->k:Lk3g;

    invoke-static {}, Lcom/sgiggle/util/AppStatus;->isForeground()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v9}, Lojx;->da(Lkhx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxjx;ZLjava/lang/String;Lblx;)V

    return-void
.end method

.method public final da(Lkhx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxjx;ZLjava/lang/String;Lblx;)V
    .locals 0

    iget-object p0, p0, Lojx;->a:Lnjx;

    invoke-interface/range {p0 .. p9}, Lnjx;->da(Lkhx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxjx;ZLjava/lang/String;Lblx;)V

    return-void
.end method

.method public final hb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lojx;->a:Lnjx;

    invoke-interface {p0, p1, p2, p3}, Lnjx;->hb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
