.class public final synthetic Le790;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le790;->a:I

    iput-object p1, p0, Le790;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ln7h;ZFF)V
    .locals 6

    iget v0, p0, Le790;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Le790;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->a(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;Ln7h;ZFF)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->a(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;Ln7h;ZFF)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->c(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;Ln7h;ZFF)V

    return-void

    :pswitch_2
    check-cast p0, Lbtc0;

    iget-object p1, p0, Lbtc0;->h:Lcuc0;

    if-nez p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p3, p2

    sget-object p3, Lxnb0;->c:Lxnb0;

    const/4 p4, 0x0

    if-gez p2, :cond_1

    iget-wide v2, p1, Lgtc0;->E:J

    invoke-virtual {p1, p4}, Lcuc0;->V(I)Lgtc0;

    move-result-object p2

    iget-object p4, p2, Lgtc0;->y:Lgtc0;

    iput-object v1, p2, Lgtc0;->y:Lgtc0;

    iget-wide v0, p0, Lbtc0;->a:J

    const-wide/16 v4, -0x1

    invoke-virtual {p1, v4, v5, v0, v1}, Lcuc0;->L(JJ)V

    invoke-virtual {p1, v2, v3, v4, v5}, Lcuc0;->L(JJ)V

    iput-wide v2, p0, Lbtc0;->a:J

    iget-object p0, p0, Lbtc0;->g:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p1, Lgtc0;->A:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    if-eqz p4, :cond_2

    const/4 p0, 0x1

    invoke-virtual {p4, p4, p3, p0}, Lgtc0;->E(Lgtc0;Lxnb0;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p1, p3, p4}, Lgtc0;->E(Lgtc0;Lxnb0;Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_3
    check-cast p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;

    iput-object v1, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->o:Lg780;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
