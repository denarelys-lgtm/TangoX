.class public final Lsr4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ltr4;


# direct methods
.method public synthetic constructor <init>(Ltr4;Lmy9;I)V
    .locals 0

    iput p3, p0, Lsr4;->u:I

    iput-object p1, p0, Lsr4;->w:Ltr4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lsr4;->u:I

    iget-object p0, p0, Lsr4;->w:Ltr4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsr4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lsr4;-><init>(Ltr4;Lmy9;I)V

    iput-object p1, v0, Lsr4;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lsr4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lsr4;-><init>(Ltr4;Lmy9;I)V

    iput-object p1, v0, Lsr4;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lsr4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lsr4;-><init>(Ltr4;Lmy9;I)V

    iput-object p1, v0, Lsr4;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lsr4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lsr4;-><init>(Ltr4;Lmy9;I)V

    iput-object p1, v0, Lsr4;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsr4;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsr4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsr4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsr4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsr4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsr4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsr4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsr4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsr4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsr4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lxm2;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsr4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsr4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsr4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lsr4;->u:I

    const/4 v1, 0x1

    const-string v2, " MODE: "

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "switchToPluggedMic: "

    iget-object v1, p0, Lsr4;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v6, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lsr4;->w:Ltr4;

    sget-object p1, Ltr4;->x:Lwqs;

    invoke-virtual {p0}, Ltr4;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltr4;->l()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_0
    :try_start_0
    iget-object p1, p0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ltr4;->i()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    iget v3, p0, Ltr4;->j:I

    :goto_0
    invoke-virtual {p1, v3}, Landroid/media/AudioManager;->setMode(I)V

    sget-object p1, Ltr4;->x:Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object v6, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, p0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v8}, Landroid/media/AudioManager;->getMode()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v6, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    iget-object v0, p0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    iget-object v0, p0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    iget-object v0, p0, Ltr4;->l:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxo2;->b:Lxo2;

    if-eq v0, v1, :cond_3

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "switchToPluggedMic: audio route switched to EARPIECE"

    invoke-static {v2, v0, p1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Ltr4;->l:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ltr4;->p()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    sget-object v0, Ltr4;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "switchToPluggedMic: failed"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Ltr4;->b:Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_0
    const-string v0, "switchToDeviceMic: "

    iget-object v6, p0, Lsr4;->v:Ljava/lang/Object;

    check-cast v6, Lj7a;

    sget-object v7, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lsr4;->w:Ltr4;

    sget-object p1, Ltr4;->x:Lwqs;

    invoke-virtual {p0}, Ltr4;->q()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ltr4;->l()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_5
    :try_start_1
    iget-object p1, p0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ltr4;->i()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    iget v3, p0, Ltr4;->j:I

    :goto_5
    invoke-virtual {p1, v3}, Landroid/media/AudioManager;->setMode(I)V

    sget-object p1, Ltr4;->x:Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object v7, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, p0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v9}, Landroid/media/AudioManager;->getMode()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v7, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception p1

    goto :goto_7

    :cond_7
    :goto_6
    iget-object v0, p0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    iget-object v0, p0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    iget-object v0, p0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    iget-object v0, p0, Ltr4;->l:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxo2;->a:Lxo2;

    if-eq v0, v1, :cond_8

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "switchToDeviceMic: audio route switched to SPEAKER"

    invoke-static {v2, v0, p1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, Ltr4;->l:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ltr4;->p()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :goto_7
    sget-object v0, Ltr4;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "switchToDeviceMic: failed"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p0, p0, Ltr4;->b:Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lsr4;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lsr4;->w:Ltr4;

    sget-object v2, Ltr4;->x:Lwqs;

    invoke-virtual {p1}, Ltr4;->q()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lsr4;->w:Ltr4;

    invoke-virtual {p0}, Ltr4;->l()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_a
    sget-object p1, Ltr4;->x:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object v6, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "switchToBluetoothMic: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v6, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, p0, Lsr4;->w:Ltr4;

    iput v3, v0, Ltr4;->j:I

    :try_start_2
    iget-object v0, p0, Lsr4;->w:Ltr4;

    iget-object v2, v0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v0}, Ltr4;->i()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_a

    :cond_c
    iget v3, v0, Ltr4;->j:I

    :goto_a
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->setMode(I)V

    iget-object v0, p0, Lsr4;->w:Ltr4;

    iget-object v0, v0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    iget-object v0, p0, Lsr4;->w:Ltr4;

    iget-object v0, v0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    iget-object v0, p0, Lsr4;->w:Ltr4;

    iget-object v0, v0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    iget-object v0, p0, Lsr4;->w:Ltr4;

    iget-object v0, v0, Ltr4;->l:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxo2;->c:Lxo2;

    if-eq v0, v1, :cond_d

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "switchToBluetoothMic: audio route switched to BLUETOOTH, sco requested"

    invoke-static {v2, v0, p1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p1, p0, Lsr4;->w:Ltr4;

    iget-object p1, p1, Ltr4;->l:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lsr4;->w:Ltr4;

    invoke-virtual {p0}, Ltr4;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception p0

    sget-object p1, Ltr4;->x:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "switchToBluetoothMic: failed"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p0

    :pswitch_2
    iget-object v0, p0, Lsr4;->v:Ljava/lang/Object;

    check-cast v0, Lxm2;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ltr4;->x:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "registerAudioInputDeviceListener: collect currentAudioInput: device="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz v0, :cond_11

    iget-object p0, p0, Lsr4;->w:Ltr4;

    iget-object p0, p0, Ltr4;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li3s;

    iget-object v1, p1, Li3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    iget-object v1, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v1, v1, Lz2s;->b:Ly2s;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onAudioInputDeviceChanged: livePublisherSession = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LiveRecorderActivity"

    invoke-static {v2, v4, v3}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1}, Lh6s;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p1, Li3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    new-instance v2, Lcuk;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p1, v0}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
