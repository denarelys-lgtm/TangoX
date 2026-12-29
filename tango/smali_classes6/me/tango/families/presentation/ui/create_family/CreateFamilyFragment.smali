.class public final Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Loku;
.implements Lkhc0;
.implements Lvvr;
.implements Lfka;
.implements Le19;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lark;",
        ">;",
        "Loku;",
        "Lkhc0;",
        "Lvvr;",
        "Lfka;",
        "Le19;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lark;",
        "Loku;",
        "Lkhc0;",
        "Lvvr;",
        "Lfka;",
        "Le19;",
        "<init>",
        "()V",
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
.field public P0:Lkqb;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lme/tango/families/presentation/ui/FamilyActivity;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Laka;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Laka;-><init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Laka;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laka;-><init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e017c

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 13

    move-object v0, p1

    check-cast v0, Lark;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->N3()Ltka;

    move-result-object v1

    invoke-virtual {v0, v1}, Lark;->h0(Ltka;)V

    invoke-virtual {v0, p0}, Lark;->e0(Lfka;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lark;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lark;->I:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Lark;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lark;->P:Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702cb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Lwja;

    invoke-direct {v3, v1, v2}, Lwja;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lrm6;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lrm6;-><init>(Ljava/lang/Object;I)V

    const-string v3, "CreatePrivateFamilyBottomSheet"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->N3()Ltka;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0402d8

    const v2, -0xff01

    invoke-static {v0, v1, v2}, Lmgb;->u(Landroid/content/Context;II)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const v3, 0x7f0402ec

    invoke-static {v0, v3, v2}, Lmgb;->u(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v2

    check-cast v2, Lark;

    const/4 v7, 0x4

    const/16 v3, 0x8

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    iget-object v5, v2, Lark;->H:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v5}, Lppa0;->t(Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-virtual {v5}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    new-instance v10, Lbka;

    invoke-direct {v10, v5, v1, v0}, Lbka;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :goto_1
    iget-object v5, v2, Lark;->G:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v5}, Lppa0;->t(Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-virtual {v5}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    new-instance v10, Lbka;

    invoke-direct {v10, v5, v1, v0}, Lbka;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :goto_2
    iget-object v0, v2, Lark;->Q:Ltka;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ltka;->D2()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v2, Lark;->y:Lvgp;

    iget-object v1, v1, Lvgp;->u:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v5, Lxja;

    invoke-direct {v5, v8, v1, v2}, Lxja;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v5, v0, Ltka;->e2:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v9

    new-instance v10, Lyja;

    invoke-direct {v10, v2, p0, v1}, Lyja;-><init>(Lark;Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v5, v9, v10}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, v0, Ltka;->c2:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v5, Lou5;

    invoke-direct {v5, v2, v3}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v5}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, v2, Lark;->x:Lugp;

    iget-object v0, v0, Lugp;->u:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lhw;

    invoke-direct {v1, v0, v7}, Lhw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->N3()Ltka;

    move-result-object v0

    invoke-virtual {v0}, Ltka;->D2()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070708

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_4

    :cond_9
    move v0, v8

    :goto_4
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Lark;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lark;->M:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v1, :cond_a

    invoke-static {v1, v0}, Lj5n;->N(Landroid/view/View;I)V

    :cond_a
    iget-object v0, v6, Ltka;->r1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luja;

    const/4 v9, 0x3

    invoke-direct {v2, p0, v9}, Luja;-><init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, v6, Ltka;->s1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luja;

    const/4 v5, 0x6

    invoke-direct {v2, p0, v5}, Luja;-><init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, v6, Ltka;->t1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luja;

    const/4 v5, 0x7

    invoke-direct {v2, p0, v5}, Luja;-><init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, v6, Ltka;->u1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luja;

    invoke-direct {v2, p0, v3}, Luja;-><init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, v6, Ltka;->v1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luja;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Luja;-><init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, v6, Ltka;->k1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lvja;

    const/4 v10, 0x1

    invoke-direct {v2, p0, v10}, Lvja;-><init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    new-instance v3, Lx40;

    const/16 v11, 0xf

    invoke-direct {v3, v2, v11}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, v6, Ltka;->y1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luja;

    invoke-direct {v2, p0, v8}, Luja;-><init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v2, v6, Ltka;->w1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v12

    new-instance v0, Leka;

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Leka;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    invoke-static {v12, v3, v3, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v6, Ltka;->x1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v12

    new-instance v0, Leka;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Leka;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    invoke-static {v12, v3, v3, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v6, Ltka;->A1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luja;

    invoke-direct {v2, p0, v10}, Luja;-><init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, v6, Ltka;->C1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lvja;

    invoke-direct {v2, p0, v8}, Lvja;-><init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    new-instance v3, Lx40;

    invoke-direct {v3, v2, v11}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, v6, Ltka;->z1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luja;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Luja;-><init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, v6, Ltka;->M1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luja;

    invoke-direct {v2, p0, v7}, Luja;-><init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, v6, Ltka;->d2:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luja;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Luja;-><init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    return-void
.end method

.method public final M3()V
    .locals 2

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lark;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-static {p0, v0}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    :cond_2
    return-void
.end method

.method public final N3()Ltka;
    .locals 0

    iget-object p0, p0, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltka;

    return-object p0
.end method

.method public final O2(Ljava/util/List;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->N3()Ltka;

    move-result-object p0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Llhg;->a:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Ltka;->j2:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "onMediaSelected, image path: "

    invoke-static {v5, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v0, :cond_3

    sget-object v0, Lnka;->c:Lnka;

    iget-object v2, p0, Ltka;->o1:Ln2;

    sget-object v3, Ltka;->i2:[Lc1q;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v2, p0, v3, v0}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    iget-object v0, p0, Ltka;->Z0:Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v0, Lp19;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, p1, v1, v2}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ltka;->Z0:Lz880;

    return-void

    :cond_3
    iget-object p0, p0, Ltka;->z1:Llbi;

    const p1, 0x7f141b6d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 1

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->N3()Ltka;

    move-result-object p0

    iget-object p0, p0, Ltka;->l1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loka;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lwn50;->a4:Lwn50;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lwn50;->Z3:Lwn50;

    return-object p0

    :cond_2
    sget-object p0, Lwn50;->b:Lwn50;

    return-object p0
.end method

.method public final k3()V
    .locals 1

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->N3()Ltka;

    move-result-object p0

    iget-object p0, p0, Ltka;->r1:Llbi;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, La3u;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, La3u;-><init>(Z)V

    const-wide/16 v1, 0x15e

    iput-wide v1, p1, Lgtc0;->c:J

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    new-instance p1, La3u;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, La3u;-><init>(Z)V

    iput-wide v1, p1, Lgtc0;->c:J

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "Key.Ids.InvitedAccounts"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->N3()Ltka;

    move-result-object v1

    iget-object v2, v1, Ltka;->l1:Lb6w;

    sget-object v4, Loka;->a:Loka;

    invoke-virtual {v2, v4}, Lmpr;->n(Ljava/lang/Object;)V

    iput-object p1, v1, Ltka;->W0:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v1, "Key.Family"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ldvi;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->N3()Ltka;

    move-result-object v1

    iget-object v2, v1, Ltka;->l1:Lb6w;

    sget-object v4, Loka;->b:Loka;

    invoke-virtual {v2, v4}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v5, p1, Ldvi;->a:Ljava/lang/String;

    iget-boolean v6, p1, Ldvi;->i:Z

    iget-object v7, p1, Ldvi;->g:Lbvi;

    iput-object v5, v1, Ltka;->X0:Ljava/lang/String;

    iget-object v5, v1, Ltka;->p1:Lb6w;

    iget-object v8, p1, Ldvi;->e:Ljava/lang/String;

    const-string v9, ""

    if-nez v8, :cond_1

    move-object v8, v9

    :cond_1
    invoke-virtual {v5, v8}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v5, v1, Ltka;->a1:Lb6w;

    iget-object v8, p1, Ldvi;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v5, v1, Ltka;->d1:Lb6w;

    iget-object p1, p1, Ldvi;->d:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v9, p1

    :goto_0
    invoke-virtual {v5, v9}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, v1, Ltka;->H1:Lb6w;

    iget-boolean v5, v7, Lbvi;->a:Z

    iget-object v8, v7, Lbvi;->c:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1, v5}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, v1, Ltka;->F1:Lb6w;

    iget-boolean v5, v7, Lbvi;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1, v5}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, v1, Ltka;->i1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    iget-object v2, v1, Ltka;->V0:Lb7e;

    iget-object v2, v2, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "family.delete.option.enabled"

    invoke-interface {v2, v4, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltka;->D2()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v1, Ltka;->J1:Lb6w;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, v7, Lbvi;->e:Ljava/lang/Long;

    iget-object v2, v1, Ltka;->P1:Lb6w;

    if-eqz v8, :cond_5

    move v4, v0

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v2, v1, Ltka;->R1:Lb6w;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v1, Ltka;->V1:Lb6w;

    invoke-static {v0, v8}, Ltka;->F2(Lb6w;Ljava/lang/Long;)V

    iget-object v0, v1, Ltka;->Y1:Lb6w;

    iget-object v2, v7, Lbvi;->d:Ljava/lang/Long;

    invoke-static {v0, v2}, Ltka;->F2(Lb6w;Ljava/lang/Long;)V

    iget-object v0, v1, Ltka;->f2:Lb6w;

    invoke-static {v0, p1}, Ltka;->F2(Lb6w;Ljava/lang/Long;)V

    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v0, "Key.GroupId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->N3()Ltka;

    move-result-object p0

    iget-object v0, p0, Ltka;->l1:Lb6w;

    sget-object v1, Loka;->a:Loka;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iput-object p1, p0, Ltka;->Y0:Ljava/lang/String;

    :cond_8
    return-void
.end method

.method public final u1()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    return-void

    :cond_0
    iget-object p0, p0, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lsqi;->onBackPressed()V

    return-void
.end method
