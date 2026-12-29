.class public final Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lmqk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lmqk;",
        "<init>",
        "()V",
        "feature_diamond-exchange_presentation_compileReleaseKotlin"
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
.field public final R0:Lwqs;

.field public final S0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "DiamondExchangeConfirmationBottomSheetFragment.TAG"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;->R0:Lwqs;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lm3f;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0173

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lmqk;

    iget-object p2, p0, Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelg;

    const/16 v1, 0x56

    invoke-virtual {p1, v1, v0}, Lmqk;->X(ILjava/lang/Object;)Z

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lelg;

    iget-object v0, p1, Lelg;->Y0:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lalg;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lalg;-><init>(Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;I)V

    invoke-static {v0, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Lelg;->W0:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lalg;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lalg;-><init>(Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;I)V

    invoke-static {p1, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lelg;

    iget-object p1, p0, Lelg;->U0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v1, "onActive"

    invoke-static {v0, p2, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lelg;->X0:Lef80;

    iget-object p2, p0, Lelg;->T0:Lzkg;

    iget-object v0, p2, Lzkg;->b:Lzlg;

    sget-object v1, Ldlg;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lelg;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lv19;

    iget v5, p2, Lzkg;->a:I

    iget-object v6, p2, Lzkg;->c:Ljava/lang/String;

    iget-object v7, p2, Lzkg;->e:Ljava/util/List;

    iget-object v8, p2, Lzkg;->d:Ljava/lang/String;

    iget-object v9, p2, Lzkg;->f:Ljava/util/List;

    invoke-direct/range {v4 .. v9}, Lv19;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    new-instance p2, Ly19;

    invoke-direct {p2, v4}, Ly19;-><init>(Lv19;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lelg;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu19;

    iget-object v5, p2, Lzkg;->c:Ljava/lang/String;

    iget-object v6, p2, Lzkg;->e:Ljava/util/List;

    iget-object v7, p2, Lzkg;->d:Ljava/lang/String;

    iget-object v8, p2, Lzkg;->f:Ljava/util/List;

    iget-object p2, p2, Lzkg;->b:Lzlg;

    const v0, 0x7f080727

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v9, 0x7f080724

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v9, v0

    goto :goto_0

    :cond_3
    move-object v9, v3

    :cond_4
    :goto_0
    invoke-direct/range {v4 .. v9}, Lu19;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    new-instance p2, Lw19;

    invoke-direct {p2, v4}, Lw19;-><init>(Lu19;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    new-instance p1, Lpef;

    const/16 p2, 0x17

    invoke-direct {p1, p0, v3, p2}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
