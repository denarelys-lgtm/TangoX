.class public final Lme/tango/lucky/tickets/impl/presentation/gift/LuckyTicketsWinScreenFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/lucky/tickets/impl/presentation/gift/LuckyTicketsWinScreenFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "m2t",
        "feature_lucky-tickets_impl_compileReleaseKotlin"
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
.field public final p0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lt6s;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/lucky/tickets/impl/presentation/gift/LuckyTicketsWinScreenFragment;->p0:Lkotlin/Lazy;

    return-void
.end method

.method public static final N3(Lme/tango/lucky/tickets/impl/presentation/gift/LuckyTicketsWinScreenFragment;Llr8;I)Lkotlin/Unit;
    .locals 6

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const-string v4, "reward"

    if-lt v1, v2, :cond_1

    const-class v1, Lm2t;

    invoke-virtual {p2, v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    :goto_1
    check-cast p2, Lm2t;

    goto :goto_2

    :cond_2
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_7

    const v1, 0x7eb0850c

    invoke-virtual {p1, v1}, Lill;->f0(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v2, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, Lgnr;

    const/16 v2, 0x13

    invoke-direct {v4, p0, p2, v0, v2}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget p2, p2, Lm2t;->a:I

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v5, :cond_6

    :cond_5
    new-instance v1, Lvdr;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lvdr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lg0q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v3, p1, v1}, Ls8b;->m(IILlr8;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    goto :goto_3

    :cond_7
    const p2, 0x7eb6da9d

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lill;->Z()V

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x7f1502ef

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lfqa0;->o(Landroid/view/Window;Z)V

    :cond_0
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lcqe0;->a:Lcqe0;

    invoke-virtual {p1, p2}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    sget-object p2, Lx8b0;->a:Lx8b0;

    new-instance p2, Locl;

    const/16 v1, 0x1a

    invoke-direct {p2, p0, v1}, Locl;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const v1, -0x3047eb52

    const/4 v2, 0x1

    invoke-direct {p0, p2, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, p3, p0, v0}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object p1
.end method
