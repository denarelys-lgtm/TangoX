.class public final synthetic Lqx90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqx90;->a:I

    iput-object p1, p0, Lqx90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, Lqx90;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lqx90;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;->h(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    check-cast p0, Ljmg0;

    iget-object p1, p0, Ljmg0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    iput-object v1, p0, Ljmg0;->f:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Ljmg0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    check-cast p0, Lrx90;

    iget-object p1, p0, Lrx90;->i:Lhda0;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lrx90;->k:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->stopAnimation()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
