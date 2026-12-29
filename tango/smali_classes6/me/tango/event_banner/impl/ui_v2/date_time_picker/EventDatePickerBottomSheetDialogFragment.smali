.class public final Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;
.super Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment<",
        "Lnai;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;",
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;",
        "Lnai;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_event-banner_impl_compileReleaseKotlin"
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
.field public static final synthetic Y0:I


# instance fields
.field public final U0:Lkotlin/Lazy;

.field public V0:Ldka0;

.field public final W0:Lkotlin/Lazy;

.field public final X0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;-><init>()V

    new-instance v0, Lmai;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmai;-><init>(Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;->U0:Lkotlin/Lazy;

    new-instance v0, Lmai;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmai;-><init>(Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;->W0:Lkotlin/Lazy;

    new-instance v0, Lmai;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmai;-><init>(Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;->X0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    sget-object p0, Lpo50;->M:Lpo50;

    return-object p0
.end method

.method public final P3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 2

    const p0, 0x7f0e0126

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0582

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/DatePicker;

    if-eqz p2, :cond_0

    const p1, 0x7f0b1045

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    const p1, 0x7f0b13fb

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance p1, Lnai;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, p0, p2, v0}, Lnai;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/DatePicker;Lcom/google/android/material/button/MaterialButton;)V

    return-object p1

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

.method public final T3(Lbpe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lnai;

    iget-object p2, p1, Lnai;->b:Landroid/widget/DatePicker;

    iget-object v0, p0, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;->V0:Ldka0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    iget-object p2, p0, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;->W0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    const/4 v0, 0x2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v1, p1, Lnai;->b:Landroid/widget/DatePicker;

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x5

    invoke-virtual {p2, v4}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {v1, v2, v3, p2}, Landroid/widget/DatePicker;->updateDate(III)V

    :cond_1
    iget-object p2, p1, Lnai;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lknh;

    invoke-direct {v1, v0, p0, p1}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lnai;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lnds;->o(Landroid/view/View;I)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    iget-object p0, p0, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lln50;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
