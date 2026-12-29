.class public final synthetic Lwhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;ZI)V
    .locals 0

    iput p3, p0, Lwhe;->a:I

    iput-object p1, p0, Lwhe;->b:Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

    iput-boolean p2, p0, Lwhe;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lwhe;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-boolean v3, p0, Lwhe;->c:Z

    iget-object p0, p0, Lwhe;->b:Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
