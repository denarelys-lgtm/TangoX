.class public final synthetic Lna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View$OnCreateContextMenuListener;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnCreateContextMenuListener;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lna0;->a:I

    iput-object p1, p0, Lna0;->b:Landroid/view/View$OnCreateContextMenuListener;

    iput-object p2, p0, Lna0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 10

    iget v0, p0, Lna0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const v3, 0x7f0b05da

    const/4 v4, 0x0

    iget-object v5, p0, Lna0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lna0;->b:Landroid/view/View$OnCreateContextMenuListener;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;

    check-cast v5, Ljava/util/Map;

    invoke-static {p0, v5, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->N3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/status/b;

    check-cast v5, Ljava/util/Map;

    invoke-static {p0, v5, p1}, Lcom/sumsub/sns/internal/features/presentation/status/b;->a(Lcom/sumsub/sns/internal/features/presentation/status/b;Ljava/util/Map;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    check-cast p0, Loa0;

    check-cast v5, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->R0:Lrdx;

    invoke-virtual {p0, v3}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iget-object v0, v5, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {p0, v4}, Llx4;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, Llx4;

    check-cast v5, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p0, v3}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, p1

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v6

    double-to-int p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_1
    invoke-virtual {v5}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p0

    invoke-virtual {p0}, Lc080;->F2()V

    invoke-virtual {v5}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p0

    iget-object p1, p0, Lc080;->Q0:Lwfi;

    new-instance v0, Lxf70;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lxf70;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lwfi;->d:Lkotlin/jvm/functions/Function1;

    sget-object p0, Losg;->a:Likf;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {p0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p0

    sget-object v0, Lo7a;->b:Lo7a;

    new-instance v2, Ltch;

    const/16 v3, 0x17

    invoke-direct {v2, p1, v1, v3}, Ltch;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x1

    invoke-static {p0, v1, v0, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, p1, Lwfi;->f:Lz880;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->start()Z

    return-void

    :pswitch_3
    check-cast p0, Landroid/app/Dialog;

    check-cast v5, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    sget-object p1, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Z0:La4c;

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v6, p1

    const-wide v8, 0x3fea3d70a3d70a3dL    # 0.82

    mul-double/2addr v6, v8

    double-to-int p1, v6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_2
    invoke-virtual {v5}, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->P3()Lgsk;

    move-result-object p0

    iget-object p1, p0, Lgsk;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f070242

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f070243

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v7, v0, 0x4

    const/4 v8, 0x2

    mul-int/2addr v3, v8

    sub-int/2addr v6, v7

    sub-int/2addr v6, v3

    div-int/2addr v6, v2

    iget-object v3, v5, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->W0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lchh;

    iput v6, v3, Lchh;->k:I

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lfhh;

    invoke-direct {v2, v4, v5, v3}, Lfhh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lnen;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object v2, v5, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->X0:Ldx;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    new-instance v2, Lsn6;

    new-instance v3, Luyx;

    invoke-direct {v3, v0, v0, v0, v0}, Luyx;-><init>(IIII)V

    const/4 v0, 0x3

    invoke-direct {v2, v3, v0}, Lsn6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    iget-object p1, p0, Lgsk;->f:Lcom/banuba/sdk/core/ui/widget/EditorSearchView;

    new-instance v1, Ldhh;

    invoke-direct {v1, v5, v8}, Ldhh;-><init>(Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;I)V

    iget-object v2, p1, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->b:Lbre0;

    iget-object v2, v2, Lbre0;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/EditText;

    new-instance v3, Lq9h;

    const/4 v6, 0x6

    invoke-direct {v3, v1, v6}, Lq9h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lc5g;

    invoke-direct {v1, v3, v2}, Lc5g;-><init>(Lkotlin/jvm/functions/Function1;Landroid/widget/EditText;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Lehh;

    invoke-direct {v1, v5, v0}, Lehh;-><init>(Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;I)V

    invoke-virtual {p1, v1}, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->setOnDoneActionListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lgsk;->c:Lx25;

    iget-object v0, v0, Lx25;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Lka;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, v5, p0}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v5, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbdm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln5e;->d:Ln5e;

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    check-cast p0, Loa0;

    check-cast v5, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->S0:Lp9h;

    invoke-virtual {p0, v3}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iget-object v0, v5, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {p0, v4}, Llx4;->setCanceledOnTouchOutside(Z)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
