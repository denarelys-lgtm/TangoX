.class public abstract Lh4;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lit8;",
            ">;"
        }
    .end annotation
.end field

.field private composeViewContext:Ler8;

.field private composition:Lht8;

.field private creatingComposition:Z

.field private disposeViewCompositionStrategy:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private isTransitionGroupSet:Z

.field private parentContext:Lit8;

.field private previousAttachedWindowToken:Landroid/os/IBinder;

.field private showLayoutBounds:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 47
    invoke-direct {p0, p1, v0, v1}, Lh4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Lqj1;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lqj1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p2, Laqe0;

    invoke-direct {p2, p0}, Laqe0;-><init>(Lh4;)V

    invoke-static {p0}, Ln2r;->m(Landroid/view/View;)Ljh00;

    move-result-object p3

    iget-object p3, p3, Ljh00;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lbyb0;

    const/4 v0, 0x5

    invoke-direct {p3, v0, p0, p1, p2}, Lbyb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lh4;->disposeViewCompositionStrategy:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static synthetic getDisposeViewCompositionStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final setParentContext(Lit8;)V
    .locals 1

    iget-object v0, p0, Lh4;->parentContext:Lit8;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lh4;->parentContext:Lit8;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lh4;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, Lh4;->composition:Lht8;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lht8;->dispose()V

    iput-object v0, p0, Lh4;->composition:Lht8;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lh4;->c()V

    :cond_1
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Lh4;->previousAttachedWindowToken:Landroid/os/IBinder;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lh4;->previousAttachedWindowToken:Landroid/os/IBinder;

    const/4 p1, 0x0

    iput-object p1, p0, Lh4;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract Content(Llr8;I)V
.end method

.method public final a()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Lh4;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    iget-object v0, p0, Lh4;->composeViewContext:Ler8;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lkh1;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lkh1;

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object v0

    invoke-static {p0}, Lai1;->o(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lh4;->f(Landroid/view/View;Ler8;)Ler8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkh1;->setComposeViewContext(Ler8;)V

    :cond_3
    invoke-virtual {p0}, Lh4;->getShouldCreateCompositionOnAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lh4;->c()V

    :cond_4
    :goto_1
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lh4;->b()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Lh4;->b()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Lh4;->b()V

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Lh4;->b()V

    .line 14
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lh4;->b()V

    .line 12
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    invoke-virtual {p0}, Lh4;->b()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 8
    invoke-virtual {p0}, Lh4;->b()V

    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lh4;->creatingComposition:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cannot add views to "

    const-string v1, "; only Compose content is supported"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lh4;->composition:Lht8;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lh4;->creatingComposition:Z

    const-string v2, "Compose:initializeView"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lh4;->composeViewContext:Ler8;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lh4;->d()Ler8;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v3, Lz0;

    invoke-direct {v3, p0, v1}, Lz0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lrm8;

    const v5, 0x3bca7461

    invoke-direct {v4, v3, v5, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v2, v4}, Lk7g0;->a(Lh4;Ler8;Lrm8;)La7g0;

    move-result-object v1

    iput-object v1, p0, Lh4;->composition:Lht8;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v0, p0, Lh4;->creatingComposition:Z

    return-void

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    iput-boolean v0, p0, Lh4;->creatingComposition:Z

    throw v1

    :cond_1
    return-void
.end method

.method public final createComposition()V
    .locals 2

    iget-object v0, p0, Lh4;->parentContext:Lit8;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh4;->composeViewContext:Ler8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ler8;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lh4;->c()V

    return-void
.end method

.method public final createComposition(Ler8;)V
    .locals 1

    .line 34
    iget-object v0, p1, Ler8;->a:Landroid/view/View;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {p0, p1}, Lh4;->setComposeViewContext$ui(Ler8;)V

    .line 37
    invoke-virtual {p0}, Lh4;->c()V

    return-void

    .line 38
    :cond_0
    const-string p0, "createComposition requires the ComposeViewContext\'s view to be attached to a window."

    .line 39
    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Ler8;
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lkh1;

    if-eqz v2, :cond_2

    check-cast v0, Lkh1;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object v0

    :goto_1
    invoke-static {p0}, Lai1;->o(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lai1;->s(Landroid/view/View;)Ler8;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {p0}, Lh4;->e()Lit8;

    move-result-object v5

    invoke-static {v4}, Ldqa0;->p(Landroid/view/View;)Lj5r;

    move-result-object p0

    if-nez p0, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ler8;->e()V

    iget-object p0, v0, Ler8;->d:Lj5r;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_5

    :cond_4
    move-object v6, p0

    goto :goto_3

    :cond_5
    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :goto_3
    invoke-static {v4}, Lfqa0;->i(Landroid/view/View;)Lcf50;

    move-result-object p0

    if-nez p0, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ler8;->e()V

    iget-object p0, v0, Ler8;->e:Lcf50;

    goto :goto_4

    :cond_6
    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_8

    :cond_7
    move-object v7, p0

    goto :goto_5

    :cond_8
    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :goto_5
    invoke-static {v4}, Lxud0;->v(Landroid/view/View;)Lnse0;

    move-result-object p0

    if-nez p0, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ler8;->e()V

    iget-object v1, v0, Ler8;->f:Lnse0;

    :cond_9
    move-object v8, v1

    goto :goto_6

    :cond_a
    move-object v8, p0

    :goto_6
    new-instance v2, Ler8;

    invoke-static {v4}, Lai1;->o(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lai1;->s(Landroid/view/View;)Ler8;

    move-result-object v3

    invoke-direct/range {v2 .. v8}, Ler8;-><init>(Ler8;Landroid/view/View;Lit8;Lj5r;Lcf50;Lnse0;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f0b00eb

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2

    :cond_b
    invoke-virtual {p0, v4, v2}, Lh4;->f(Landroid/view/View;Ler8;)Ler8;

    move-result-object p0

    return-object p0
.end method

.method public final disposeComposition()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lkh1;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lkh1;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lkh1;->a1:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object v2

    invoke-virtual {v2}, Ler8;->b()V

    iput-boolean v0, v1, Lkh1;->a1:Z

    :cond_1
    iget-object v0, p0, Lh4;->composition:Lht8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lht8;->dispose()V

    :cond_2
    iput-object v3, p0, Lh4;->composition:Lht8;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final e()Lit8;
    .locals 4

    iget-object v0, p0, Lh4;->parentContext:Lit8;

    if-nez v0, :cond_9

    invoke-static {p0}, Lr3g0;->a(Landroid/view/View;)Lit8;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-nez v0, :cond_1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lr3g0;->a(Landroid/view/View;)Lit8;

    move-result-object v0

    invoke-static {v1}, Lcqa0;->o(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v2, v0, Loa30;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Loa30;

    iget-object v2, v2, Loa30;->u:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla30;

    sget-object v3, Lla30;->b:Lla30;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    :goto_2
    move-object v2, v0

    :goto_3
    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lh4;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_4
    if-nez v0, :cond_9

    iget-object v0, p0, Lh4;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit8;

    if-eqz v0, :cond_6

    instance-of v2, v0, Loa30;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Loa30;

    iget-object v2, v2, Loa30;->u:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla30;

    sget-object v3, Lla30;->b:Lla30;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v1

    :cond_7
    :goto_5
    if-nez v0, :cond_9

    invoke-static {p0}, Lr3g0;->b(Landroid/view/View;)Loa30;

    move-result-object v0

    iget-object v2, v0, Loa30;->u:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla30;

    sget-object v3, Lla30;->b:Lla30;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_8

    move-object v1, v0

    :cond_8
    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lh4;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    :cond_9
    return-object v0
.end method

.method public final f(Landroid/view/View;Ler8;)Ler8;
    .locals 7

    invoke-virtual {p0}, Lh4;->e()Lit8;

    move-result-object v3

    invoke-static {p1}, Ldqa0;->p(Landroid/view/View;)Lj5r;

    move-result-object v0

    invoke-static {p1}, Lxud0;->v(Landroid/view/View;)Lnse0;

    move-result-object v6

    invoke-static {p1}, Lfqa0;->i(Landroid/view/View;)Lcf50;

    move-result-object v1

    invoke-virtual {p2}, Ler8;->e()V

    iget-object v2, p2, Ler8;->c:Lit8;

    if-ne v3, v2, :cond_0

    invoke-virtual {p2}, Ler8;->e()V

    iget-object v2, p2, Ler8;->d:Lj5r;

    if-ne v0, v2, :cond_0

    invoke-virtual {p2}, Ler8;->e()V

    iget-object v2, p2, Ler8;->f:Lnse0;

    if-ne v6, v2, :cond_0

    invoke-virtual {p2}, Ler8;->e()V

    iget-object v2, p2, Ler8;->e:Lcf50;

    if-ne v1, v2, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v3}, Lit8;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-virtual {p2}, Ler8;->e()V

    iget-object v4, p2, Ler8;->c:Lit8;

    invoke-virtual {v4}, Lit8;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    if-eq v2, v4, :cond_1

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p2}, Ler8;->e()V

    iget-object v0, p2, Ler8;->d:Lj5r;

    :cond_2
    move-object v4, v0

    if-nez v1, :cond_3

    invoke-virtual {p2}, Ler8;->e()V

    iget-object v1, p2, Ler8;->e:Lcf50;

    :cond_3
    move-object v5, v1

    new-instance v0, Ler8;

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Ler8;-><init>(Ler8;Landroid/view/View;Lit8;Lj5r;Lcf50;Lnse0;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const p1, 0x7f0b00eb

    invoke-virtual {v2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final getAutoClearFocusBehavior-4UtRPd4()I
    .locals 1

    const v0, 0x7f0b0130

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkz2;

    if-eqz v0, :cond_0

    check-cast p0, Lkz2;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Lkz2;->a:I

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getComposeViewContext$ui()Ler8;
    .locals 0

    iget-object p0, p0, Lh4;->composeViewContext:Ler8;

    return-object p0
.end method

.method public final getHasComposition()Z
    .locals 0

    iget-object p0, p0, Lh4;->composition:Lht8;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getShowLayoutBounds()Z
    .locals 0

    iget-boolean p0, p0, Lh4;->showLayoutBounds:Z

    return p0
.end method

.method public internalOnLayout$ui(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p5, p0

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public internalOnMeasure$ui(II)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, Lh4;->isTransitionGroupSet:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget-object v0, Lr3g0;->a:Lw6w;

    invoke-static {p0}, Lcqa0;->o(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lw0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lh4;->a()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lh4;->internalOnLayout$ui(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, Lh4;->c()V

    invoke-virtual {p0, p1, p2}, Lh4;->internalOnMeasure$ui(II)V

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public final setAutoClearFocusBehavior-17tfJxM(I)V
    .locals 1

    new-instance v0, Lkz2;

    invoke-direct {v0, p1}, Lkz2;-><init>(I)V

    const p1, 0x7f0b0130

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setComposeViewContext$ui(Ler8;)V
    .locals 3

    iget-object v0, p0, Lh4;->composeViewContext:Ler8;

    if-eq v0, p1, :cond_4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lkh1;

    if-eqz v1, :cond_1

    check-cast v0, Lkh1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkh1;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-virtual {p1}, Ler8;->e()V

    iget-object v2, p1, Ler8;->c:Lit8;

    invoke-virtual {v2}, Lit8;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    :cond_2
    invoke-virtual {v0, p1}, Lkh1;->setComposeViewContext(Ler8;)V

    :cond_3
    :goto_1
    iput-object p1, p0, Lh4;->composeViewContext:Ler8;

    :cond_4
    return-void
.end method

.method public final setParentCompositionContext(Lit8;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4;->setParentContext(Lit8;)V

    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    iput-boolean p1, p0, Lh4;->showLayoutBounds:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lqqy;

    check-cast p0, Lkh1;

    invoke-virtual {p0, p1}, Lkh1;->setShowLayoutBounds(Z)V

    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh4;->isTransitionGroupSet:Z

    return-void
.end method

.method public final setViewCompositionStrategy(Ldqe0;)V
    .locals 1

    iget-object v0, p0, Lh4;->disposeViewCompositionStrategy:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p0}, Ldqe0;->a(Lh4;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    iput-object p1, p0, Lh4;->disposeViewCompositionStrategy:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
