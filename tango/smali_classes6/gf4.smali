.class public final synthetic Lgf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/android/biganimation/view/BigAnimationView;

.field public final synthetic c:Lmf4;

.field public final synthetic d:Llzm;


# direct methods
.method public synthetic constructor <init>(Lme/tango/android/biganimation/view/BigAnimationView;Lmf4;Llzm;I)V
    .locals 0

    .line 13
    iput p4, p0, Lgf4;->a:I

    iput-object p1, p0, Lgf4;->b:Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object p2, p0, Lgf4;->c:Lmf4;

    iput-object p3, p0, Lgf4;->d:Llzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmf4;Llzm;Lme/tango/android/biganimation/view/BigAnimationView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgf4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf4;->c:Lmf4;

    iput-object p2, p0, Lgf4;->d:Llzm;

    iput-object p3, p0, Lgf4;->b:Lme/tango/android/biganimation/view/BigAnimationView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lgf4;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lgf4;->d:Llzm;

    iget-object v3, p0, Lgf4;->c:Lmf4;

    iget-object p0, p0, Lgf4;->b:Lme/tango/android/biganimation/view/BigAnimationView;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lmf4;->b(Llzm;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lmf4;->b(Llzm;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, v3, Lmf4;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Luf4;->p1()V

    :cond_0
    invoke-static {p0}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    new-instance v1, Lif4;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lif4;-><init>(Llzm;I)V

    new-instance v4, Lwmv;

    invoke-direct {v4, v0, v1}, Lwmv;-><init>(Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, Llzm;->a0()Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lme/tango/android/biganimation/view/BigAnimationView;->getPlaybackSpeed()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Llf4;

    invoke-direct {v0, v3, v2}, Llf4;-><init>(Lmf4;Llzm;)V

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iput-object v4, v3, Lmf4;->g:Lwmv;

    invoke-virtual {p0}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
