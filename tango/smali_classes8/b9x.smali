.class public final synthetic Lb9x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;


# direct methods
.method public synthetic constructor <init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9x;->a:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 1

    sget v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    iget-object p0, p0, Lb9x;->a:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    iget-boolean v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->A:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
