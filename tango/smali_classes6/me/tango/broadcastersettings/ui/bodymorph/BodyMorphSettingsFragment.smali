.class public final Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment<",
        "Lpyk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->O3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;",
        "Lpyk;",
        "<init>",
        "()V",
        "broadcaster-settings_broadcaster-settings-lib_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic U0:I


# instance fields
.field public final T0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp03;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;->T0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final R3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 9

    const p0, 0x7f0e0222

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0197

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const p1, 0x7f0b0b4a

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const p1, 0x7f0b0c5b

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    const p1, 0x7f0b0c5c

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lme/tango/widget/slider/NumberSlider;

    if-eqz v5, :cond_0

    const p1, 0x7f0b0e75

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v6, :cond_0

    const p1, 0x7f0b0f4f

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_0

    const p1, 0x7f0b1020

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v0, Lpyk;

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v8}, Lpyk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lme/tango/widget/slider/NumberSlider;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final S3(Lbpe0;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    check-cast v9, Lpyk;

    invoke-virtual {v4}, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;->W3()Lau4;

    move-result-object v0

    iget-object v1, v9, Lpyk;->g:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Llt4;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3}, Llt4;-><init>(Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v9, Lpyk;->e:Lme/tango/widget/slider/NumberSlider;

    new-instance v2, Lmt4;

    invoke-direct {v2, v0}, Lmt4;-><init>(Lau4;)V

    invoke-virtual {v1, v2}, Lme/tango/widget/slider/NumberSlider;->setProgressListener(Laox;)V

    new-instance v2, Lmt4;

    invoke-direct {v2, v0}, Lmt4;-><init>(Lau4;)V

    invoke-virtual {v1, v2}, Lme/tango/widget/slider/NumberSlider;->setInteractionListener(Lznx;)V

    iget-object v0, v9, Lpyk;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Llt4;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v2}, Llt4;-><init>(Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;->W3()Lau4;

    move-result-object v0

    new-instance v1, Lma4;

    new-instance v10, Lb23;

    invoke-virtual {v4}, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;->W3()Lau4;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x11

    const/4 v11, 0x1

    const-class v13, Lau4;

    const-string v14, "onBodyMorphSelected"

    const-string v15, "onBodyMorphSelected(Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphUiItem;)V"

    invoke-direct/range {v10 .. v17}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1, v10}, Lma4;-><init>(Lb23;)V

    new-instance v15, Lzb6;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v15, v5, v2}, Lzb6;-><init>(Landroid/content/Context;I)V

    new-instance v2, Li54;

    invoke-direct {v2, v3}, Lm7r;-><init>(I)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v3, Lga70;

    new-instance v6, Lnlv;

    const/16 v7, 0x14

    invoke-direct {v6, v4, v7}, Lnlv;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v15, v6}, Lga70;-><init>(Li54;Lzb6;Lml70;)V

    iget-object v6, v9, Lpyk;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v7, Lsn6;

    invoke-direct {v7}, Lsn6;-><init>()V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v2, v6}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object v2, v0, Lau4;->q1:Lj530;

    sget-object v3, Lh4r;->a:Lh4r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v7, Ljm4;

    invoke-direct {v7, v3, v2, v8, v1}, Ljm4;-><init>(Lj5r;Lqrj;Lmy9;Lma4;)V

    const/4 v1, 0x3

    invoke-static {v6, v8, v8, v7, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v0, Lau4;->i1:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v11, Lsg4;

    const/4 v14, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lsg4;-><init>(Lj5r;Lh530;Lmy9;Lzb6;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-static {v0, v8, v8, v11, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;->W3()Lau4;

    move-result-object v11

    invoke-virtual {v11}, Lsq3;->D2()Lbf80;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v6

    invoke-static {v6}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v5, Lpt4;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lpt4;-><init>(Lj5r;Lqrj;Lmy9;Lpyk;I)V

    invoke-static {v0, v8, v8, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v7, v11, Lau4;->p1:Lq64;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v6

    invoke-static {v6}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v5, Lpt4;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lpt4;-><init>(Lj5r;Lqrj;Lmy9;Lpyk;I)V

    invoke-static {v0, v8, v8, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v7, v11, Lau4;->h1:Lef80;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v6

    invoke-static {v6}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v5, Lpt4;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lpt4;-><init>(Lj5r;Lqrj;Lmy9;Lpyk;I)V

    invoke-static {v0, v8, v8, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v7, v11, Lau4;->r1:Lj530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v6

    invoke-static {v6}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v5, Lpt4;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, Lpt4;-><init>(Lj5r;Lqrj;Lmy9;Lpyk;I)V

    invoke-static {v0, v8, v8, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v11, Lau4;->j1:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v5, Ljm4;

    invoke-direct {v5, v2, v0, v8, v9}, Ljm4;-><init>(Lj5r;Lh530;Lmy9;Lpyk;)V

    invoke-static {v3, v8, v8, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v11, Lau4;->k1:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    move v0, v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    move v3, v0

    new-instance v0, Lst4;

    const/4 v5, 0x0

    move v7, v3

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lst4;-><init>(Lj5r;Lh530;Lmy9;Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;I)V

    invoke-static {v6, v8, v8, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v11, Lsq3;->T0:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Lst4;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lst4;-><init>(Lj5r;Lh530;Lmy9;Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;I)V

    invoke-static {v6, v8, v8, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v11}, Lsq3;->start()V

    return-void
.end method

.method public final W3()Lau4;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lau4;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f1501a4

    return p0
.end method
