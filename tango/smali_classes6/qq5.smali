.class public final Lqq5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lvtt;

.field public final c:Lys5;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "CallUiWebRTCControlHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqq5;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lvtt;Lys5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq5;->a:Lkpq;

    iput-object p2, p0, Lqq5;->b:Lvtt;

    iput-object p3, p0, Lqq5;->c:Lys5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqq5;->i:Z

    new-instance p1, Lp05;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqq5;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lqq5;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "callStarted: "

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lqq5;->g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqq5;->g:Z

    iget-object v1, p0, Lqq5;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr5;

    iget-object v2, v1, Lcr5;->E:Landroid/widget/ImageButton;

    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-boolean v2, p0, Lqq5;->h:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lqq5;->b:Lvtt;

    iget-object v2, v2, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "calls.filters.enabled"

    invoke-interface {v2, v3, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lqq5;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcr5;->D:Landroid/widget/ImageButton;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_1
    iget-object v0, v1, Lcr5;->y:Lme/tango/android/widget/CallButtonsSliderView;

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v1, Lcr5;->G:Landroid/widget/ImageButton;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v1, Lcr5;->J:Landroid/widget/ImageButton;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v1, Lcr5;->C:Landroid/widget/ImageButton;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v1, Lcr5;->z:Landroid/widget/ImageButton;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lqq5;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, Lcr5;->A:Landroid/widget/ImageButton;

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object p0, p0, Lqq5;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr5;

    iget-object v0, p0, Lcr5;->C:Landroid/widget/ImageButton;

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p0, Lcr5;->D:Landroid/widget/ImageButton;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcr5;->E:Landroid/widget/ImageButton;

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lqq5;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lqq5;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr5;

    iget-object v1, v0, Lcr5;->C:Landroid/widget/ImageButton;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-boolean v1, p0, Lqq5;->g:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcr5;->E:Landroid/widget/ImageButton;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    iget-boolean v1, p0, Lqq5;->g:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lqq5;->h:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqq5;->b:Lvtt;

    iget-object v1, v1, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "calls.filters.enabled"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lqq5;->i:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcr5;->D:Landroid/widget/ImageButton;

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_1
    return-void
.end method

.method public final d(Lmq5;)V
    .locals 7

    sget-object v0, Lqq5;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "updateUi: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const v1, 0x7f140378

    iget-object v4, p0, Lqq5;->a:Lkpq;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "audioActive: "

    invoke-static {v3, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr5;

    iget-object v0, p1, Lcr5;->E:Landroid/widget/ImageButton;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p1, Lcr5;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p1, Lcr5;->G:Landroid/widget/ImageButton;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p1, Lcr5;->J:Landroid/widget/ImageButton;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p1, Lcr5;->C:Landroid/widget/ImageButton;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p1, Lcr5;->z:Landroid/widget/ImageButton;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p1, Lcr5;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p1, Lcr5;->D:Landroid/widget/ImageButton;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lqq5;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, p1, Lcr5;->A:Landroid/widget/ImageButton;

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :pswitch_2
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "videoActive: "

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr5;

    iget-object p0, p0, Lcr5;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :pswitch_3
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "remoteRinging: "

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr5;

    iget-object p1, p0, Lcr5;->N:Landroid/widget/TextView;

    const v0, 0x7f14037d

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcr5;->y:Lme/tango/android/widget/CallButtonsSliderView;

    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lcr5;->G:Landroid/widget/ImageButton;

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lcr5;->J:Landroid/widget/ImageButton;

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lcr5;->C:Landroid/widget/ImageButton;

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lcr5;->E:Landroid/widget/ImageButton;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :pswitch_4
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "localRingingVideo: "

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr5;

    iget-object p1, p0, Lcr5;->N:Landroid/widget/TextView;

    const v0, 0x7f14037c

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcr5;->y:Lme/tango/android/widget/CallButtonsSliderView;

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lcr5;->C:Landroid/widget/ImageButton;

    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lcr5;->E:Landroid/widget/ImageButton;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :pswitch_5
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "localRingingAudio: "

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr5;

    iget-object p1, p0, Lcr5;->N:Landroid/widget/TextView;

    const v0, 0x7f14037b

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcr5;->y:Lme/tango/android/widget/CallButtonsSliderView;

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lcr5;->C:Landroid/widget/ImageButton;

    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lcr5;->E:Landroid/widget/ImageButton;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :pswitch_6
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "dialingAudio: "

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr5;

    iget-object p1, p0, Lcr5;->N:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcr5;->y:Lme/tango/android/widget/CallButtonsSliderView;

    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lcr5;->C:Landroid/widget/ImageButton;

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lcr5;->E:Landroid/widget/ImageButton;

    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lcr5;->K:Landroid/widget/ImageButton;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :pswitch_7
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "dialingVideo: "

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr5;

    iget-object p1, p0, Lcr5;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lcr5;->N:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcr5;->y:Lme/tango/android/widget/CallButtonsSliderView;

    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lcr5;->E:Landroid/widget/ImageButton;

    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lcr5;->C:Landroid/widget/ImageButton;

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lcr5;->K:Landroid/widget/ImageButton;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :pswitch_8
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "videoCallStarted: "

    invoke-static {v3, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0}, Lqq5;->a()V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr5;

    iget-object p1, p0, Lcr5;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lcr5;->y:Lme/tango/android/widget/CallButtonsSliderView;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :pswitch_9
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lqq5;->h:Z

    const-string v1, "audioCallStarted: isLocalVideoOn="

    invoke-static {v1, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p0}, Lqq5;->a()V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr5;

    iget-object v0, p1, Lcr5;->y:Lme/tango/android/widget/CallButtonsSliderView;

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-boolean p0, p0, Lqq5;->h:Z

    if-nez p0, :cond_a

    iget-object p0, p1, Lcr5;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p1, Lcr5;->z:Landroid/widget/ImageButton;

    const v0, 0x7f08065d

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p1, Lcr5;->K:Landroid/widget/ImageButton;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p1, Lcr5;->D:Landroid/widget/ImageButton;

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :pswitch_a
    invoke-virtual {p0}, Lqq5;->a()V

    return-void

    :pswitch_b
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "error: "

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_c
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "finish: "

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
