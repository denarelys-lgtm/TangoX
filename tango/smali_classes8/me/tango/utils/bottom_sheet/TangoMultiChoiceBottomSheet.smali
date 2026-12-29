.class public final Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;
.super Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lby4;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;",
        "Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet;",
        "",
        "",
        "Lby4;",
        "Lkhc0;",
        "<init>",
        "()V",
        "utils_bottom_sheet_compileReleaseKotlin"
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
.field public final S0:Lkotlin/Lazy;

.field public final T0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet;-><init>()V

    new-instance v0, Lh5b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh5b0;-><init>(Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;->S0:Lkotlin/Lazy;

    new-instance v0, Lh5b0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh5b0;-><init>(Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;->T0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    iget-object p0, p0, Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefb;

    return-object p0
.end method

.method public final S3()Landroid/view/LayoutInflater;
    .locals 2

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet;->getTheme()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0082

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lby4;

    invoke-virtual {p0}, Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;->b4()Laqv;

    move-result-object p2

    iget-object v0, p1, Lby4;->v:Landroid/widget/EditText;

    iget-object v1, p1, Lby4;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v2, p1, Lby4;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, p2, Laqv;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet;->a4()V

    :cond_1
    new-instance v3, Lma4;

    iget-object v5, p2, Laqv;->d:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v5

    invoke-direct {v3, v5}, Lma4;-><init>(Ljava/util/HashSet;)V

    iget-object v5, p2, Laqv;->e:Ljava/util/List;

    invoke-virtual {v3, v5}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object p1, p1, Lby4;->x:Landroid/widget/TextView;

    iget-object v2, p2, Laqv;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Laqv;->b:Lah5;

    iget-object p1, p1, Lah5;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lswz;

    const/16 v2, 0x13

    invoke-direct {p1, v2, p0, v3}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Le86;

    const/4 p1, 0x4

    invoke-direct {p0, p1, v3, p2}, Le86;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final W3()V
    .locals 0

    return-void
.end method

.method public final Z3()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p0

    check-cast p0, Lby4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lby4;->w:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b4()Laqv;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "tango_bottom_sheet_multi_choice_args"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v0, p0, Laqv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Laqv;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "No arguments passed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getScreen()Lln50;
    .locals 0

    iget-object p0, p0, Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfb;

    return-object p0
.end method
