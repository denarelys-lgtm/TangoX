.class public final Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;
.super Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;
.source "SourceFile"

# interfaces
.implements Lp20;
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment<",
        "Lcrk;",
        ">;",
        "Lp20;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;",
        "Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;",
        "Lcrk;",
        "Lp20;",
        "Lo20;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_redeem_presentation_compileReleaseKotlin"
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
.field public P0:Lpld;

.field public Q0:Lh2b;

.field public R0:Lnfb;

.field public S0:Lkpq;

.field public T0:Lu20;

.field public U0:Lw2g0;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lkf30;

.field public r0:Lh1e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lwra;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwra;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    sget-object p0, Lpo50;->r:Lpo50;

    return-object p0
.end method

.method public final J3()I
    .locals 0

    const p0, 0x7f0e017d

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lcrk;

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->O3()Lvra;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcrk;->e0(Lvra;)V

    iget-object p2, p1, Ltqe0;->e:Landroid/view/View;

    new-instance v0, Lgz6;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0, p1}, Lgz6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "Key.RapydWallet"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnx20;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->O3()Lvra;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    const/4 v2, 0x3

    if-eqz p1, :cond_1

    new-instance v3, Lx7a;

    invoke-direct {v3, v0, p1, p2, v1}, Lx7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p2, p2, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_1
    new-instance p1, Lana;

    invoke-direct {p1, v0, p2, v1}, Lana;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p2, p2, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Lcrk;

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcrk;->C:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v3, p1, Lcrk;->J:Landroidx/core/widget/NestedScrollView;

    iget-object v4, p1, Lcrk;->B:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v5, Lxja;

    invoke-direct {v5, v0, p0, v3}, Lxja;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v4, p1, Lcrk;->E:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v5, Lxja;

    invoke-direct {v5, v0, p0, v3}, Lxja;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v4, p1, Lcrk;->z:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v5, Lxja;

    invoke-direct {v5, v0, p0, v3}, Lxja;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v4, p1, Lcrk;->y:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v5, Lxja;

    invoke-direct {v5, v0, p0, v3}, Lxja;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v4, Lxja;

    invoke-direct {v4, v0, p0, v3}, Lxja;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p1, Lcrk;->H:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f0402d8

    invoke-static {v4, v5}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    const v2, 0x7f0806a6

    invoke-static {v2, v3}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEndIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    :goto_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object p1

    new-instance v2, Ldra;

    invoke-direct {v2, p2}, Ldra;-><init>(I)V

    invoke-static {v2, p1}, Lv52;->p(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/InputFilter;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->O3()Lvra;

    move-result-object p1

    iget-object v1, p1, Lvra;->s1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lfra;

    invoke-direct {v3, p0, p2}, Lfra;-><init>(Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;I)V

    invoke-static {v1, v2, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Lvra;->t1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lfra;

    invoke-direct {v2, p0, v0}, Lfra;-><init>(Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;I)V

    invoke-static {p2, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Lvra;->u1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lfra;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfra;-><init>(Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void
.end method

.method public final O3()Lvra;
    .locals 0

    iget-object p0, p0, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvra;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->q3:Lwn50;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lo20;

    iget v0, p1, Lo20;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lo20;->b:Landroid/content/Intent;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "Key.Country.Selected"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lq9a;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->O3()Lvra;

    move-result-object p0

    iget-object v1, p0, Lvra;->l1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq9a;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lq9a;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iget-object v3, p1, Lq9a;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lvra;->c1:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lvra;->e1:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lvra;->g1:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lzka;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v0, v2}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lt20;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lt20;-><init>(I)V

    invoke-virtual {p0, p1, p0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p1

    iput-object p1, p0, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->T0:Lu20;

    return-void
.end method
