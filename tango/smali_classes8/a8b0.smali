.class public final La8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lme/tango/widget/tangoswitch/TangoSwitch;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lme/tango/widget/tangoswitch/TangoSwitch;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8b0;->a:Lme/tango/widget/tangoswitch/TangoSwitch;

    iput p2, p0, La8b0;->b:F

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, La8b0;->a:Lme/tango/widget/tangoswitch/TangoSwitch;

    iget p0, p0, La8b0;->b:F

    invoke-static {p1, p0}, Lme/tango/widget/tangoswitch/TangoSwitch;->a(Lme/tango/widget/tangoswitch/TangoSwitch;F)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
