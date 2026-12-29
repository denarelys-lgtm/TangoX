.class public final Lxv80;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgn50;ZLmy9;I)V
    .locals 0

    iput p4, p0, Lxv80;->u:I

    iput-object p1, p0, Lxv80;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Lxv80;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lw2f0;Lmy9;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lxv80;->u:I

    .line 11
    iput-object p1, p0, Lxv80;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lxv80;->u:I

    iput-boolean p1, p0, Lxv80;->v:Z

    iput-object p2, p0, Lxv80;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lxv80;->u:I

    iget-object v1, p0, Lxv80;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lxv80;

    check-cast v1, Lw2f0;

    invoke-direct {p0, v1, p2}, Lxv80;-><init>(Lw2f0;Lmy9;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lxv80;->v:Z

    return-object p0

    :pswitch_0
    new-instance p1, Lxv80;

    iget-boolean p0, p0, Lxv80;->v:Z

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lxv80;-><init>(ZLjava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxv80;

    check-cast v1, Ljwc0;

    iget-boolean p0, p0, Lxv80;->v:Z

    const/4 v0, 0x3

    invoke-direct {p1, v1, p0, p2, v0}, Lxv80;-><init>(Lgn50;ZLmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lxv80;

    iget-boolean p0, p0, Lxv80;->v:Z

    check-cast v1, Lxwb0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lxv80;-><init>(ZLjava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lxv80;

    iget-boolean p0, p0, Lxv80;->v:Z

    check-cast v1, Lgya0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lxv80;-><init>(ZLjava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lxv80;

    check-cast v1, Lcw80;

    iget-boolean p0, p0, Lxv80;->v:Z

    const/4 v0, 0x0

    invoke-direct {p1, v1, p0, p2, v0}, Lxv80;-><init>(Lgn50;ZLmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxv80;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxv80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxv80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxv80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxv80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxv80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxv80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxv80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxv80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxv80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxv80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxv80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxv80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxv80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxv80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxv80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxv80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxv80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxv80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lxv80;->u:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lxv80;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lxv80;->v:Z

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lw2f0;

    if-eqz p0, :cond_0

    iget-object p0, v3, Lw2f0;->y1:Lz880;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lw2f0;->L2()V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lxv80;->v:Z

    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p0, :cond_2

    check-cast v3, Lqu3;

    invoke-interface {v3, v1}, Lda00;->C(Z)V

    goto :goto_1

    :cond_2
    check-cast v3, Lqu3;

    const/4 p0, 0x0

    invoke-interface {v3, p0}, Lda00;->C(Z)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Ljwc0;

    iget-boolean p0, p0, Lxv80;->v:Z

    iget-boolean p1, v3, Ljwc0;->c1:Z

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v1, v3, Ljwc0;->c1:Z

    iput-boolean p0, v3, Ljwc0;->b1:Z

    iget-object p0, v3, Ljwc0;->V0:Lfbf;

    sget-object p1, Lds10;->v1:Lds10;

    new-instance v0, Ll730;

    const/16 v1, 0x19

    invoke-direct {v0, v3, v2, v1}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1, v3, v0}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lxv80;->v:Z

    if-eqz p0, :cond_7

    check-cast v3, Lxwb0;

    iget-object p0, v3, Lxwb0;->W0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwb0;

    iget-object p0, p0, Lwwb0;->e:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, v3, Lxwb0;->R0:Landroid/app/Application;

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    if-nez p1, :cond_5

    invoke-virtual {v3}, Lxwb0;->D2()V

    goto :goto_3

    :cond_5
    :try_start_0
    const-string v0, ""

    invoke-static {v0, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v3}, Lxwb0;->E2()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    sget-object p1, Lxwb0;->b1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "copyPendingLink: clipboard access denied"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v3}, Lxwb0;->D2()V

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lxv80;->v:Z

    if-nez p0, :cond_8

    check-cast v3, Lgya0;

    invoke-virtual {v3}, Lgya0;->G2()V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lcw80;

    iget-boolean p0, p0, Lxv80;->v:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcw80;->X0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "onWindowFocusChanged: isFocused="

    invoke-static {v5, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, p1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p1, Lebz;->a:Lebz;

    xor-int/2addr p0, v1

    invoke-virtual {v3, p1, p0}, Lcw80;->E2(Lgbz;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
