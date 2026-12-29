.class public final Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Z

.field public f:Lw88;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "PropositionLoadableStateView"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 103
    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 102
    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e00cf

    const/4 v2, 0x1

    invoke-virtual {p1, p2, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object p1, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->g:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "init "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p2, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Lmy10;

    invoke-direct {p1, p0, p3}, Lmy10;-><init>(Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->a:Lkotlin/Lazy;

    new-instance p1, Lmy10;

    invoke-direct {p1, p0, v2}, Lmy10;-><init>(Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->b:Lkotlin/Lazy;

    new-instance p1, Lmy10;

    invoke-direct {p1, p0, v0}, Lmy10;-><init>(Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->c:Lkotlin/Lazy;

    new-instance p1, Lmy10;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmy10;-><init>(Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->d:Lkotlin/Lazy;

    iput-boolean v2, p0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->e:Z

    return-void
.end method

.method private final getFallbackProgressButton()Lme/tango/widget/ProgressButton;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/widget/ProgressButton;

    return-object p0
.end method

.method private final getLoadedItemsRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private final getLoadingShimmerContainer()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private final getLoadingShimmerFrameLayout()Lcom/facebook/shimmer/ShimmerFrameLayout;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    return-object p0
.end method


# virtual methods
.method public final getPurchaseInteractor()Lw88;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->f:Lw88;

    return-object p0
.end method

.method public final setFallbackActionText(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->getFallbackProgressButton()Lme/tango/widget/ProgressButton;

    move-result-object p0

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setFallbackButtonLoadingState(Lcu10;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->getFallbackProgressButton()Lme/tango/widget/ProgressButton;

    move-result-object p0

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    return-void
.end method

.method public final setFallbackClickAllowed(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->e:Z

    return-void
.end method

.method public final setFallbackClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->getFallbackProgressButton()Lme/tango/widget/ProgressButton;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setLoadedRecyclerViewPool(Lhd30;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->getLoadedItemsRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-static {p0, p1}, Lfj7;->l(Landroidx/recyclerview/widget/RecyclerView;Lhd30;)V

    return-void
.end method

.method public final setPurchaseInteractor(Lw88;)V
    .locals 0

    iput-object p1, p0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->f:Lw88;

    return-void
.end method

.method public final setState(Lv88;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "setState "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-direct {v0}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->getFallbackProgressButton()Lme/tango/widget/ProgressButton;

    move-result-object v3

    iget-boolean v6, v0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->e:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v1, Ls88;

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    if-eqz v6, :cond_1

    move v6, v10

    goto :goto_0

    :cond_1
    move v6, v9

    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    instance-of v3, v1, Lu88;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->getLoadingShimmerContainer()Landroid/widget/FrameLayout;

    move-result-object v6

    if-eqz v3, :cond_2

    move v8, v10

    goto :goto_1

    :cond_2
    move v8, v9

    :goto_1
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->getLoadingShimmerFrameLayout()Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v6

    invoke-static {v6, v3}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v3, v0, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->f:Lw88;

    if-eqz v3, :cond_a

    instance-of v6, v1, Lt88;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->getLoadedItemsRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    if-eqz v6, :cond_3

    move v9, v10

    :cond_3
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->getLoadedItemsRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v2, v2, Lwqs;->a:Lg5b0;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "bindCoinPropositionLoadingState "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v2, v4, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v6, :cond_a

    check-cast v1, Lt88;

    iget-object v2, v1, Lt88;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move v14, v10

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v14, 0x1

    if-ltz v14, :cond_7

    move-object v12, v5

    check-cast v12, Lm88;

    iget-object v13, v1, Lt88;->a:Lif6;

    sget-object v5, Llg8;->a:Ljava/text/DecimalFormat;

    invoke-interface {v12}, Lm88;->l()Lyvc;

    move-result-object v6

    iget-object v6, v6, Lyvc;->a:Li88;

    invoke-interface {v6}, Lx88;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12}, Lm88;->l()Lyvc;

    move-result-object v5

    iget-object v5, v5, Lyvc;->a:Li88;

    invoke-interface {v5}, Lx88;->b()Lvz00;

    move-result-object v5

    invoke-static {v5}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v12}, Lm88;->l()Lyvc;

    move-result-object v5

    invoke-virtual {v5}, Lyvc;->e()Lvz00;

    move-result-object v5

    invoke-interface {v12}, Lm88;->l()Lyvc;

    move-result-object v6

    iget-object v6, v6, Lyvc;->a:Li88;

    invoke-interface {v6}, Lx88;->b()Lvz00;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v7

    :goto_3
    if-eqz v5, :cond_6

    invoke-static {v5}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_4

    :cond_6
    move-object/from16 v17, v7

    :goto_4
    const/4 v5, 0x1

    invoke-static {v12, v5}, Llg8;->a(Lm88;Z)Lwk8;

    move-result-object v18

    new-instance v11, Lixu;

    invoke-direct/range {v11 .. v18}, Lixu;-><init>(Lm88;Lif6;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwk8;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, Lga8;->q()V

    throw v7

    :cond_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v2, v1, Lgxu;

    if-eqz v2, :cond_9

    check-cast v1, Lgxu;

    invoke-virtual {v1, v4}, La770;->setItems(Ljava/util/List;)V

    return-void

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070706

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    new-instance v2, Ld280;

    float-to-int v1, v1

    const/4 v5, 0x6

    invoke-direct {v2, v1, v5}, Ld280;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    new-instance v1, Lgxu;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lgxu;-><init>(Landroid/view/LayoutInflater;Lw88;)V

    invoke-virtual {v1, v4}, La770;->setItems(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_a
    return-void
.end method
