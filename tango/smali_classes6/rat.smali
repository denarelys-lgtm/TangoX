.class public final synthetic Lrat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;


# direct methods
.method public synthetic constructor <init>(Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;I)V
    .locals 0

    iput p2, p0, Lrat;->a:I

    iput-object p1, p0, Lrat;->b:Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrat;->a:I

    iget-object p0, p0, Lrat;->b:Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->f:Lwqs;

    const v0, 0x7f0b0ff4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->f:Lwqs;

    const v0, 0x7f0b0e56

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->f:Lwqs;

    const v0, 0x7f0b0ff5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;

    return-object p0

    :pswitch_2
    sget-object v0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->f:Lwqs;

    const v0, 0x7f0b0e57

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;

    return-object p0

    :pswitch_3
    sget-object v0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->f:Lwqs;

    const v0, 0x7f0b0b88

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
