.class public final Lps7;
.super Lmf;
.source "SourceFile"


# static fields
.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:Lpq6;

.field public static final o:Lpq6;


# instance fields
.field public c:Landroid/animation/ObjectAnimator;

.field public d:Landroid/animation/ObjectAnimator;

.field public final e:Lfyi;

.field public final f:Lys7;

.field public g:I

.field public h:F

.field public i:F

.field public j:Lco1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa8c

    const/16 v1, 0xfd2

    const/4 v2, 0x0

    const/16 v3, 0x546

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lps7;->k:[I

    const/16 v0, 0xd27

    const/16 v1, 0x126d

    const/16 v2, 0x29b

    const/16 v3, 0x7e1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lps7;->l:[I

    const/16 v0, 0xe74

    const/16 v1, 0x13ba

    const/16 v2, 0x3e8

    const/16 v3, 0x92e

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lps7;->m:[I

    new-instance v0, Lpq6;

    const-string v1, "animationFraction"

    const/16 v2, 0x8

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v1, v2, v3}, Lpq6;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lps7;->n:Lpq6;

    new-instance v0, Lpq6;

    const-string v1, "completeEndFraction"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v3}, Lpq6;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lps7;->o:Lpq6;

    return-void
.end method

.method public constructor <init>(Lys7;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmf;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Lps7;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lps7;->j:Lco1;

    iput-object p1, p0, Lps7;->f:Lys7;

    new-instance p1, Lfyi;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lfyi;-><init>(I)V

    iput-object p1, p0, Lps7;->e:Lfyi;

    return-void
.end method


# virtual methods
.method public final D(Lzu3;)V
    .locals 0

    iput-object p1, p0, Lps7;->j:Lco1;

    return-void
.end method

.method public final G()V
    .locals 1

    iget-object v0, p0, Lps7;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmf;->a:Ljava/lang/Object;

    check-cast v0, Ljmo;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lps7;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lps7;->d()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final I()V
    .locals 5

    iget-object v0, p0, Lps7;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    sget-object v3, Lps7;->n:Lpq6;

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lps7;->c:Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x1518

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lps7;->c:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lps7;->c:Landroid/animation/ObjectAnimator;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lps7;->c:Landroid/animation/ObjectAnimator;

    new-instance v3, Los7;

    invoke-direct {v3, p0, v1}, Los7;-><init>(Lps7;I)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lps7;->d:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    sget-object v2, Lps7;->o:Lpq6;

    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lps7;->d:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x14d

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lps7;->d:Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lps7;->e:Lfyi;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lps7;->d:Landroid/animation/ObjectAnimator;

    new-instance v2, Los7;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Los7;-><init>(Lps7;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iput v1, p0, Lps7;->g:I

    iget-object v0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le5h;

    iget-object v2, p0, Lps7;->f:Lys7;

    iget-object v2, v2, Lbv3;->c:[I

    aget v1, v2, v1

    iput v1, v0, Le5h;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lps7;->i:F

    iget-object p0, p0, Lps7;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final J()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lps7;->j:Lco1;

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lps7;->c:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lps7;->g:I

    iget-object v1, p0, Lmf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le5h;

    iget-object v2, p0, Lps7;->f:Lys7;

    iget-object v2, v2, Lbv3;->c:[I

    aget v0, v2, v0

    iput v0, v1, Le5h;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lps7;->i:F

    return-void
.end method
