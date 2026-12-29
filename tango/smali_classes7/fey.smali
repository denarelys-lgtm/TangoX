.class public final Lfey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leey;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Ldey;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "OpenBroadcasterMiniProfileControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfey;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfey;->a:Ldey;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 9

    const-class v0, Lrey;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const-string v3, "open_mini_profile_data"

    if-lt v1, v2, :cond_0

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lrey;

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lfey;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "onNewIntent: showing own mini profile"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lfey;->a:Ldey;

    move-object v0, p0

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->K1()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, Lrey;->b:Lgfy;

    iget-object v5, p1, Lrey;->a:Lyr10;

    iget-object v6, p1, Lrey;->d:Lzi10;

    iget-object v7, p1, Lrey;->e:Lqna;

    iget-object v8, p1, Lrey;->c:Landroid/os/Bundle;

    move-object v1, p0

    check-cast v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    sget-object v3, Ltr10;->a:Ltr10;

    invoke-virtual/range {v1 .. v8}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->D1(Ljava/lang/String;Ltr10;Lgfy;Lyr10;Lzi10;Lqna;Landroid/os/Bundle;)V

    return-void
.end method
