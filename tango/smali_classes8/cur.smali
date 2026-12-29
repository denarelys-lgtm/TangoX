.class public final synthetic Lcur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/animation/LiveGiftAnimationCell;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/animation/LiveGiftAnimationCell;I)V
    .locals 0

    iput p2, p0, Lcur;->a:I

    iput-object p1, p0, Lcur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcur;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    iget-object p0, p0, Lcur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->w:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v0, v2}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    sget-object v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->w:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v1, v2}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->t:Lypm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lypm;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lc7l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
