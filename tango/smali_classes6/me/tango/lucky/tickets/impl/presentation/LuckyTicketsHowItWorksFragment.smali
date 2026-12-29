.class public final Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsHowItWorksFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsHowItWorksFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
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

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsHowItWorksFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getTheme()I
    .locals 0

    const p0, 0x7f150772

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lcqe0;->a:Lcqe0;

    invoke-virtual {p1, p2}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    sget-object p2, Lbog;->a:Lbog;

    new-instance p2, Locl;

    const/16 p3, 0x19

    invoke-direct {p2, p0, p3}, Locl;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const p3, -0x56344442

    const/4 v1, 0x1

    invoke-direct {p0, p2, p3, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p2, 0x3

    invoke-static {p1, v0, p0, p2}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object p1
.end method
