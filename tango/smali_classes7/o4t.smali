.class public final synthetic Lo4t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lo4t;->a:I

    iput-object p1, p0, Lo4t;->b:Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lo4t;->a:I

    iget-object p0, p0, Lo4t;->b:Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->V0:Lwqs;

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->J3()Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;->Q3()V

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->V0:Lwqs;

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->K3()Ly4t;

    move-result-object p0

    iget-object p1, p0, Ly4t;->S0:Ln4c;

    iget-object v0, p0, Ly4t;->T0:Lt2t;

    iget-object v1, p0, Ly4t;->V0:Llz60;

    iget-object p0, p0, Ly4t;->U0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu4t;

    instance-of v2, v2, Lr4t;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr4t;

    iget-object v2, v2, Lr4t;->b:Lx2t;

    iget-object v2, v2, Lx2t;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_6

    instance-of v4, v0, Lr2t;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu4t;

    instance-of v0, p0, Lr4t;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Lr4t;

    :cond_2
    if-eqz v3, :cond_6

    new-instance v0, Lv4t;

    check-cast p0, Lr4t;

    iget-object p0, p0, Lr4t;->b:Lx2t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ln4c;->l(Lx2t;)Lvo80;

    move-result-object p0

    invoke-direct {v0, p0}, Lv4t;-><init>(Lvo80;)V

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v4, v0, Lp2t;

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu4t;

    instance-of v2, p0, Lr4t;

    if-eqz v2, :cond_4

    move-object v3, p0

    check-cast v3, Lr4t;

    :cond_4
    if-eqz v3, :cond_6

    check-cast v0, Lp2t;

    iget-object v0, v0, Lp2t;->a:Lln80;

    check-cast p0, Lr4t;

    iget-object p0, p0, Lr4t;->b:Lx2t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ln4c;->l(Lx2t;)Lvo80;

    move-result-object p0

    invoke-static {v0, p0}, Lln80;->a(Lln80;Lvo80;)Lln80;

    move-result-object p0

    new-instance p1, Lw4t;

    invoke-direct {p1, p0}, Lw4t;-><init>(Lln80;)V

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of p0, v0, Lq2t;

    if-eqz p0, :cond_6

    check-cast v0, Lq2t;

    iget-object p0, v0, Lq2t;->a:Lln80;

    iget-object p1, p0, Lln80;->e:Lvo80;

    iget v0, p1, Lvo80;->b:I

    iget-object v3, p1, Lvo80;->c:Ljava/util/List;

    iget p1, p1, Lvo80;->d:I

    new-instance v4, Lvo80;

    invoke-direct {v4, v2, v0, p1, v3}, Lvo80;-><init>(Ljava/lang/String;IILjava/util/List;)V

    invoke-static {p0, v4}, Lln80;->a(Lln80;Lvo80;)Lln80;

    move-result-object p0

    new-instance p1, Lw4t;

    invoke-direct {p1, p0}, Lw4t;-><init>(Lln80;)V

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
