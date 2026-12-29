.class public final synthetic Lnyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/widget/util/view/DoubleTappableFrameLayout;


# direct methods
.method public synthetic constructor <init>(Lme/tango/widget/util/view/DoubleTappableFrameLayout;I)V
    .locals 0

    iput p2, p0, Lnyg;->a:I

    iput-object p1, p0, Lnyg;->b:Lme/tango/widget/util/view/DoubleTappableFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnyg;->a:I

    iget-object p0, p0, Lnyg;->b:Lme/tango/widget/util/view/DoubleTappableFrameLayout;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->g:I

    invoke-virtual {p0}, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->getOnDoubleTapListener()Lu4y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->g:I

    invoke-virtual {p0}, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->getOnLongTapListener()Lo6y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lo6y;->d(Landroid/view/View;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget v0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->g:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->e:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->getSingleTapAfterDoubleDelay()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->getOnSingleTapListener()Lo6y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lo6y;->d(Landroid/view/View;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
