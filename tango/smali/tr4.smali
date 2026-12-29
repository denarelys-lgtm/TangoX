.class public final Ltr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final x:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lwfx;

.field public final c:Lkpq;

.field public final d:Luei;

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Landroid/media/AudioManager;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public volatile j:I

.field public k:Landroid/bluetooth/BluetoothDevice;

.field public final l:Lef80;

.field public final m:Lef80;

.field public final n:Ljava/util/ArrayList;

.field public o:Landroid/media/AudioFocusRequest;

.field public p:Z

.field public q:Lz880;

.field public r:Lz880;

.field public final s:Ljf3;

.field public final t:Lzv1;

.field public final u:Landroid/content/IntentFilter;

.field public final v:Lex2;

.field public final w:Ldm2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a1:Lg5b0;

    const-string v2, "BluetoothDeviceManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltr4;->x:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lwfx;Lkpq;Lv6a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr4;->a:Landroid/app/Application;

    iput-object p2, p0, Ltr4;->b:Lwfx;

    iput-object p3, p0, Ltr4;->c:Lkpq;

    iget-object p2, p4, Lv6a;->c:Luei;

    iput-object p2, p0, Ltr4;->d:Luei;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ltr4;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Ltr4;->g:Landroid/media/AudioManager;

    new-instance p1, Lor4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lor4;-><init>(Ltr4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltr4;->h:Lkotlin/Lazy;

    new-instance p1, Lor4;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lor4;-><init>(Ltr4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltr4;->i:Lkotlin/Lazy;

    sget-object p1, Lxo2;->b:Lxo2;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltr4;->l:Lef80;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Ltr4;->m:Lef80;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Ltr4;->n:Ljava/util/ArrayList;

    iput-boolean p2, p0, Ltr4;->p:Z

    :try_start_0
    const-class p3, Landroid/bluetooth/BluetoothDevice;

    const-string p4, "isConnected"

    invoke-virtual {p3, p4, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    new-instance p4, Ljf3;

    const/16 v0, 0xa

    invoke-direct {p4, p3, v0}, Ljf3;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Ltr4;->s:Ljf3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Ltr4;->x:Lwqs;

    iget-object v0, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "init: BluetoothDevice.isConnected is unavailable, headset connection can\'t be verified"

    invoke-static {v1, v0, p4, v2, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Ltr4;->s:Ljf3;

    :goto_0
    new-instance p1, Lzv1;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lzv1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltr4;->t:Lzv1;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p3, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p1, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-object p1, p0, Ltr4;->u:Landroid/content/IntentFilter;

    new-instance p1, Lex2;

    invoke-direct {p1, p0, p2}, Lex2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltr4;->v:Lex2;

    new-instance p1, Ldm2;

    invoke-direct {p1, p0, p2}, Ldm2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltr4;->w:Ldm2;

    return-void
.end method

.method public static synthetic e(Ltr4;Lrr4;ZI)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Ltr4;->d(Lrr4;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Ltr4;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "applyCommunicationMode"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ltr4;->b(I)V

    return-void
.end method

.method public final declared-synchronized b(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ltr4;->j:I

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Ltr4;->i()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iput p1, p0, Ltr4;->j:I

    invoke-virtual {p0}, Ltr4;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 5

    sget-object v0, Ltr4;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "applyNormalMode"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltr4;->b(I)V

    return-void
.end method

.method public final declared-synchronized d(Lrr4;ZZ)V
    .locals 8

    const-string v0, "attach: useCaseList="

    const-string v1, "attach: "

    monitor-enter p0

    :try_start_0
    sget-object v2, Ltr4;->x:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v4, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Ltr4;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v3, p0, Ltr4;->n:Ljava/util/ArrayList;

    new-instance v4, Lpr4;

    sget-object v6, Lrr4;->e:Lrr4;

    if-ne p1, v6, :cond_1

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-direct {v4, p1, p3}, Lpr4;-><init>(Lrr4;Z)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object p3, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ltr4;->n:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p1, p3, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-boolean p2, p0, Ltr4;->p:Z

    if-eqz v1, :cond_3

    iget-object p1, p0, Ltr4;->a:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Ltr4;->t:Lzv1;

    iget-object p3, p0, Ltr4;->u:Landroid/content/IntentFilter;

    const/4 v0, 0x2

    invoke-static {p1, p2, p3, v0}, Lt6u;->Q(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    iget-object p1, p0, Ltr4;->g:Landroid/media/AudioManager;

    iget-object p2, p0, Ltr4;->v:Lex2;

    invoke-virtual {p1, p2, v7}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    iget-object p1, p0, Ltr4;->g:Landroid/media/AudioManager;

    iget-object p2, p0, Ltr4;->w:Ldm2;

    invoke-virtual {p1, p2, v7}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_3
    invoke-virtual {p0}, Ltr4;->q()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ltr4;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iput-object p1, p0, Ltr4;->k:Landroid/bluetooth/BluetoothDevice;

    :cond_4
    invoke-virtual {p0}, Ltr4;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Lrr4;)V
    .locals 7

    const-string v0, "detach: for "

    monitor-enter p0

    :try_start_0
    sget-object v1, Ltr4;->x:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    :goto_0
    iget-object v0, p0, Ltr4;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpr4;

    iget-object v3, v3, Lpr4;->a:Lrr4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_2
    if-ne v2, v4, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    iget-object p1, p0, Ltr4;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpr4;

    iget-boolean p1, p1, Lpr4;->b:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ltr4;->i()Z

    move-result p1

    if-nez p1, :cond_4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    move p1, v1

    :goto_3
    if-eqz p1, :cond_7

    iget-object v0, p0, Ltr4;->r:Lz880;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v5, p0, Ltr4;->r:Lz880;

    iget-object v0, p0, Ltr4;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg8;

    iget-object v2, p0, Ltr4;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v1

    goto :goto_4

    :cond_6
    iget v2, p0, Ltr4;->j:I

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwg8;

    invoke-direct {v3, v0, v2, v5}, Lwg8;-><init>(Lxg8;ILmy9;)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_7
    iget-object v0, p0, Ltr4;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ltr4;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :cond_9
    :try_start_2
    iget-object v0, p0, Ltr4;->g:Landroid/media/AudioManager;

    iget-object v2, p0, Ltr4;->v:Lex2;

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    iget-object v0, p0, Ltr4;->g:Landroid/media/AudioManager;

    iget-object v2, p0, Ltr4;->w:Ldm2;

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    iget-object v0, p0, Ltr4;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Ltr4;->t:Lzv1;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput v1, p0, Ltr4;->j:I

    iput-object v5, p0, Ltr4;->k:Landroid/bluetooth/BluetoothDevice;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p1, :cond_b

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_4
    sget-object v2, Ltr4;->x:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "detach: unregister failed"

    invoke-static {v4, v3, v2, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_a
    :goto_5
    :try_start_5
    iput v1, p0, Ltr4;->j:I

    iput-object v5, p0, Ltr4;->k:Landroid/bluetooth/BluetoothDevice;

    if-nez p1, :cond_b

    :goto_6
    invoke-virtual {p0}, Ltr4;->l()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    monitor-exit p0

    return-void

    :goto_7
    :try_start_6
    iput v1, p0, Ltr4;->j:I

    iput-object v5, p0, Ltr4;->k:Landroid/bluetooth/BluetoothDevice;

    if-nez p1, :cond_c

    invoke-virtual {p0}, Ltr4;->l()V

    :cond_c
    throw v0

    :goto_8
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final g()Landroid/bluetooth/BluetoothDevice;
    .locals 12

    iget-object v0, p0, Ltr4;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    invoke-virtual {p0}, Ltr4;->j()Z

    move-result v2

    const/4 v4, 0x0

    sget-object v5, Ltr4;->x:Lwqs;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, v5, Lwqs;->a:Lg5b0;

    iget-object v6, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "getBondedHeadset: BLUETOOTH_CONNECT is not granted, bluetooth headset treated as disconnected"

    invoke-static {v7, v2, v6, v8, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move v2, v4

    :goto_0
    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "getBondedHeadset: state="

    invoke-static {v2, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v6, v5, v9, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v6, 0x2

    if-ne v2, v6, :cond_d

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "getBondedHeadset: bondedDevices="

    invoke-static {v2, v0}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7, v5, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/bluetooth/BluetoothDevice;

    if-nez v6, :cond_6

    :cond_5
    :goto_1
    move v6, v4

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p0}, Ltr4;->j()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v8

    goto :goto_2

    :cond_7
    move-object v8, v1

    :goto_2
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v9

    const/16 v10, 0x404

    if-eq v9, v10, :cond_8

    const/16 v10, 0x408

    if-eq v9, v10, :cond_8

    const/16 v10, 0x418

    if-eq v9, v10, :cond_8

    const/16 v10, 0x1f00

    if-eq v9, v10, :cond_8

    goto :goto_3

    :cond_8
    iget-object v8, p0, Ltr4;->s:Ljf3;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v6}, Ljf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_5

    :cond_9
    move v6, v3

    goto :goto_5

    :cond_a
    :goto_3
    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_4

    :cond_b
    move-object v8, v1

    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "isBluetoothHeadset: bondedDevice "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " with class "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " is not headset"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v7, v5, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_5
    if-eqz v6, :cond_4

    move-object v1, v2

    :cond_c
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    :cond_d
    return-object v1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ltr4;->d:Luei;

    return-object p0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Ltr4;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iput-object v0, p0, Ltr4;->k:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_0

    sget-object p0, Lqr4;->a:Lqr4;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltr4;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lqr4;->b:Lqr4;

    goto :goto_0

    :cond_1
    sget-object p0, Lqr4;->c:Lqr4;

    :goto_0
    sget-object v0, Lqr4;->a:Lqr4;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized i()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltr4;->n:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpr4;

    iget-boolean v2, v2, Lpr4;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Ltr4;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k()Z
    .locals 5

    sget-object v0, Ltr4;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object p0, p0, Ltr4;->g:Landroid/media/AudioManager;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v3

    const-string v4, "isWiredHeadsetConnected: "

    invoke-static {v4, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized l()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltr4;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "reactToConnectedHeadset"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ltr4;->q()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltr4;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg8;

    iget-object v2, p0, Ltr4;->r:Lz880;

    if-nez v2, :cond_1

    new-instance v2, Lba4;

    const/16 v3, 0xb

    invoke-direct {v2, v0, p0, v4, v3}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    iput-object v2, p0, Ltr4;->r:Lz880;

    :cond_1
    iget-boolean v2, p0, Ltr4;->p:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvg8;

    invoke-direct {v3, v0, v2, v4}, Lvg8;-><init>(Lxg8;ZLmy9;)V

    invoke-static {v0, v4, v4, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Ltr4;->k:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3

    sget-object v0, Lqr4;->a:Lqr4;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ltr4;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lqr4;->b:Lqr4;

    goto :goto_1

    :cond_4
    sget-object v0, Lqr4;->c:Lqr4;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    iget-boolean v0, p0, Ltr4;->p:Z

    if-eqz v0, :cond_5

    new-instance v0, Lsr4;

    invoke-direct {v0, p0, v4, v2}, Lsr4;-><init>(Ltr4;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_5
    new-instance v0, Lsr4;

    invoke-direct {v0, p0, v4, v1}, Lsr4;-><init>(Ltr4;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Lsr4;

    invoke-direct {v0, p0, v4, v1}, Lsr4;-><init>(Ltr4;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_8
    new-instance v0, Lsr4;

    invoke-direct {v0, p0, v4, v2}, Lsr4;-><init>(Ltr4;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Ltr4;->o:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltr4;->o:Landroid/media/AudioFocusRequest;

    return-void
.end method

.method public final n()V
    .locals 8

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, p0, Ltr4;->o:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    sget-object v1, Ltr4;->x:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const-string v6, "requestAudioFocus: finished with "

    invoke-static {v0, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eq v0, v3, :cond_1

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "requestAudioFocus: audio focus was not granted, res="

    invoke-static {v0, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ltr4;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltr4;->l()V

    :cond_2
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-virtual {p0}, Ltr4;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iput-object v0, p0, Ltr4;->k:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Ltr4;->l()V

    return-void
.end method

.method public final p()V
    .locals 12

    iget-object v0, p0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Ltr4;->x:Lwqs;

    if-eqz v1, :cond_0

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "updateInputDeviceInfo: no active recording configurations, input device stays unresolved"

    invoke-static {v5, v1, v4, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioRecordingConfiguration;

    invoke-virtual {v1}, Landroid/media/AudioRecordingConfiguration;->getAudioDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "Invalid Type"

    if-eqz v7, :cond_3

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v7

    sget-object v9, Lcn2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    sget-object v10, Lcn2;->a:Ljava/util/LinkedHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v8

    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "updateInputDeviceInfo: audio recording device "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " with type "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v4, Lxm2;

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcn2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    sget-object v7, Lcn2;->a:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v8, v6

    :goto_1
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    invoke-direct {v4, v5, v8, v1}, Lxm2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Ltr4;->m:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final q()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltr4;->i()Z

    move-result p0

    if-eqz p0, :cond_1

    return v3

    :cond_1
    return v2
.end method
