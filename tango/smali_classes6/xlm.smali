.class public final Lxlm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvlm;


# instance fields
.field public final a:Landroidx/fragment/app/y;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:I

.field public final e:La5h;

.field public final f:Lkpq;

.field public final g:Lx1y;

.field public h:Lkge;

.field public i:Z

.field public final j:Lfm;

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Lkpq;Lkpq;Lf0c;ILa5h;Lkpq;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlm;->a:Landroidx/fragment/app/y;

    iput-object p2, p0, Lxlm;->b:Lkpq;

    iput-object p3, p0, Lxlm;->c:Lkpq;

    iput p5, p0, Lxlm;->d:I

    iput-object p6, p0, Lxlm;->e:La5h;

    iput-object p7, p0, Lxlm;->f:Lkpq;

    iput-object p8, p0, Lxlm;->g:Lx1y;

    new-instance p2, Lfm;

    const/16 p3, 0x17

    const/4 p4, 0x0

    invoke-direct {p2, p0, p3, p4}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object p2, p0, Lxlm;->j:Lfm;

    invoke-interface {p7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj5r;

    new-instance p3, Lhel;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, Lhel;-><init>(Ljava/lang/Object;I)V

    const-string p4, "nav_request"

    invoke-virtual {p1, p4, p2, p3}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    new-instance p2, Ltq5;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Ltq5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/y;->b(Llvk;)V

    invoke-interface {p7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance p3, Lm97;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p0, p2}, Lm97;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lj4r;->a(Li5r;)V

    const-string p1, "gift_fragment"

    const-string p2, "refill_fragment"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxlm;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const-string v0, "refill_fragment"

    invoke-virtual {p0, v0}, Lxlm;->k(Ljava/lang/String;)V

    const-string v0, "gift_fragment"

    invoke-virtual {p0, v0}, Lxlm;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lj5r;Lg37;)V
    .locals 7

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lxlm;->a:Landroidx/fragment/app/y;

    invoke-virtual {v1}, Landroidx/fragment/app/y;->N()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {v1, v4}, Landroidx/fragment/app/y;->M(I)Landroidx/fragment/app/a;

    move-result-object v5

    iget-object v5, v5, Landroidx/fragment/app/e0;->k:Ljava/lang/String;

    const-string v6, "refill_fragment"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, v2}, Lg37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwlm;

    invoke-direct {v2, p0, v0, p2}, Lwlm;-><init>(Lxlm;Lkotlin/jvm/internal/Ref$BooleanRef;Lg37;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->b(Llvk;)V

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance p2, Lm97;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0, v2}, Lm97;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public final c(Lve60;Z)V
    .locals 4

    const-string v0, "gift_fragment"

    iget-object v1, p0, Lxlm;->a:Landroidx/fragment/app/y;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;

    if-eqz v2, :cond_0

    check-cast v0, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lxlm;->j(Lve60;Z)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;->J3()Lbzm;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/fragment/app/a;

    invoke-direct {p0, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {p0, v3, v3}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :cond_2
    invoke-virtual {v0}, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;->J3()Lbzm;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2, v3, v3}, Landroidx/fragment/app/a;->q(ZZ)I

    invoke-virtual {p0, p1, p2}, Lxlm;->j(Lve60;Z)V

    :cond_3
    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lxlm;->a:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e(Lgi60;)V
    .locals 7

    iget-object v1, p1, Lgi60;->a:Lve60;

    iget-object v2, p1, Lgi60;->c:Lypm;

    iget-object v0, p1, Lgi60;->e:Llua0;

    sget-object v3, Llua0;->b:Llua0;

    const/4 v6, 0x1

    if-ne v0, v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v3, v0

    :goto_0
    iget-object v4, p1, Lgi60;->b:Ljava/lang/String;

    iget-object v5, p1, Lgi60;->d:Lzc60;

    new-instance v0, Lg42;

    invoke-direct/range {v0 .. v5}, Lg42;-><init>(Lve60;Lypm;ZLjava/lang/String;Lzc60;)V

    new-instance p1, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;

    invoke-direct {p1}, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "args"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lxlm;->a:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const-string v1, "gift_fragment"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_1
    const p0, 0x7f0b0863

    const-string v1, "send-gift-fragment"

    invoke-virtual {v0, p0, p1, v1, v6}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    return-void
.end method

.method public final f()V
    .locals 2

    const-string v0, "gift_fragment"

    iget-object p0, p0, Lxlm;->a:Landroidx/fragment/app/y;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 p0, 0x1

    invoke-virtual {v1, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_0
    return-void
.end method

.method public final g(Lgi60;)V
    .locals 4

    iget-object p0, p0, Lxlm;->a:Landroidx/fragment/app/y;

    const-string v0, "send_gift_dialog"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lme/tango/send_gift/presentation/send_gift/SendGiftDialog;

    if-eqz v2, :cond_0

    check-cast v1, Lme/tango/send_gift/presentation/send_gift/SendGiftDialog;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_2
    new-instance v1, Lme/tango/send_gift/presentation/send_gift/SendGiftDialog;

    invoke-direct {v1}, Lme/tango/send_gift/presentation/send_gift/SendGiftDialog;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "sendingGiftData"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lxlm;->a:Landroidx/fragment/app/y;

    const-string v1, "refill_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "gift_fragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lxlm;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;

    invoke-direct {v0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;-><init>()V

    :cond_2
    iget v1, p0, Lxlm;->d:I

    if-eqz v2, :cond_4

    new-instance v3, Lhfb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;->M3()V

    iget-object v2, v2, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;->q0:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0, v1, v2, v3}, Lxlm;->l(Landroidx/fragment/app/Fragment;ILjava/util/List;Lhfb;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    sget-object v2, Llqh;->a:Llqh;

    invoke-virtual {p0, v0, v1, v2, v4}, Lxlm;->l(Landroidx/fragment/app/Fragment;ILjava/util/List;Lhfb;)V

    return-void
.end method

.method public final i()Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;
    .locals 1

    iget-object p0, p0, Lxlm;->a:Landroidx/fragment/app/y;

    const-string v0, "gift_fragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lve60;Z)V
    .locals 4

    iget-object v0, p0, Lxlm;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    invoke-direct {v0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "config"

    iget-object v3, p0, Lxlm;->e:La5h;

    invoke-direct {p1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    const-string v3, "onboarding"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, Lxlm;->a:Landroidx/fragment/app/y;

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    const p2, 0x7f020029

    const v1, 0x7f02002a

    invoke-virtual {p1, p2, v1, p2, v1}, Landroidx/fragment/app/e0;->k(IIII)V

    iget p0, p0, Lxlm;->d:I

    const-string p2, "gift_fragment"

    invoke-virtual {p1, p0, v0, p2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Llmm;->b:I

    iget-object p0, p0, Lxlm;->a:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->M(I)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/e0;->k:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/y;->c0()Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->r()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Landroidx/fragment/app/Fragment;ILjava/util/List;Lhfb;)V
    .locals 4

    iget-object p0, p0, Lxlm;->a:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldyy;

    iget-object v1, p3, Ldyy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p3, Ldyy;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    sget-object v3, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object p3, p3, Ldyy;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v1, p3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e0;->d(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    const p0, 0x7f010030

    const p3, 0x7f010033

    const p4, 0x7f010032

    const v1, 0x7f010031

    invoke-virtual {v0, p4, v1, p0, p3}, Landroidx/fragment/app/e0;->k(IIII)V

    :cond_4
    const-string p0, "refill_fragment"

    invoke-virtual {v0, p2, p1, p0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    return-void
.end method
