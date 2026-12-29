.class public final synthetic Lpsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/live_panel/LiveExtendedChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V
    .locals 0

    iput p2, p0, Lpsr;->a:I

    iput-object p1, p0, Lpsr;->b:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpsr;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lpsr;->b:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07054a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07093e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070a17

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    new-instance v0, Lorf0;

    new-instance v1, Lpsr;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lpsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->s1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llrf0;

    invoke-direct {v0, v1, v2, v3, p0}, Lorf0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/y;Lj5r;Llrf0;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->n1:Lkpq;

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt800;

    sget-object v0, Lt800;->f:Lwqs;

    const v0, 0x7f13002b

    invoke-virtual {p0, v0, v1}, Lt800;->a(IZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    if-eqz p0, :cond_1

    move-object v2, p0

    :cond_1
    invoke-interface {v2}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6s;

    invoke-virtual {p0}, Lh6s;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    if-eqz p0, :cond_2

    move-object v2, p0

    :cond_2
    invoke-interface {v2}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6s;

    invoke-virtual {p0}, Lh6s;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Q3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-boolean p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->K1:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
