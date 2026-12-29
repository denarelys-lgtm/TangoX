.class public final Lt800;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lv6a;

.field public final c:Landroid/app/Application;

.field public final d:Lkpq;

.field public final e:Lc540;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a1:Lg5b0;

    const-string v2, "PlaySoundUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt800;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lv6a;Landroid/app/Application;Lkpq;Lc540;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt800;->a:Lj7a;

    iput-object p2, p0, Lt800;->b:Lv6a;

    iput-object p3, p0, Lt800;->c:Landroid/app/Application;

    iput-object p4, p0, Lt800;->d:Lkpq;

    iput-object p5, p0, Lt800;->e:Lc540;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 7

    sget-object v0, Lt800;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "play: resId="

    const-string v6, " volume=1.0 isGentleMode="

    invoke-static {p1, v4, v6, p2}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x1

    iget-object v4, p0, Lt800;->e:Lc540;

    const-string v6, "inappSound"

    invoke-virtual {v4, v6, v1}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "play: skipped, in-app sound disabled in user preferences"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lt800;->c:Landroid/app/Application;

    const-string v4, "audio"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Landroid/media/AudioManager;

    if-eqz v4, :cond_2

    check-cast v1, Landroid/media/AudioManager;

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_0
    const/4 v4, 0x2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1

    if-ne v1, v4, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_5

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "play: skipped, device ringer mode is not normal"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    iget-object p2, p0, Lt800;->b:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v0, Lve;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v5, v1}, Lve;-><init>(Ljava/lang/Object;ILmy9;I)V

    iget-object p0, p0, Lt800;->a:Lj7a;

    invoke-static {p0, p2, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
