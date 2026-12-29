.class public final Lka6;
.super Lnd30;
.source "SourceFile"


# instance fields
.field public final i:I

.field public final j:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;


# direct methods
.method public constructor <init>(ILme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Lnd30;-><init>()V

    iput p1, p0, Lka6;->i:I

    iput-object p2, p0, Lka6;->j:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    return-void
.end method


# virtual methods
.method public final c(IILld30;)V
    .locals 1

    iget p1, p0, Lka6;->i:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lka6;->j:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object p1, p1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    iget-object p1, p1, Lja6;->l:Luj1;

    invoke-virtual {p0, p1}, Lka6;->h(Lgr1;)I

    move-result p2

    neg-int p2, p2

    invoke-virtual {p0, p1}, Lka6;->i(Lgr1;)I

    move-result p0

    neg-int p0, p0

    iget v0, p1, Luj1;->b:I

    iget-object p1, p1, Luj1;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/animation/BaseInterpolator;

    invoke-virtual {p3, p2, p0, v0, p1}, Lld30;->b(IIILandroid/view/animation/Interpolator;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lka6;->j:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object v1, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->q:Lia6;

    iget-object v2, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget p0, p0, Lka6;->i:I

    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eq p0, v3, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    if-eq p0, v4, :cond_0

    return-void

    :cond_0
    iput v4, v2, Lma6;->a:I

    return-void

    :cond_1
    const/4 p0, 0x6

    iput p0, v2, Lma6;->a:I

    invoke-virtual {v0}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->L0()Landroid/view/View;

    iget p0, v2, Lma6;->f:I

    invoke-interface {v1, p0}, Lia6;->f(I)V

    return-void

    :cond_2
    iput v4, v2, Lma6;->a:I

    return-void

    :cond_3
    const/4 p0, 0x4

    iput p0, v2, Lma6;->a:I

    invoke-virtual {v0}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->L0()Landroid/view/View;

    iget p0, v2, Lma6;->f:I

    invoke-interface {v1, p0}, Lia6;->f(I)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lka6;->j:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object v1, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->q:Lia6;

    iget p0, p0, Lka6;->i:I

    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lia6;->c()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->L0()Landroid/view/View;

    iget-object p0, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget p0, p0, Lma6;->f:I

    invoke-interface {v1, p0}, Lia6;->a(I)V

    invoke-interface {v1, p0}, Lia6;->b(I)V

    return-void
.end method

.method public final f(Landroid/view/View;Lld30;)V
    .locals 4

    iget-object v0, p0, Lka6;->j:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object v0, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    float-to-int p1, p1

    iget v2, p0, Lka6;->i:I

    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/4 p0, 0x2

    if-eq v2, p0, :cond_0

    const/4 p0, 0x3

    if-eq v2, p0, :cond_1

    return-void

    :cond_0
    neg-int p0, v1

    mul-int/lit8 p0, p0, 0xa

    neg-int p1, p1

    mul-int/lit8 p1, p1, 0xa

    iget-object v0, v0, Lja6;->k:Lul4;

    iget v1, v0, Lul4;->b:I

    iget-object v0, v0, Lul4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {p2, p0, p1, v1, v0}, Lld30;->b(IIILandroid/view/animation/Interpolator;)V

    return-void

    :cond_1
    iget-object p0, v0, Lja6;->l:Luj1;

    iget v0, p0, Luj1;->b:I

    iget-object p0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/animation/BaseInterpolator;

    invoke-virtual {p2, v1, p1, v0, p0}, Lld30;->b(IIILandroid/view/animation/Interpolator;)V

    return-void

    :cond_2
    iget-object p1, v0, Lja6;->k:Lul4;

    iget-object v0, v0, Lja6;->n:Lwog;

    sget-object v1, Lwog;->b:Lwog;

    if-eq v0, v1, :cond_3

    sget-object v1, Lwog;->c:Lwog;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v3, -0x1

    :cond_4
    sget-object v0, Lg5b0;->q2:Lg5b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " dx = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lka6;->h(Lgr1;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " dy = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lka6;->i(Lgr1;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MatcherFragment"

    invoke-static {v0, v2, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lka6;->h(Lgr1;)I

    move-result v0

    mul-int/2addr v0, v3

    invoke-virtual {p0, p1}, Lka6;->i(Lgr1;)I

    move-result p0

    mul-int/2addr p0, v3

    iget v1, p1, Lul4;->b:I

    iget-object p1, p1, Lul4;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {p2, v0, p0, v1, p1}, Lld30;->b(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public final h(Lgr1;)I
    .locals 1

    iget-object p0, p0, Lka6;->j:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object p0, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    invoke-interface {p1}, Lgr1;->a()Lwog;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lma6;->b:I

    :goto_0
    mul-int/lit8 p0, p0, 0x2

    return p0

    :cond_1
    iget p0, p0, Lma6;->b:I

    neg-int p0, p0

    goto :goto_0
.end method

.method public final i(Lgr1;)I
    .locals 2

    iget-object p0, p0, Lka6;->j:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object p0, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    invoke-interface {p1}, Lgr1;->a()Lwog;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lma6;->c:I

    mul-int/2addr p0, v0

    return p0

    :cond_1
    iget p0, p0, Lma6;->c:I

    neg-int p0, p0

    mul-int/2addr p0, v0

    return p0

    :cond_2
    iget p0, p0, Lma6;->c:I

    div-int/lit8 p0, p0, 0x4

    return p0
.end method
