.class public final synthetic Lndb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/tcnn/presentation/view/TcnnMessageButton;


# direct methods
.method public synthetic constructor <init>(Lme/tango/tcnn/presentation/view/TcnnMessageButton;I)V
    .locals 0

    iput p2, p0, Lndb0;->a:I

    iput-object p1, p0, Lndb0;->b:Lme/tango/tcnn/presentation/view/TcnnMessageButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lndb0;->a:I

    iget-object p0, p0, Lndb0;->b:Lme/tango/tcnn/presentation/view/TcnnMessageButton;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->a(Lme/tango/tcnn/presentation/view/TcnnMessageButton;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->b(Lme/tango/tcnn/presentation/view/TcnnMessageButton;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
