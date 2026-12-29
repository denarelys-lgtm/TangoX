.class public final Ld55;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Lska0;


# static fields
.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lp1p;

.field public c:Lrka0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lqka0;->b:Lqka0;

    sget-object v1, Lqka0;->e:Lqka0;

    filled-new-array {v0, v1}, [Lqka0;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ld55;->d:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ld55;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lp1p;)V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ld55;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ld55;->b:Lp1p;

    new-instance p1, Lrka0;

    invoke-direct {p1}, Lrka0;-><init>()V

    iput-object p1, p0, Ld55;->c:Lrka0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ld55;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final b()Lrka0;
    .locals 0

    iget-object p0, p0, Ld55;->c:Lrka0;

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v0, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p2, v1, :cond_0

    const/4 p2, 0x4

    invoke-virtual {p1, p0, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Ld55;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, Ld55;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    const-string p1, "status"

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "level"

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "scale"

    const/16 v5, 0x64

    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "plugged"

    invoke-virtual {p2, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x2

    if-eq p1, v5, :cond_4

    const/4 v5, 0x3

    if-eq p1, v5, :cond_3

    const/4 v5, 0x4

    if-eq p1, v5, :cond_2

    const/4 v5, 0x5

    if-eq p1, v5, :cond_1

    sget-object p1, Lqka0;->a:Lqka0;

    goto :goto_1

    :cond_1
    sget-object p1, Lqka0;->e:Lqka0;

    goto :goto_1

    :cond_2
    sget-object p1, Lqka0;->d:Lqka0;

    goto :goto_1

    :cond_3
    sget-object p1, Lqka0;->c:Lqka0;

    goto :goto_1

    :cond_4
    sget-object p1, Lqka0;->b:Lqka0;

    :goto_1
    const-string v5, "present"

    invoke-virtual {p2, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    int-to-float v1, v1

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v1, v5

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v6

    sget-object v1, Ld55;->e:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    move v8, v3

    goto :goto_3

    :cond_6
    :goto_2
    move v8, v0

    :goto_3
    sget-object p2, Ld55;->d:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, Ld55;->c:Lrka0;

    const/4 v7, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lrka0;->a(Lrka0;ZIZZI)Lrka0;

    move-result-object p1

    iput-object p1, p0, Ld55;->c:Lrka0;

    return-void

    :cond_7
    const-string p2, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/os/PowerManager;

    if-eqz p2, :cond_8

    move-object v0, p1

    check-cast v0, Landroid/os/PowerManager;

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v3

    :cond_9
    move v7, v3

    iget-object v4, p0, Ld55;->c:Lrka0;

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lrka0;->a(Lrka0;ZIZZI)Lrka0;

    move-result-object p1

    iput-object p1, p0, Ld55;->c:Lrka0;

    return-void

    :cond_a
    sget-object p1, Lo1p;->b:Lo1p;

    sget-object p2, Lo1p;->c:Lo1p;

    filled-new-array {p1, p2}, [Lo1p;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lc55;

    invoke-direct {v7, v1, v3}, Lc55;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    iget-object v4, p0, Ld55;->b:Lp1p;

    const/4 v5, 0x2

    invoke-static/range {v4 .. v9}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return-void
.end method
