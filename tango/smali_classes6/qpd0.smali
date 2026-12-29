.class public final synthetic Lqpd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;I)V
    .locals 0

    iput p2, p0, Lqpd0;->a:I

    iput-object p1, p0, Lqpd0;->b:Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget p1, p0, Lqpd0;->a:I

    iget-object p0, p0, Lqpd0;->b:Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;

    packed-switch p1, :pswitch_data_0

    sget p1, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->p:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    sget p1, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->p:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
