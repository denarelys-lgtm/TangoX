.class public final synthetic Lceh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lceh;->a:I

    iput-object p1, p0, Lceh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, Lceh;->a:I

    iget-object p0, p0, Lceh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->V3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/status/b;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/b;->a(Lcom/sumsub/sns/internal/features/presentation/status/b;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->a(Lcom/sumsub/sns/internal/features/presentation/camera/video/a;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/android/c;->a(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->P0:Lptc0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->Q3()Lffe0;

    move-result-object p0

    iget-object p1, p0, Lffe0;->b1:Laoe0;

    const/4 v0, 0x0

    iput-object v0, p1, Laoe0;->j:Ljava/lang/Long;

    iget-object p0, p0, Lffe0;->A1:Lb6w;

    sget-object p1, Lwee0;->d:Lwee0;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->R0:Lrdx;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->P3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->M2()V

    return-void

    :pswitch_5
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->P0:Lh2b;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->Q3()V

    return-void

    :pswitch_6
    check-cast p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->r0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->Q0:Ldzb;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->Q3()V

    return-void

    :pswitch_8
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->Q0:Ld5c;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->S3()V

    return-void

    :pswitch_9
    check-cast p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;

    sget-object p1, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->Q0:Lf0c;

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxfs;

    sget-object v0, Lxfs;->d:Lxfs;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->p0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_a
    check-cast p0, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;->r0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q0:Lpxb;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q3()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->R3()Lffe0;

    move-result-object p0

    iget-object p0, p0, Lffe0;->A1:Lb6w;

    sget-object p1, Lwee0;->i:Lwee0;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
