.class public final Ld7r;
.super Lmf;
.source "SourceFile"


# static fields
.field public static final i:Lpq6;


# instance fields
.field public c:Landroid/animation/ObjectAnimator;

.field public final d:Lfyi;

.field public final e:Lk7r;

.field public f:I

.field public g:Z

.field public h:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpq6;

    const-string v1, "animationFraction"

    const/16 v2, 0xb

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v1, v2, v3}, Lpq6;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Ld7r;->i:Lpq6;

    return-void
.end method

.method public constructor <init>(Lk7r;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lmf;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Ld7r;->f:I

    iput-object p1, p0, Ld7r;->e:Lk7r;

    new-instance p1, Lfyi;

    invoke-direct {p1, v0}, Lfyi;-><init>(I)V

    iput-object p1, p0, Ld7r;->d:Lfyi;

    return-void
.end method


# virtual methods
.method public final D(Lzu3;)V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 0

    return-void
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Ld7r;->c:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sget-object v1, Ld7r;->i:Lpq6;

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Ld7r;->c:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x14d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Ld7r;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Ld7r;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Ld7r;->c:Landroid/animation/ObjectAnimator;

    new-instance v1, Lmu;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lmu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-virtual {p0}, Ld7r;->K()V

    iget-object p0, p0, Ld7r;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final K()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld7r;->g:Z

    iput v0, p0, Ld7r;->f:I

    iget-object v0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le5h;

    iget-object v2, p0, Ld7r;->e:Lk7r;

    iget-object v3, v2, Lbv3;->c:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    iput v3, v1, Le5h;->c:I

    iget v2, v2, Lbv3;->g:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Le5h;->d:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ld7r;->c:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, Ld7r;->K()V

    return-void
.end method
