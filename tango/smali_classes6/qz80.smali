.class public final synthetic Lqz80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;I)V
    .locals 0

    iput p2, p0, Lqz80;->a:I

    iput-object p1, p0, Lqz80;->b:Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lqz80;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lqz80;->b:Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;->M3()Ltz80;

    move-result-object p0

    iget-object p1, p0, Ltz80;->Y0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ltz80;->D2(Z)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;->M3()Ltz80;

    move-result-object p0

    iget-object p0, p0, Ltz80;->W0:Lq490;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq490;->e:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onClickCloseStreamInChat"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lq490;->a:Llz60;

    sget-object p1, Lf490;->a:Lf490;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;->M3()Ltz80;

    move-result-object p0

    iget-object p1, p0, Ltz80;->W0:Lq490;

    iget-object p0, p0, Ltz80;->X0:Lvx80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq490;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lvx80;->a:Ljava/lang/String;

    const-string v5, "onClickExpandStreamInChat sessionId:"

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p1, Lq490;->a:Llz60;

    new-instance v0, Lg490;

    invoke-direct {v0, p0}, Lg490;-><init>(Lvx80;)V

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;->M3()Ltz80;

    move-result-object p0

    iget-object p1, p0, Ltz80;->b1:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p1, p0, Ltz80;->U0:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v1, Lxk80;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v0, v2}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x2

    invoke-static {p0, p1, v0, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ltz80;->b1:Lz880;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
