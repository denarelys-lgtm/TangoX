.class public abstract Lqef;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final C:Lwqs;


# instance fields
.field public A:Z

.field public final B:Liul;

.field public final a:Lmef;

.field public final b:Lv4r;

.field public final c:Lhp2;

.field public final d:Ly000;

.field public final e:Landroid/view/View;

.field public final f:Ly000;

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/EditText;

.field public final i:[Landroid/view/View;

.field public final j:J

.field public final k:I

.field public final l:Lbme0;

.field public m:Lz880;

.field public n:[Landroid/text/InputFilter;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public u:Landroid/animation/ObjectAnimator;

.field public v:Landroid/animation/ValueAnimator;

.field public w:Landroid/animation/ValueAnimator;

.field public final x:Lkotlin/Lazy;

.field public y:Llef;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "AudioRecordingViewController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqef;->C:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmef;Lv4r;Lhp2;Ly000;Landroid/view/View;Ly000;Landroid/view/View;Landroid/widget/EditText;[Landroid/view/View;JILbme0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqef;->a:Lmef;

    iput-object p2, p0, Lqef;->b:Lv4r;

    iput-object p3, p0, Lqef;->c:Lhp2;

    iput-object p4, p0, Lqef;->d:Ly000;

    iput-object p5, p0, Lqef;->e:Landroid/view/View;

    iput-object p6, p0, Lqef;->f:Ly000;

    iput-object p7, p0, Lqef;->g:Landroid/view/View;

    iput-object p8, p0, Lqef;->h:Landroid/widget/EditText;

    iput-object p9, p0, Lqef;->i:[Landroid/view/View;

    iput-wide p10, p0, Lqef;->j:J

    iput p12, p0, Lqef;->k:I

    iput-object p13, p0, Lqef;->l:Lbme0;

    const/16 p1, 0x78

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lqef;->o:I

    const/16 p1, 0x1f4

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lqef;->p:I

    const/16 p1, 0x32

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lqef;->q:I

    const p1, 0x7f070933

    invoke-static {p5, p1}, Lub50;->c(Landroid/view/View;I)I

    move-result p1

    iput p1, p0, Lqef;->r:I

    const p1, 0x7f070936

    invoke-static {p5, p1}, Lub50;->c(Landroid/view/View;I)I

    move-result p1

    iput p1, p0, Lqef;->s:I

    const p1, 0x7f070935

    invoke-static {p5, p1}, Lub50;->c(Landroid/view/View;I)I

    move-result p1

    iput p1, p0, Lqef;->t:I

    new-instance p1, Lm3f;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqef;->x:Lkotlin/Lazy;

    sget-object p1, Llef;->a:Llef;

    iput-object p1, p0, Lqef;->y:Llef;

    new-instance p1, Liul;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Lfz5;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lfz5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, p3}, Liul;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 p2, 0x0

    iget-object p3, p1, Liul;->a:Landroid/view/GestureDetector;

    invoke-virtual {p3, p2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object p1, p0, Lqef;->B:Liul;

    new-instance p1, Lgw;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static a(Lc47;F)V
    .locals 1

    iget-object v0, p0, Lc47;->v:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lc47;->u:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static varargs h(Z[Landroid/view/View;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz p0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lqef;->m:Lz880;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lqef;->y:Llef;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lqef;->a:Lmef;

    iget-object v2, p0, Lqef;->l:Lbme0;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    goto :goto_0

    :cond_1
    check-cast v2, Lnl7;

    invoke-virtual {v2, v1, v3}, Lnl7;->p3(Lmef;Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    check-cast v2, Lnl7;

    invoke-virtual {v2, v1, v0}, Lnl7;->p3(Lmef;Z)V

    goto :goto_0

    :cond_3
    check-cast v2, Lnl7;

    invoke-virtual {v2, v1}, Lnl7;->q3(Lmef;)V

    :goto_0
    invoke-virtual {p0}, Lqef;->f()V

    return-void
.end method

.method public final c()Ld47;
    .locals 5

    iget-object p0, p0, Lqef;->d:Ly000;

    invoke-virtual {p0}, Ly000;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Ly000;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    iget-object v0, p0, Ly000;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    sget-object v2, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-static {v0}, Ltqe0;->A(Landroid/view/View;)Ltqe0;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-virtual {v4, v3}, Landroidx/databinding/MergedDataBinderMapper;->d(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4, v0, v3}, Landroidx/databinding/MergedDataBinderMapper;->c(Landroid/view/View;I)Ltqe0;

    move-result-object v2

    :goto_0
    check-cast v2, Ld47;

    if-eqz v2, :cond_4

    new-instance v2, Lma0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lma0;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_2
    const-string p0, "View is not a binding layout. Tag: "

    invoke-static {v2, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "View is not a binding layout"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Ly000;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_5

    sget-object v0, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-static {p0}, Ltqe0;->A(Landroid/view/View;)Ltqe0;

    move-result-object p0

    check-cast p0, Ld47;

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final d()Lc47;
    .locals 3

    iget-object v0, p0, Lqef;->f:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Ly000;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    iget-object v1, v0, Ly000;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget p0, p0, Lqef;->r:I

    int-to-float p0, p0

    const v2, 0x3dccccd0    # 0.100000024f

    mul-float/2addr p0, v2

    float-to-int p0, p0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1, p0, v2, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object p0, v0, Ly000;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    sget-object v0, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-static {p0}, Ltqe0;->A(Landroid/view/View;)Ltqe0;

    move-result-object p0

    check-cast p0, Lc47;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lc47;)V
    .locals 4

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    iget-object v1, p1, Lc47;->w:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lopa0;->s(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p1, Lc47;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object v0, p0, Lqef;->v:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p1, Lc47;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v0, v1, v3

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lief;

    invoke-direct {v2, p0, p1, v0}, Lief;-><init>(Lqef;Lc47;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lqef;->v:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lqef;->y:Llef;

    sget-object v1, Llef;->a:Llef;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqef;->g:Landroid/view/View;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p0, Lqef;->n:[Landroid/text/InputFilter;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lqef;->h:Landroid/widget/EditText;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iput-object v2, p0, Lqef;->n:[Landroid/text/InputFilter;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lqef;->z:Z

    iput-boolean v0, p0, Lqef;->A:Z

    iget-object v3, p0, Lqef;->y:Llef;

    invoke-virtual {p0, v1}, Lqef;->j(Llef;)V

    sget-object v1, Llef;->b:Llef;

    if-ne v3, v1, :cond_2

    iget-object p0, p0, Lqef;->m:Lz880;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_2
    iget-object v1, p0, Lqef;->u:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {p0}, Lqef;->c()Ld47;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, Ltqe0;->e:Landroid/view/View;

    invoke-static {v2}, Lopa0;->s(Landroid/view/View;)Lkotlin/Unit;

    iget-object v1, v1, Ld47;->z:Landroid/widget/Chronometer;

    invoke-virtual {v1}, Landroid/widget/Chronometer;->stop()V

    invoke-virtual {p0}, Lqef;->d()Lc47;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Lqef;->e(Lc47;)V

    :cond_4
    iget-object p0, p0, Lqef;->i:[Landroid/view/View;

    array-length v1, p0

    :goto_0
    if-ge v0, v1, :cond_5

    aget-object v2, p0, v0

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lqef;->y:Llef;

    sget-object v1, Llef;->c:Llef;

    if-ne v0, v1, :cond_2

    sget-object v0, Llef;->d:Llef;

    invoke-virtual {p0, v0}, Lqef;->j(Llef;)V

    iget-object v0, p0, Lqef;->u:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lqef;->c()Ld47;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ld47;->x:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, p0, Lqef;->u:Landroid/animation/ObjectAnimator;

    :cond_1
    invoke-virtual {p0}, Lqef;->c()Ld47;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ld47;->z:Landroid/widget/Chronometer;

    if-eqz p0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    invoke-virtual {p0}, Landroid/widget/Chronometer;->start()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Lqef;->m:Lz880;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lqef;->y:Llef;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v6, p0, Lqef;->a:Lmef;

    iget-object v1, p0, Lqef;->l:Lbme0;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_6

    const/4 v7, 0x3

    if-eq v0, v7, :cond_1

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    goto/16 :goto_2

    :cond_1
    move-object v4, v1

    check-cast v4, Lnl7;

    iget-object v0, v4, Lnl7;->Z4:Lkpx;

    invoke-virtual {v0, v5}, Lkpx;->y(Z)V

    iget-object v0, v4, Lnl7;->z2:Lb00;

    invoke-virtual {v0}, Lb00;->a()V

    sget-object v0, Lmef;->a:Lmef;

    if-ne v6, v0, :cond_2

    invoke-virtual {v4}, Lnl7;->L2()Laas;

    move-result-object v0

    invoke-interface {v0, v2}, Laas;->b(Z)V

    iget-object v0, v4, Lnl7;->O3:Llz60;

    sget-object v1, Lepw;->a:Lepw;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, v4, Lnl7;->v5:Lwp40;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Lqq2;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lnl7;->u5:Lgdd;

    invoke-virtual {v0}, Lgdd;->e()Lqq2;

    move-result-object v0

    goto :goto_0

    :goto_1
    iput-object v3, v4, Lnl7;->v5:Lwp40;

    sget-object v0, Lnl7;->b6:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "RecordingViewController: stopped result="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v1, v0, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v5, :cond_8

    new-instance v1, Ldg7;

    const/4 v2, 0x3

    invoke-direct/range {v1 .. v6}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v3, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_6
    check-cast v1, Lnl7;

    invoke-virtual {v1, v6, v5}, Lnl7;->p3(Lmef;Z)V

    goto :goto_2

    :cond_7
    check-cast v1, Lnl7;

    invoke-virtual {v1, v6}, Lnl7;->q3(Lmef;)V

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lqef;->f()V

    return-void
.end method

.method public final j(Llef;)V
    .locals 2

    sget-object v0, Llef;->d:Llef;

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lqef;->y:Llef;

    if-ne v1, v0, :cond_2

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqef;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_2
    iput-object p1, p0, Lqef;->y:Llef;

    return-void
.end method

.method public final k(Lme/tango/widget/lottie/TraceableLottieAnimationView;)V
    .locals 4

    const-string v0, "chat_recording_lock_waiting.json"

    invoke-virtual {p1, v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimation(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p1}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    new-instance v0, Lw7q;

    const-string v1, "**"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lw7q;-><init>([Ljava/lang/String;)V

    sget-object v1, Lsys;->F:Landroid/graphics/ColorFilter;

    new-instance v2, Ljef;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljef;-><init>(Lqef;I)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lw7q;Landroid/graphics/ColorFilter;Lf870;)V

    return-void
.end method

.method public final l()V
    .locals 8

    iget-object v0, p0, Lqef;->y:Llef;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Lqef;->b()V

    return-void

    :cond_0
    sget-object v0, Llef;->e:Llef;

    invoke-virtual {p0, v0}, Lqef;->j(Llef;)V

    iget-object v0, p0, Lqef;->l:Lbme0;

    check-cast v0, Lnl7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnl7;->b6:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const-string v5, "RecordingViewController: stopped"

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v2, Lmef;->a:Lmef;

    iget-object v5, p0, Lqef;->a:Lmef;

    if-ne v5, v2, :cond_2

    iget-object v0, v0, Lnl7;->O3:Llz60;

    sget-object v1, Lypw;->a:Lypw;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lnl7;->z2:Lb00;

    invoke-virtual {v2}, Lb00;->a()V

    iget-object v2, v0, Lnl7;->u5:Lgdd;

    invoke-virtual {v2}, Lgdd;->e()Lqq2;

    move-result-object v2

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "RecordingViewController: stopped result="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v2, :cond_4

    new-instance v1, Lwp40;

    invoke-direct {v1, v2}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Fail to record audio"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lwp40;

    invoke-direct {v1, v2}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v0, Lnl7;->v5:Lwp40;

    :goto_1
    iget-object v0, p0, Lqef;->u:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    invoke-virtual {p0}, Lqef;->c()Ld47;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Ld47;->w:Landroid/widget/ImageButton;

    iget-object v2, v0, Ld47;->u:Landroid/widget/ImageView;

    iget-object v3, v0, Ld47;->z:Landroid/widget/Chronometer;

    iget-object v4, v0, Ld47;->x:Landroid/view/View;

    invoke-static {v4}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v3}, Landroid/widget/Chronometer;->stop()V

    invoke-virtual {p0}, Lqef;->d()Lc47;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p0, v4}, Lqef;->e(Lc47;)V

    :cond_6
    iget-object p0, v0, Ld47;->y:Landroid/widget/TextView;

    invoke-static {p0}, Lopa0;->s(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, v0, Ld47;->v:Landroid/widget/TextView;

    invoke-static {p0}, Lopa0;->s(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    :cond_7
    return-void
.end method
