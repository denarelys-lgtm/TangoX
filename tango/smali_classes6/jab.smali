.class public final synthetic Ljab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;I)V
    .locals 0

    iput p2, p0, Ljab;->a:I

    iput-object p1, p0, Ljab;->b:Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Ljab;->a:I

    iget-object p0, p0, Ljab;->b:Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    invoke-virtual {p1}, Lw1y;->d()V

    iget-object p1, p0, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;->Q0:Lh6g0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->T0:Ljava/lang/String;

    iget-object p1, p1, Lh6g0;->b:Ljava/lang/Object;

    check-cast p1, Lwd4;

    sget-object v0, Lf9b;->o:Lf9b;

    sget-object v1, Lh9b;->g:Lh9b;

    invoke-interface {p1, p0, v0, v1}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
