.class public final Llq5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lmlx;

.field public final c:Lm8w;

.field public final d:Ltx9;

.field public e:Landroid/media/MediaPlayer;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:Landroid/os/Vibrator;

.field public final k:[J

.field public l:Liq5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "CallSoundPlayer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llq5;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lmlx;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq5;->a:Landroid/app/Application;

    iput-object p2, p0, Llq5;->b:Lmlx;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Llq5;->c:Lm8w;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Llq5;->d:Ltx9;

    const p1, 0x7f130022

    iput p1, p0, Llq5;->f:I

    const p1, 0x7f130009

    iput p1, p0, Llq5;->g:I

    const/high16 p1, 0x7f130000

    iput p1, p0, Llq5;->h:I

    const p1, 0x7f130008

    iput p1, p0, Llq5;->i:I

    const/4 p1, 0x4

    new-array p1, p1, [J

    fill-array-data p1, :array_0

    iput-object p1, p0, Llq5;->k:[J

    sget-object p1, Liq5;->f:Liq5;

    iput-object p1, p0, Llq5;->l:Liq5;

    return-void

    :array_0
    .array-data 8
        0x0
        0xfa
        0xfa
        0xfa
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/net/Uri;ZII)V
    .locals 6

    sget-object v0, Llq5;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "playResouce "

    invoke-static {p1, v4}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Llq5;->b()V

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Llq5;->e:Landroid/media/MediaPlayer;

    new-instance v1, Lhq5;

    invoke-direct {v1, p0}, Lhq5;-><init>(Llq5;)V

    :try_start_0
    iget-object v3, p0, Llq5;->a:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Llq5;->e:Landroid/media/MediaPlayer;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v3, p0, Llq5;->e:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v1, p3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p3

    invoke-virtual {v3, p3}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {v3, p2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :goto_1
    iget-object p3, v0, Lwqs;->a:Lg5b0;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->f:Lkzh;

    invoke-static {p3, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "playResource: failed to play "

    invoke-static {p1, v0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p3, v2, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Llq5;->b()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Llq5;->l:Liq5;

    sget-object v1, Liq5;->f:Liq5;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Llq5;->l:Liq5;

    iget-object v0, p0, Llq5;->e:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    sget-object v0, Llq5;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const-string v3, "stop playing"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-object v4, p0, Llq5;->e:Landroid/media/MediaPlayer;

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v0, Lzm0;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Llq5;->d:Ltx9;

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final d()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    iget-object v3, p0, Llq5;->k:[J

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Llq5;->j:Landroid/os/Vibrator;

    if-eqz p0, :cond_1

    invoke-static {v3, v2}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iget-object p0, p0, Llq5;->j:Landroid/os/Vibrator;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v3, v2, v0}, Landroid/os/Vibrator;->vibrate([JILandroid/media/AudioAttributes;)V

    :cond_1
    return-void
.end method
