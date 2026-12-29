.class public final synthetic Lioe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/VideoTrimFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/VideoTrimFragment;I)V
    .locals 0

    iput p2, p0, Lioe0;->a:I

    iput-object p1, p0, Lioe0;->b:Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lioe0;->a:I

    iget-object p0, p0, Lioe0;->b:Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->X0:Laic0;

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgoe0;

    iget-wide v0, p0, Lgoe0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->X0:Laic0;

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgoe0;

    iget-object p0, p0, Lgoe0;->a:Lmle0;

    return-object p0

    :pswitch_1
    sget-object v0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->X0:Laic0;

    const-string v0, "EXTRA_TRIM_ARGS"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lgoe0;

    goto :goto_0

    :cond_0
    const-string p0, "\'parcelable\' data must be set!"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
