.class public final Lme/tango/push_to_talk/ui/PushToTalkView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public a:Z

.field public b:Lx420;

.field public c:Lc6y;

.field public final d:Landroid/widget/ImageButton;

.field public final e:Landroidx/constraintlayout/widget/Group;

.field public f:Landroid/animation/ValueAnimator;

.field public g:Landroid/animation/ValueAnimator;

.field public final h:Log20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D1:Lg5b0;

    const-string v2, "PushToTalkView"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/push_to_talk/ui/PushToTalkView;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 129
    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lme/tango/push_to_talk/ui/PushToTalkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 128
    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lme/tango/push_to_talk/ui/PushToTalkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v1, Lx420;->e:Lx420;

    iput-object v1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->b:Lx420;

    sget-object v1, Log20;->a:Log20;

    iput-object v1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->h:Log20;

    sget-object v2, Llq20;->a:[I

    invoke-virtual {p1, p2, v2, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v2, :cond_1

    sget-object v1, Log20;->b:Log20;

    goto :goto_0

    :cond_1
    const-string p0, "Unknown style int value: "

    invoke-static {p2, p0}, Lob50;->r(ILjava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iput-object v1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->h:Log20;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->h:Log20;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v2, :cond_3

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0e05f2

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    throw v0

    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0e05f1

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    :goto_1
    const p1, 0x7f0b0ea3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->d:Landroid/widget/ImageButton;

    const p1, 0x7f0b12d4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->e:Landroidx/constraintlayout/widget/Group;

    iget-object p1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->d:Landroid/widget/ImageButton;

    if-eqz p1, :cond_5

    new-instance p2, Lgw;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Lgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    invoke-virtual {p0}, Lme/tango/push_to_talk/ui/PushToTalkView;->i()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->e:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0, v2, v0, v1}, Lme/tango/push_to_talk/ui/PushToTalkView;->h(Landroidx/constraintlayout/widget/Group;ZLnwy;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final g(Z)V
    .locals 9

    iget-boolean v0, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean p1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->a:Z

    invoke-virtual {p0}, Lme/tango/push_to_talk/ui/PushToTalkView;->i()V

    iget-object p1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->b:Lx420;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x3

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->c:Lc6y;

    if-eqz p1, :cond_8

    iget-boolean p0, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->a:Z

    check-cast p1, Lekx;

    iget-object p1, p1, Lekx;->b:Ljava/lang/Object;

    check-cast p1, Llg20;

    iget-object v0, p1, Llg20;->g:Lu120;

    if-eqz p0, :cond_3

    iget-object v1, p1, Llg20;->k:Lmg20;

    invoke-virtual {v1}, Lmg20;->b()V

    :cond_3
    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6s;

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6s;

    invoke-virtual {v0}, Lh6s;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Llg20;->c:Lsg20;

    invoke-virtual {v2, v1, v0, p0}, Lsg20;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p1, Llg20;->e:Ln620;

    invoke-interface {p1, p0}, Ln620;->h2(Z)V

    return-void

    :cond_4
    if-eqz v0, :cond_8

    iget-object p0, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->c:Lc6y;

    if-eqz p0, :cond_8

    check-cast p0, Lekx;

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Llg20;

    iget-object p0, p0, Llg20;->t:Lpa70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz v0, :cond_8

    iget-object p0, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->c:Lc6y;

    if-eqz p0, :cond_8

    check-cast p0, Lekx;

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Llg20;

    iget-object p1, p0, Llg20;->k:Lmg20;

    iget-object v0, p0, Llg20;->g:Lu120;

    invoke-virtual {p1}, Lmg20;->b()V

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6s;

    invoke-virtual {p1}, Lh6s;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6s;

    invoke-virtual {v0}, Lh6s;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Llg20;->c:Lsg20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lsg20;->q:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    const-string v7, "--->> onPttRequestClick"

    invoke-static {v6, v5, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v4, v3, Lt4r;->c:Ljava/lang/Object;

    check-cast v4, Ltx9;

    invoke-virtual {v3}, Lsg20;->j()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lsg20;->j()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v3, Lsg20;->f:Lzvq;

    iget-object v5, v5, Lzvq;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "live.stream.ptt.request.enabled"

    invoke-interface {v5, v6, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lwrz;

    invoke-direct {v1, v8, v3, p1, v0}, Lwrz;-><init>(Lmy9;Lsg20;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8, v8, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_7
    iget-object p0, p0, Llg20;->s:Lpa70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final h(Landroidx/constraintlayout/widget/Group;ZLnwy;)Landroid/animation/ValueAnimator;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lnwy;->invoke()Ljava/lang/Object;

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lnwy;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_4
    invoke-virtual {p1}, Lxa9;->getReferencedIds()[I

    move-result-object v1

    array-length v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-nez v2, :cond_6

    if-eqz p2, :cond_5

    move v1, v4

    goto :goto_1

    :cond_5
    move v1, v3

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    aget v1, v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    :goto_1
    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    move v3, v4

    :goto_2
    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v3, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lhz0;

    invoke-direct {v1, p0, p1}, Lhz0;-><init>(Lme/tango/push_to_talk/ui/PushToTalkView;Landroidx/constraintlayout/widget/Group;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lpg20;

    invoke-direct {p0, p2, p1, p3}, Lpg20;-><init>(ZLandroidx/constraintlayout/widget/Group;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->h:Log20;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    sget-object v0, Lng20;->e:Lng20;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object v0, Lng20;->d:Lng20;

    :goto_0
    iget-object v2, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->b:Lx420;

    iget-object v3, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->d:Landroid/widget/ImageButton;

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v5, 0x7f080813

    if-eqz v4, :cond_c

    if-eq v4, v1, :cond_b

    iget-boolean v1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->a:Z

    if-eqz v1, :cond_3

    const v0, 0x7f080554

    goto :goto_1

    :cond_3
    iget v0, v0, Lng20;->c:I

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean v0, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->a:Z

    if-eqz v0, :cond_4

    const v5, 0x7f080809

    :cond_4
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->a:Z

    iget-object v1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->e:Landroidx/constraintlayout/widget/Group;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lx420;->c:Lx420;

    if-eq v2, v0, :cond_7

    sget-object v0, Lx420;->d:Lx420;

    if-ne v2, v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iget-object v2, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->g:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iget-object v2, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->f:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    new-instance v2, Lnwy;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0, v0}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lme/tango/push_to_talk/ui/PushToTalkView;->h(Landroidx/constraintlayout/widget/Group;ZLnwy;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_a
    :goto_4
    return-void

    :cond_b
    iget v0, v0, Lng20;->b:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lme/tango/push_to_talk/ui/PushToTalkView;->f()V

    return-void

    :cond_c
    iget v0, v0, Lng20;->a:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lme/tango/push_to_talk/ui/PushToTalkView;->f()V

    return-void
.end method

.method public final setOnPressedStateChangedListener(Lc6y;)V
    .locals 0

    iput-object p1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->c:Lc6y;

    return-void
.end method
