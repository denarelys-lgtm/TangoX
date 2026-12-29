.class public final Lvq5;
.super Lr1y;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sgiggle/app/new_calls/CallV3Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V
    .locals 0

    iput p2, p0, Lvq5;->a:I

    iput-object p1, p0, Lvq5;->b:Lcom/sgiggle/app/new_calls/CallV3Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr1y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 5

    iget v0, p0, Lvq5;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lvq5;->b:Lcom/sgiggle/app/new_calls/CallV3Activity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "backPressedCallbackMinimizeCall: handleOnBackPressed"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    invoke-virtual {v0}, Lor5;->P2()V

    invoke-virtual {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    return-void

    :pswitch_0
    sget-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "backPressedCallbackEndCall: handleOnBackPressed"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p0

    invoke-virtual {p0}, Lor5;->J2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
