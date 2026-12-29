.class public final synthetic Lvab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;I)V
    .locals 0

    iput p2, p0, Lvab;->a:I

    iput-object p1, p0, Lvab;->b:Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lvab;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lvab;->b:Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbb;

    iget-object v1, v1, Lfbb;->R0:Lma5;

    sget-object v2, Luab;->a:Luab;

    invoke-interface {v1, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->Q0:Lh6g0;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->T0:Ljava/lang/String;

    iget-object p1, v0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p1, Lwd4;

    sget-object v0, Lf9b;->p:Lf9b;

    sget-object v1, Lh9b;->f:Lh9b;

    invoke-interface {p1, p0, v0, v1}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lw1y;->d()V

    :cond_1
    iget-object p1, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->Q0:Lh6g0;

    if-eqz p1, :cond_2

    move-object v0, p1

    :cond_2
    iget-object p0, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->T0:Ljava/lang/String;

    iget-object p1, v0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p1, Lwd4;

    sget-object v0, Lf9b;->o:Lf9b;

    sget-object v1, Lh9b;->f:Lh9b;

    invoke-interface {p1, p0, v0, v1}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
