.class public Lhoi;
.super Lfkf0;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lfkf0;-><init>()V

    invoke-virtual {p0, p1}, Lfkf0;->a0(I)V

    return-void
.end method

.method public static c0(Lhuc0;F)F
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhuc0;->a:Ljava/util/HashMap;

    const-string v0, "android:fade:transitionAlpha"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final X(Landroid/view/ViewGroup;Landroid/view/View;Lhuc0;Lhuc0;)Landroid/animation/Animator;
    .locals 0

    sget-object p1, Lsze0;->a:Luze0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p3, p1}, Lhoi;->c0(Lhuc0;F)F

    move-result p1

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1, p3}, Lhoi;->b0(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Landroid/view/ViewGroup;Landroid/view/View;Lhuc0;Lhuc0;)Landroid/animation/Animator;
    .locals 1

    sget-object p1, Lsze0;->a:Luze0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p3, p1}, Lhoi;->c0(Lhuc0;F)F

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0}, Lhoi;->b0(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p4, p1}, Lhoi;->c0(Lhuc0;F)F

    move-result p1

    invoke-static {p2, p1}, Lsze0;->b(Landroid/view/View;F)V

    :cond_0
    return-object p0
.end method

.method public final b0(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Lsze0;->b(Landroid/view/View;F)V

    sget-object p2, Lsze0;->b:Lpq6;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Lgoi;

    invoke-direct {p3, p1}, Lgoi;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lgtc0;->v()Lgtc0;

    move-result-object p0

    invoke-virtual {p0, p3}, Lgtc0;->a(Lftc0;)V

    return-object p2
.end method

.method public j(Lhuc0;)V
    .locals 1

    invoke-static {p1}, Lfkf0;->U(Lhuc0;)V

    iget-object p0, p1, Lhuc0;->b:Landroid/view/View;

    const v0, 0x7f0b147d

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lsze0;->a:Luze0;

    invoke-virtual {v0, p0}, Lhqa0;->g(Landroid/view/View;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object p0, p1, Lhuc0;->a:Ljava/util/HashMap;

    const-string p1, "android:fade:transitionAlpha"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
