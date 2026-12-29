.class public final synthetic Lg5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lg5t;->a:I

    iput-object p1, p0, Lg5t;->b:Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lg5t;->a:I

    iget-object p0, p0, Lg5t;->b:Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->K3()Ly5t;

    move-result-object v1

    iget-object p0, v1, Ly5t;->c1:Lef80;

    iget-object p1, v1, Ly5t;->h1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5t;

    instance-of v0, p1, Lm5t;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lm5t;

    iget p1, p1, Lm5t;->a:I

    goto :goto_0

    :cond_0
    sget-object p1, Ly5t;->k1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "spinCost: not available, configurationStateFlow is not Success"

    invoke-static {v2, v0, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, v1, Ly5t;->Y0:Lwfx;

    const-string v0, "Spin cost is not available"

    invoke-static {v0, p1}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    const p1, 0x7fffffff

    :goto_0
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    int-to-long v5, p1

    cmp-long p1, v2, v5

    if-ltz p1, :cond_2

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ly5t;->F2()V

    goto :goto_1

    :cond_2
    sub-long v2, v5, v2

    iget-object p0, v1, Ly5t;->b1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lr5t;->a:Lr5t;

    invoke-virtual {p0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lkh0;

    const/16 v5, 0xb

    invoke-direct/range {v0 .. v5}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1
    iget-object p0, v1, Ly5t;->W0:Lm2q;

    iget-object p1, v1, Ly5t;->Z0:Ls2t;

    iget-object v0, p1, Ls2t;->b:Ljava/lang/String;

    iget-object p1, p1, Ls2t;->a:Ljava/lang/String;

    sget-object v2, Lrk80;->b:Lrk80;

    iget-object v1, v1, Ly5t;->d1:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "anchor_id"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "trigger_id"

    invoke-direct {p1, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "lucky_wheel_spin"

    invoke-direct {p0, v0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->J3()Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;->Q3()V

    :cond_4
    return-void

    :pswitch_1
    sget-object p1, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->J3()Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
