.class public final Lex70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Landroid/view/View;

.field public c:Luc9;

.field public final d:Landroid/app/Activity;

.field public e:Lj5r;

.field public final f:Lalr;

.field public final g:[Lrng;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lj5r;Landroid/view/View;Laah;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lalr;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lalr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lex70;->f:Lalr;

    iput-object p1, p0, Lex70;->d:Landroid/app/Activity;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lex70;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lex70;->b:Landroid/view/View;

    iput-object p2, p0, Lex70;->e:Lj5r;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    const/16 p4, 0x64

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p1, p4}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result p1

    float-to-int p1, p1

    new-instance p4, Lrng;

    invoke-direct {p4, p1}, Lrng;-><init>(I)V

    new-instance v1, Lrng;

    invoke-direct {v1, p1}, Lrng;-><init>(I)V

    filled-new-array {p4, v1}, [Lrng;

    move-result-object p1

    iput-object p1, p0, Lex70;->g:[Lrng;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance p2, Ls67;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, Ls67;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    return-void

    :cond_1
    const-string p0, "Activity must have a android.R.id.content"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "ex70"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lex70;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lex70;->f:Lalr;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lex70;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object p0, p0, Lex70;->c:Luc9;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 12

    iget-object v0, p0, Lex70;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laah;

    if-eqz v0, :cond_e

    const-string v1, "ex70"

    if-nez p1, :cond_0

    const-string p0, "Timeout on getting visible frame"

    invoke-static {v1, p0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, p0, Lex70;->d:Landroid/app/Activity;

    invoke-static {v2}, Lt270;->n(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-eq v4, v5, :cond_1

    if-eq v3, p1, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v5, "window"

    invoke-virtual {v2, v5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager;

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Display;->getRotation()I

    move-result v6

    sget-object v7, Lxky;->b:Lxky;

    sget-object v8, Lxky;->a:Lxky;

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eq v6, v9, :cond_3

    if-ne v6, v10, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v8

    goto :goto_1

    :cond_3
    :goto_0
    move-object v6, v7

    :goto_1
    const/4 v11, 0x0

    if-le v4, v3, :cond_4

    move v4, v10

    goto :goto_2

    :cond_4
    move v4, v11

    :goto_2
    if-ne v6, v7, :cond_5

    move v6, v10

    goto :goto_3

    :cond_5
    move v6, v11

    :goto_3
    if-eq v4, v6, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v2, v5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    if-eq v2, v9, :cond_8

    if-ne v2, v10, :cond_7

    goto :goto_4

    :cond_7
    move-object v7, v8

    :cond_8
    :goto_4
    const-string v2, "getCurrentHeightTracker, orientation=%s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lex70;->g:[Lrng;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-object p0, p0, v2

    sub-int v2, v3, p1

    iget v4, p0, Lrng;->e:I

    if-le v2, v4, :cond_9

    goto :goto_5

    :cond_9
    move v10, v11

    :goto_5
    if-eqz v10, :cond_a

    iput v2, p0, Lrng;->c:I

    goto :goto_6

    :cond_a
    iput v2, p0, Lrng;->b:I

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v4, p1, v2, v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Tracker, rootViewHeight=%d, visibleHeight=%d, heightDiff=%d, isOpen=%s"

    invoke-static {v1, v2, p1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_c

    iget p1, p0, Lrng;->c:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_c

    iget v4, p0, Lrng;->b:I

    if-eq v4, v2, :cond_c

    sub-int/2addr p1, v4

    mul-int/lit8 v2, v3, 0x3

    div-int/lit8 v2, v2, 0x4

    if-lt p1, v2, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Keyboard too big!! keyboardHeight=%d, rootHeight=%d"

    invoke-static {v1, p1, p0}, Lcom/sgiggle/util/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    iget v1, p0, Lrng;->d:I

    if-eq v1, p1, :cond_c

    iput p1, p0, Lrng;->d:I

    :cond_c
    iget-boolean p1, p0, Lrng;->a:Z

    if-eq v10, p1, :cond_d

    iput-boolean v10, p0, Lrng;->a:Z

    iget p0, v0, Laah;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, Laah;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object p0

    check-cast p0, Ltv10;

    if-eqz p0, :cond_d

    iget-object p0, p0, Ltv10;->z:Landroidx/core/widget/NestedScrollView;

    if-eqz p0, :cond_d

    const/16 p1, 0x82

    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->e(I)Z

    goto :goto_7

    :pswitch_0
    iget-object p0, v0, Laah;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lme/tango/custom/notification/main/EditCustomNotificationFragment;

    if-nez v10, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lz9h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v11}, Lz9h;-><init>(Lme/tango/custom/notification/main/EditCustomNotificationFragment;Lmy9;I)V

    invoke-static {p1, v1, v1, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_d
    :goto_7
    return-void

    :cond_e
    invoke-virtual {p0}, Lex70;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
