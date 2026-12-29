.class public final synthetic Luyf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;I)V
    .locals 0

    iput p2, p0, Luyf0;->a:I

    iput-object p1, p0, Luyf0;->b:Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Luyf0;->a:I

    iget-object p0, p0, Luyf0;->b:Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->i:Lv4l;

    iget-object p1, p0, Lv4l;->d:Ljava/lang/Object;

    check-cast p1, Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object p0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
