.class public final Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lytk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lytk;",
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
.field public final R0:Lkotlin/Lazy;

.field public S0:Lrqp;

.field public T0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lqqp;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqqp;-><init>(Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e01c3

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lytk;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;->a4()Lcrp;

    move-result-object p2

    invoke-virtual {p1, p2}, Lytk;->e0(Lcrp;)V

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;->a4()Lcrp;

    move-result-object p2

    iget-object p2, p2, Lcrp;->d1:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lo9n;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lo9n;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lid;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v2}, Lpa70;->g(Lj5r;Lzrx;)V

    iget-object p1, p1, Lytk;->x:Landroid/widget/ImageView;

    new-instance p2, Lqqp;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lqqp;-><init>(Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;I)V

    invoke-static {p1, p2}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;->a4()Lcrp;

    move-result-object p1

    iget-object p1, p1, Lcrp;->V0:La7e;

    sget-object p2, Lkwi;->a:[Lkwi;

    iget-object p1, p1, La7e;->a:Lpbd0;

    const-string p2, "screen"

    const-string v1, "family_join_ask"

    invoke-static {p2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "screen_view"

    invoke-interface {p1, v1, p2}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object p1

    check-cast p1, Lytk;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lytk;->A:Landroid/widget/TextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;->a4()Lcrp;

    move-result-object p2

    iget-object p2, p2, Lcrp;->X0:Lwqi;

    iget-object p2, p2, Lwqi;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, p2, v0, v0, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f0402ce

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p0, 0x21

    invoke-virtual {v2, v1, v0, p2, p0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    new-instance v0, Lgxi;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2, p0}, Lgxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a4()Lcrp;
    .locals 0

    iget-object p0, p0, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcrp;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f1502e9

    return p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;->T0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;->a4()Lcrp;

    move-result-object p0

    sget-object p1, Lvqp;->d:Lvqp;

    invoke-virtual {p0, p1}, Lcrp;->D2(Lvqp;)V

    :cond_0
    return-void
.end method
