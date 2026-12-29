.class public final Lme/tango/utils/bottom_sheet/TangoOptionsListBottomSheet;
.super Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet<",
        "Lbjy;",
        "Lcy4;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/utils/bottom_sheet/TangoOptionsListBottomSheet;",
        "Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet;",
        "Lbjy;",
        "Lcy4;",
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

    new-instance v0, Li5b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li5b0;-><init>(Lme/tango/utils/bottom_sheet/TangoOptionsListBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/utils/bottom_sheet/TangoOptionsListBottomSheet;->S0:Lkotlin/Lazy;

    new-instance v0, Li5b0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li5b0;-><init>(Lme/tango/utils/bottom_sheet/TangoOptionsListBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/utils/bottom_sheet/TangoOptionsListBottomSheet;->T0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    iget-object p0, p0, Lme/tango/utils/bottom_sheet/TangoOptionsListBottomSheet;->T0:Lkotlin/Lazy;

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

    const p0, 0x7f0e0083

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lcy4;

    invoke-virtual {p0}, Lme/tango/utils/bottom_sheet/TangoOptionsListBottomSheet;->b4()Ltjy;

    move-result-object p2

    new-instance v0, Ll85;

    iget-object p2, p2, Ltjy;->b:Ljava/util/ArrayList;

    new-instance v1, Lyr90;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lyr90;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p2, v1}, Ll85;-><init>(Ljava/util/ArrayList;Lyr90;)V

    iget-object p1, p1, Lcy4;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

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

    check-cast p0, Lcy4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcy4;->u:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b4()Ltjy;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "tango_bottom_sheet_options_args"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v0, p0, Ltjy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ltjy;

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

    iget-object p0, p0, Lme/tango/utils/bottom_sheet/TangoOptionsListBottomSheet;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfb;

    return-object p0
.end method
