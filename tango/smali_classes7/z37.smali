.class public final Lz37;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhp2;

.field public final c:Lwd4;

.field public final d:Landroid/content/IntentFilter;

.field public e:Z

.field public f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatFragmentHeadsetPlugBroadcastReceiver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz37;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhp2;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lz37;->a:Landroid/content/Context;

    iput-object p2, p0, Lz37;->b:Lhp2;

    iput-object p3, p0, Lz37;->c:Lwd4;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-object p1, p0, Lz37;->d:Landroid/content/IntentFilter;

    return-void
.end method


# virtual methods
.method public final onDestroy(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lz37;->b:Lhp2;

    iget-object p1, p0, Lhp2;->f:Lgp2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ls7a;->a()V

    :cond_0
    iget-object p1, p0, Lhp2;->d:Lp770;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lp770;->release()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lhp2;->d:Lp770;

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 4

    iget-object p1, p0, Lz37;->b:Lhp2;

    invoke-virtual {p1}, Lhp2;->c()V

    :try_start_0
    iget-object p1, p0, Lz37;->c:Lwd4;

    invoke-interface {p1, p0}, Lwd4;->x9(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lz37;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lz37;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Cannot unregister headsetPlugReceiver"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lz37;->e:Z

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x63ecb970

    iget-object v3, p0, Lz37;->b:Lhp2;

    sget-object v4, Lz37;->g:Lwqs;

    if-eq v1, v2, :cond_4

    const p0, 0x2083ec2d

    if-eq v1, p0, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string p0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "android.bluetooth.profile.extra.STATE"

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Bluetooth headset state = "

    invoke-static {p0, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-nez p0, :cond_a

    invoke-virtual {v3}, Lhp2;->c()V

    return-void

    :cond_4
    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "state"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "Wired headset state = "

    invoke-static {p2, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v1, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz p2, :cond_8

    const/4 p1, 0x1

    if-eq p2, p1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lz37;->f:Ljava/lang/Boolean;

    return-void

    :cond_8
    iget-object p1, p0, Lz37;->f:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v3}, Lhp2;->c()V

    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lz37;->f:Ljava/lang/Boolean;

    :cond_a
    :goto_1
    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 2

    iget-boolean p1, p0, Lz37;->e:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz37;->e:Z

    iget-object p1, p0, Lz37;->c:Lwd4;

    iget-object v0, p0, Lz37;->d:Landroid/content/IntentFilter;

    invoke-interface {p1, p0, v0}, Lwd4;->s7(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object p1, p0, Lz37;->a:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1}, Lt6u;->Q(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    :cond_0
    return-void
.end method
