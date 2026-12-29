.class public final Lxi90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpjl;


# instance fields
.field public final synthetic a:Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

.field public final synthetic b:Lyzk;


# direct methods
.method public constructor <init>(Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;Lyzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi90;->a:Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    iput-object p2, p0, Lxi90;->b:Lyzk;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 4

    sget-object v0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->U0:Lwqs;

    iget-object v0, p0, Lxi90;->b:Lyzk;

    iget-object v1, v0, Lyzk;->n:Ltl7;

    iget-object v1, v1, Ltl7;->b:Landroid/widget/FrameLayout;

    new-instance v2, Lvs4;

    const/4 v3, 0x3

    iget-object p0, p0, Lxi90;->a:Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    invoke-direct {v2, v3, p0, v0}, Lvs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean p0, p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->P0:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
