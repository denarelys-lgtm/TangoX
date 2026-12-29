.class public final Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lirk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lirk;",
        "<init>",
        "()V",
        "feature_edit_profile_presentation_compileReleaseKotlin"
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

.field public S0:Lvgc;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lwra;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lwra;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0182

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lirk;

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->Z3()Lchc;

    move-result-object p2

    iget-object p2, p2, Lchc;->W0:Lwgc;

    iget-object p2, p2, Lwgc;->a:Ljava/util/Calendar;

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->Z3()Lchc;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    const/16 v1, -0x12

    invoke-virtual {p2, v0, v1}, Ljava/util/Calendar;->add(II)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->Z3()Lchc;

    move-result-object v1

    iget-object v1, v1, Lchc;->W0:Lwgc;

    iget-object v1, v1, Lwgc;->c:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->Z3()Lchc;

    move-result-object v5

    iget-object v5, v5, Lchc;->W0:Lwgc;

    iget-object v5, v5, Lwgc;->h:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->Z3()Lchc;

    move-result-object v2

    invoke-virtual {p1, v2}, Lirk;->e0(Lchc;)V

    iget-object v2, p1, Lirk;->w:Landroid/widget/DatePicker;

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v6, 0x2

    invoke-virtual {p2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x5

    invoke-virtual {p2, v7}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {v2, v3, v6, p2}, Landroid/widget/DatePicker;->updateDate(III)V

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->Z3()Lchc;

    move-result-object v7

    iget-object v7, v7, Lchc;->V0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Calendar;

    invoke-virtual {v7, v3, v6, p2}, Ljava/util/Calendar;->set(III)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :goto_2
    invoke-virtual {v2, v6, v7}, Landroid/widget/DatePicker;->setMaxDate(J)V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/widget/DatePicker;->getMinDate()J

    move-result-wide v5

    :goto_3
    invoke-virtual {v2, v5, v6}, Landroid/widget/DatePicker;->setMinDate(J)V

    new-instance p2, Lxgc;

    invoke-direct {p2, p0}, Lxgc;-><init>(Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;)V

    invoke-virtual {v2, p2}, Landroid/widget/DatePicker;->setOnDateChangedListener(Landroid/widget/DatePicker$OnDateChangedListener;)V

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->Z3()Lchc;

    move-result-object p2

    iget-object p2, p2, Lchc;->W0:Lwgc;

    iget-object p2, p2, Lwgc;->i:Ljava/lang/String;

    iget-object p1, p1, Lirk;->y:Landroid/widget/TextView;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4, p2}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_4

    :cond_5
    const p2, 0x7f1402ef

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->Z3()Lchc;

    move-result-object p1

    iget-object p1, p1, Lchc;->U0:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lygc;

    invoke-direct {v2, p2, p1, v4, p0}, Lygc;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v4, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->Z3()Lchc;

    move-result-object p0

    iget-object p1, p0, Lchc;->S0:Lwd4;

    iget-object p2, p0, Lchc;->X0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lchc;->V0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lchc;->W0:Lwgc;

    iget-object v1, v1, Lwgc;->d:Lj080;

    if-eqz v1, :cond_6

    iget-object v4, v1, Lj080;->a:Ljava/lang/String;

    :cond_6
    iget-boolean p0, p0, Lchc;->Y0:Z

    xor-int/2addr p0, v0

    invoke-interface {p1, p2, v4, p0}, Lwd4;->V9(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Z3()Lchc;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lchc;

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
