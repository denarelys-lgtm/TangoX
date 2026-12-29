.class public final Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Ltsk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->j0:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Ltsk;",
        "<init>",
        "()V",
        "me/tango/feed/presentation/fragment/common/PostListFragment",
        "feature_feed_presentation_compileReleaseKotlin"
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

.field public S0:Lp8l;

.field public final T0:Lkotlin/Lazy;

.field public final U0:Lkotlin/Lazy;

.field public final V0:Lkotlin/Lazy;

.field public final W0:Lkotlin/Lazy;

.field public final X0:Lkotlin/Lazy;

.field public final Y0:Lkotlin/Lazy;

.field public final Z0:Lkotlin/Lazy;

.field public a1:Lme/tango/feed/presentation/fragment/common/PostListFragment;

.field public b1:Lr7j;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Li1j;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Li1j;-><init>(Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Li1j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li1j;-><init>(Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->T0:Lkotlin/Lazy;

    new-instance v0, Li1j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li1j;-><init>(Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->U0:Lkotlin/Lazy;

    new-instance v0, Li1j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Li1j;-><init>(Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->V0:Lkotlin/Lazy;

    new-instance v0, Li1j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Li1j;-><init>(Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->W0:Lkotlin/Lazy;

    new-instance v0, Li1j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Li1j;-><init>(Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->X0:Lkotlin/Lazy;

    new-instance v0, Li1j;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Li1j;-><init>(Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->Y0:Lkotlin/Lazy;

    new-instance v0, Li1j;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Li1j;-><init>(Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->Z0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e01a5

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Ltsk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of v0, p2, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iput-object p2, p0, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->a1:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    iget-object p1, p1, Ltsk;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh1j;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance p2, Lhsi;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, v0}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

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
