.class public final synthetic Lvhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt06;

.field public final synthetic c:Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;


# direct methods
.method public synthetic constructor <init>(Lt06;Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;I)V
    .locals 0

    iput p3, p0, Lvhe;->a:I

    iput-object p1, p0, Lvhe;->b:Lt06;

    iput-object p2, p0, Lvhe;->c:Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lvhe;->a:I

    iget-object v1, p0, Lvhe;->c:Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

    iget-object p0, p0, Lvhe;->b:Lt06;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->c(Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;)V

    invoke-virtual {p0}, Lt06;->run()V

    return-void

    :pswitch_0
    invoke-static {v1}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->c(Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;)V

    invoke-virtual {p0}, Lt06;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
