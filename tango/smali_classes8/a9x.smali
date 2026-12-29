.class public final synthetic La9x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;


# direct methods
.method public synthetic constructor <init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V
    .locals 0

    iput p2, p0, La9x;->a:I

    iput-object p1, p0, La9x;->b:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, La9x;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, La9x;->b:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Collapsing timer disposed"

    invoke-static {v2, v0, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Collapsing timer ended"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
