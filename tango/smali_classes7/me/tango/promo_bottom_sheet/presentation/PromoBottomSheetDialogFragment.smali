.class public final Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Ltv10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Ltv10;",
        "<init>",
        "()V",
        "feature_promo_bottom_sheet_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final R0:Lkotlin/Lazy;

.field public S0:Lkd0;

.field public T0:Lkpq;

.field public final U0:Lkotlin/Lazy;

.field public final V0:Laah;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lyv10;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyv10;-><init>(Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lyv10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyv10;-><init>(Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->U0:Lkotlin/Lazy;

    new-instance v0, Laah;

    invoke-direct {v0, p0, v2}, Laah;-><init>(Landroidx/fragment/app/Fragment;I)V

    iput-object v0, p0, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->V0:Laah;

    return-void
.end method

.method public static a4(Lew;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lwv;

    if-eqz v0, :cond_0

    check-cast p0, Lwv;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lwv;->b:Ljava/lang/String;

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e05ef

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltv10;

    iget-object v2, v1, Ltv10;->B:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v3

    const/16 v4, 0x10

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-object v3, v0, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llv10;

    if-eqz v3, :cond_15

    iget-object v7, v3, Llv10;->f:Ljava/lang/String;

    iget-object v8, v3, Llv10;->i:Ldw10;

    iget-object v9, v3, Llv10;->e:Ljava/lang/String;

    iget-object v10, v3, Llv10;->d:Ljava/lang/String;

    iget-object v11, v3, Llv10;->k:Lew;

    iget-object v12, v3, Llv10;->g:Lhw9;

    iget-object v13, v0, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->S0:Lkd0;

    if-eqz v13, :cond_1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    iget-object v14, v3, Llv10;->b:Ljava/lang/String;

    iget-object v15, v3, Llv10;->c:Ljava/lang/String;

    invoke-static {v11}, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->a4(Lew;)Ljava/lang/String;

    move-result-object v5

    iget-object v13, v13, Lkd0;->a:Lpbd0;

    new-instance v4, Lkotlin/Pair;

    const-string v6, "tcnn_tracking_id"

    invoke-direct {v4, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v14, "message_uuid"

    invoke-direct {v6, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "item_type"

    invoke-direct {v14, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v14}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "TcnnDisplayed"

    invoke-interface {v13, v5, v4}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v5

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v4

    :goto_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Ltv10;->A:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    move v6, v5

    goto :goto_4

    :cond_5
    :goto_3
    move v6, v4

    :goto_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Ltv10;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_8

    invoke-virtual {v0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object v6

    check-cast v6, Ltv10;

    if-eqz v6, :cond_8

    iget-object v6, v6, Ltv10;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v9

    iget-object v10, v8, Ldw10;->a:Ljava/lang/String;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->getImageRequest()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v10, :cond_6

    invoke-static {v10}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->fromRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v10

    invoke-static {v10}, Lc7l;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v10}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    :cond_6
    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget v9, v8, Ldw10;->c:I

    int-to-float v10, v9

    iget v13, v8, Ldw10;->d:I

    int-to-float v14, v13

    div-float/2addr v10, v14

    if-ge v9, v13, :cond_7

    const v9, 0x3f8ccccd    # 1.1f

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v10

    :cond_7
    invoke-virtual {v6, v10}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    :cond_8
    if-nez v8, :cond_9

    move v6, v4

    goto :goto_5

    :cond_9
    move v6, v5

    :goto_5
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Ltv10;->v:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v5

    goto :goto_7

    :cond_b
    :goto_6
    move v6, v4

    :goto_7
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Ltv10;->y:Lcom/google/android/material/textfield/TextInputLayout;

    instance-of v6, v12, Lgv9;

    if-eqz v6, :cond_c

    move v7, v5

    goto :goto_8

    :cond_c
    move v7, v4

    :goto_8
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Ltv10;->x:Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v6, :cond_d

    move-object v7, v12

    check-cast v7, Lgv9;

    goto :goto_9

    :cond_d
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_e

    iget-object v7, v7, Lgv9;->a:Ljava/lang/String;

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_f

    const/16 v7, 0x20

    goto :goto_b

    :cond_f
    instance-of v7, v12, Lfv9;

    if-eqz v7, :cond_14

    const/16 v7, 0x4001

    :goto_b
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v7, Ld60;

    const/16 v8, 0x10

    invoke-direct {v7, v1, v8}, Ld60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v7, Lxv10;

    invoke-direct {v7, v1, v0, v3}, Lxv10;-><init>(Ltv10;Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;Llv10;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v2, v1, Ltv10;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v7, v3, Llv10;->h:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v7, v11, Lbw;

    if-eqz v7, :cond_10

    goto :goto_c

    :cond_10
    move v4, v5

    :goto_c
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_11

    check-cast v12, Lgv9;

    goto :goto_d

    :cond_11
    const/4 v12, 0x0

    :goto_d
    if-eqz v12, :cond_13

    iget-object v4, v12, Lgv9;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_12

    const/4 v5, 0x1

    :cond_12
    move v10, v5

    goto :goto_e

    :cond_13
    const/4 v10, 0x1

    :goto_e
    invoke-virtual {v2, v10}, Landroid/view/View;->setEnabled(Z)V

    new-instance v4, Lzu;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v1, v0, v3}, Lzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_f

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_15
    :goto_f
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    iget-object v4, v0, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->V0:Laah;

    new-instance v5, Lex70;

    invoke-direct {v5, v2, v3, v1, v4}, Lex70;-><init>(Landroidx/fragment/app/FragmentActivity;Lj5r;Landroid/view/View;Laah;)V

    :cond_16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lzv10;

    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-direct {v2, v0, v3, v10}, Lzv10;-><init>(Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final W3(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->W3(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object p1

    check-cast p1, Ltv10;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    return-void
.end method

.method public final Y3()V
    .locals 5

    iget-object v0, p0, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llv10;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->S0:Lkd0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v1, v0, Llv10;->b:Ljava/lang/String;

    iget-object v2, v0, Llv10;->c:Ljava/lang/String;

    iget-object v0, v0, Llv10;->k:Lew;

    invoke-static {v0}, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->a4(Lew;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lkd0;->a:Lpbd0;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "tcnn_tracking_id"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "message_uuid"

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "item_type"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "TcnnCancelled"

    invoke-interface {p0, v1, v0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final b4(Llv10;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lbw10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnn00;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {v4, v3, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->S0:Lkd0;

    if-eqz p0, :cond_0

    move-object v3, p0

    :cond_0
    iget-object p0, v6, Llv10;->b:Ljava/lang/String;

    iget-object p1, v6, Llv10;->c:Ljava/lang/String;

    iget-object p2, v6, Llv10;->k:Lew;

    invoke-static {p2}, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->a4(Lew;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v3, Lkd0;->a:Lpbd0;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "tcnn_tracking_id"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "message_uuid"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "item_type"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "TcnnClicked"

    invoke-interface {v0, p1, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c4(Lwv10;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Law10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Law10;

    iget v1, v0, Law10;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Law10;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Law10;

    invoke-direct {v0, p0, p2}, Law10;-><init>(Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;Lmy9;)V

    :goto_0
    iget-object p2, v0, Law10;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Law10;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lvv10;->a:Lvv10;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object p1

    check-cast p1, Ltv10;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ltv10;->y:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p1, :cond_3

    const p2, 0x7f140ba4

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lppa0;->t(Lcom/google/android/material/textfield/TextInputLayout;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    return-object v4

    :cond_4
    instance-of p2, p1, Luv10;

    if-eqz p2, :cond_7

    :try_start_1
    iget-object p2, p0, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->T0:Lkpq;

    if-eqz p2, :cond_5

    move-object v4, p2

    :cond_5
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llbf;

    check-cast p1, Luv10;

    iget-object p1, p1, Luv10;->a:Lew;

    iput v3, v0, Law10;->w:I

    invoke-virtual {p2, p1, v0}, Llbf;->b(Lew;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    throw p1

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v4
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
