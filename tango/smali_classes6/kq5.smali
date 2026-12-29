.class public final Lkq5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:Llq5;


# direct methods
.method public constructor <init>(Llq5;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lkq5;->u:Llq5;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lkq5;

    iget-object p0, p0, Lkq5;->u:Llq5;

    invoke-direct {v0, p0, p1}, Lkq5;-><init>(Llq5;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lkq5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lkq5;->u:Llq5;

    iget-object p1, p0, Llq5;->a:Landroid/app/Application;

    iget-object v0, p0, Llq5;->l:Liq5;

    sget-object v1, Liq5;->b:Liq5;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Llq5;->m:Lwqs;

    const-string v1, "isDoNotDisturbMode "

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "zen_mode"

    invoke-static {v5, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v7, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v6, v7, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "isDoNotDisturbMode: failed to read zen_mode setting, defaulting to false"

    invoke-static {v6, v5, v0, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move v5, v4

    :cond_3
    :goto_1
    if-nez v5, :cond_f

    iget-object v0, p0, Llq5;->b:Lmlx;

    invoke-virtual {v0}, Lmlx;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    sget-object v0, Llq5;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "playRingtone"

    invoke-static {v6, v1, v0, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v3}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v1

    const-string v6, "audio"

    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioManager;

    iget-object v7, p0, Llq5;->j:Landroid/os/Vibrator;

    if-nez v7, :cond_8

    sget-object v7, Lqqz;->h:Lqqz;

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v2

    :goto_2
    const-string v8, "android.permission.VIBRATE"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Lqqz;->b:Ljava/lang/Object;

    check-cast v7, Lcom/sgiggle/app/TangoApplication;

    aget-object v8, v8, v4

    invoke-virtual {v7, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_8

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v7, v8, :cond_7

    const-string v7, "vibrator_manager"

    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lqvd0;->i(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object p1

    goto :goto_3

    :cond_7
    const-string v7, "vibrator"

    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    :goto_3
    iput-object p1, p0, Llq5;->j:Landroid/os/Vibrator;

    :cond_8
    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    move-result p1

    if-eqz p1, :cond_d

    if-eq p1, v3, :cond_b

    const/4 v3, 0x2

    if-eq p1, v3, :cond_9

    goto :goto_4

    :cond_9
    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {v5, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Normal mode"

    invoke-static {p1, v5, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {p0}, Llq5;->d()V

    const/4 p1, 0x4

    invoke-virtual {p0, v1, v4, p1, v4}, Llq5;->a(Landroid/net/Uri;ZII)V

    goto :goto_4

    :cond_b
    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {v5, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "Vibrate mode"

    invoke-static {p1, v5, v0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {p0}, Llq5;->d()V

    goto :goto_4

    :cond_d
    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {v5, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "Silent mode"

    invoke-static {p1, v5, v0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_4
    sget-object p1, Liq5;->b:Liq5;

    iput-object p1, p0, Llq5;->l:Liq5;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_f
    :goto_5
    sget-object p0, Llq5;->m:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "playRingtone: suppressed, incoming call won\'t ring"

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
