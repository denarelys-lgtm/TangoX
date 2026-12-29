.class public final Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lwpk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lwpk;",
        "<init>",
        "()V",
        "me/tango/families/presentation/ui/choose_members/ChooseMembersFragment",
        "feature_families_presentation_compileReleaseKotlin"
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

.field public S0:Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

.field public final T0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lpq7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpq7;-><init>(Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lpq7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpq7;-><init>(Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;->T0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e0168

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lwpk;

    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object p2

    check-cast p2, Lwpk;

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    iget-object p2, p2, Ltqe0;->e:Landroid/view/View;

    if-eqz p2, :cond_0

    new-instance v1, Lqj1;

    invoke-direct {v1, p0, v0}, Lqj1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object p2, p0, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltq7;

    iget-object v2, v1, Ltq7;->i1:Lpu5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lnq7;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lnq7;-><init>(Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;I)V

    new-instance v6, Lx40;

    const/16 v7, 0x9

    invoke-direct {v6, v4, v7}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v6}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v2, v1, Ltq7;->V0:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Loq7;

    invoke-direct {v4, p0, v5}, Loq7;-><init>(Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;I)V

    invoke-virtual {v2, v3, v4}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v2, v1, Ltq7;->X0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lnq7;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lnq7;-><init>(Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;I)V

    new-instance v6, Lx40;

    invoke-direct {v6, v4, v7}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v6}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v2, v1, Ltq7;->b1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Loq7;

    invoke-direct {v4, p0, v5}, Loq7;-><init>(Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;I)V

    invoke-virtual {v2, v3, v4}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v1, v1, Ltq7;->d1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lnq7;

    invoke-direct {v3, p0, v0}, Lnq7;-><init>(Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;I)V

    new-instance v0, Lx40;

    invoke-direct {v0, v3, v7}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltq7;

    const/16 v0, 0x21

    invoke-virtual {p1, v0, p2}, Lwpk;->X(ILjava/lang/Object;)Z

    iget-object p2, p1, Lwpk;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq7;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p1, p1, Lwpk;->z:Landroid/widget/EditText;

    new-instance p2, Ld60;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Ld60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    const p2, 0x3f19999a    # 0.6f

    mul-float/2addr p0, p2

    float-to-int p0, p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final a4(II)V
    .locals 3

    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object v0

    check-cast v0, Lwpk;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwpk;->w:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0e0120

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b1353

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f1502e8

    return p0
.end method
