.class public final synthetic Lv3m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm970;Llivekit/org/webrtc/VideoEncoder$BitrateAllocation;I)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lv3m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3m;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv3m;->d:Ljava/lang/Object;

    iput p3, p0, Lv3m;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lzf30;ILme/tango/redeem/presentation/view/get_money/GetMoneyFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv3m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3m;->c:Ljava/lang/Object;

    iput p2, p0, Lv3m;->b:I

    iput-object p3, p0, Lv3m;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv3m;->a:I

    iget v1, p0, Lv3m;->b:I

    iget-object v2, p0, Lv3m;->d:Ljava/lang/Object;

    iget-object p0, p0, Lv3m;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lm970;

    check-cast v2, Llivekit/org/webrtc/VideoEncoder$BitrateAllocation;

    iget-object p0, p0, Lm970;->a:Llivekit/org/webrtc/VideoEncoder;

    invoke-interface {p0, v2, v1}, Llivekit/org/webrtc/VideoEncoder;->a(Llivekit/org/webrtc/VideoEncoder$BitrateAllocation;I)Llivekit/org/webrtc/VideoCodecStatus;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lzf30;

    check-cast v2, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    sget-object v0, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->V0:Lwqs;

    new-instance v0, Lg7e0;

    invoke-direct {v0, v1, p0}, Lg7e0;-><init>(ILzf30;)V

    new-instance p0, Lkotlin/Pair;

    const-string v1, "Key.ArgHolder"

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;

    invoke-direct {v0}, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object p0

    iput-object p0, v0, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->U0:Ld7m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
