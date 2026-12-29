.class public final Ltm80;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lmkr;

.field public final synthetic x:Lau3;

.field public final synthetic y:Lqof;


# direct methods
.method public synthetic constructor <init>(Lmkr;Lau3;Lqof;Lmy9;I)V
    .locals 0

    iput p5, p0, Ltm80;->u:I

    iput-object p1, p0, Ltm80;->w:Lmkr;

    iput-object p2, p0, Ltm80;->x:Lau3;

    iput-object p3, p0, Ltm80;->y:Lqof;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget v0, p0, Ltm80;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ltm80;

    iget-object v4, p0, Ltm80;->y:Lqof;

    const/4 v6, 0x1

    iget-object v2, p0, Ltm80;->w:Lmkr;

    iget-object v3, p0, Ltm80;->x:Lau3;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ltm80;-><init>(Lmkr;Lau3;Lqof;Lmy9;I)V

    iput-object p1, v1, Ltm80;->v:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v5, p2

    new-instance v2, Ltm80;

    move-object v6, v5

    iget-object v5, p0, Ltm80;->y:Lqof;

    const/4 v7, 0x0

    iget-object v3, p0, Ltm80;->w:Lmkr;

    iget-object v4, p0, Ltm80;->x:Lau3;

    invoke-direct/range {v2 .. v7}, Ltm80;-><init>(Lmkr;Lau3;Lqof;Lmy9;I)V

    iput-object p1, v2, Ltm80;->v:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltm80;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lum80;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltm80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltm80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltm80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lvm80;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltm80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltm80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltm80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ltm80;->u:I

    iget-object v1, p0, Ltm80;->y:Lqof;

    iget-object v2, p0, Ltm80;->x:Lau3;

    iget-object v3, p0, Ltm80;->w:Lmkr;

    iget-object p0, p0, Ltm80;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lum80;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lmkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-virtual {p1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->S3()Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->k(Lh5s;Lqof;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lum80;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqe0;

    iget-object p0, p0, Lum80;->b:Lkm80;

    instance-of v1, v0, Lioq;

    if-eqz v1, :cond_4

    if-eqz p0, :cond_4

    iget-object v1, p0, Lkm80;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->l:Lsy70;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lioq;

    iget-object v3, v1, Lsy70;->b:Ljava/lang/Object;

    check-cast v3, Lqof;

    invoke-virtual {v3}, Lqof;->l()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "stream.stickers.gift.viewer.animation.enabled"

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Lsy70;->z(Lioq;)V

    :cond_1
    :goto_0
    iget-boolean p0, p0, Lkm80;->b:Z

    if-eqz p0, :cond_4

    iget-object p0, p1, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->l:Lsy70;

    if-eqz p0, :cond_4

    check-cast v0, Lioq;

    iget-object p1, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p1, Landroid/animation/Animator;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lioq;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lub4;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v0, v1, v3}, Lub4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    goto :goto_1

    :cond_3
    new-instance v0, Lzs4;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1, p0}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lvm80;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lmkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-virtual {p1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->S3()Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->k(Lh5s;Lqof;)V

    invoke-virtual {p1, p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->n(Lvm80;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
