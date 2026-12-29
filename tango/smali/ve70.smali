.class public Lve70;
.super Lfkf0;
.source "SourceFile"


# static fields
.field public static final O:Landroid/view/animation/DecelerateInterpolator;

.field public static final P:Landroid/view/animation/AccelerateInterpolator;

.field public static final Q:Lse70;

.field public static final R:Lse70;

.field public static final S:Lte70;

.field public static final T:Lse70;

.field public static final U:Lse70;

.field public static final V:Lte70;


# instance fields
.field public N:Lue70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lve70;->O:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lve70;->P:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Lse70;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lse70;-><init>(I)V

    sput-object v0, Lve70;->Q:Lse70;

    new-instance v0, Lse70;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lse70;-><init>(I)V

    sput-object v0, Lve70;->R:Lse70;

    new-instance v0, Lte70;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lte70;-><init>(I)V

    sput-object v0, Lve70;->S:Lte70;

    new-instance v0, Lse70;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lse70;-><init>(I)V

    sput-object v0, Lve70;->T:Lse70;

    new-instance v0, Lse70;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lse70;-><init>(I)V

    sput-object v0, Lve70;->U:Lse70;

    new-instance v0, Lte70;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lte70;-><init>(I)V

    sput-object v0, Lve70;->V:Lte70;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lfkf0;-><init>()V

    sget-object v0, Lve70;->V:Lte70;

    iput-object v0, p0, Lve70;->N:Lue70;

    invoke-virtual {p0, p1}, Lve70;->c0(I)V

    return-void
.end method

.method public static b0(Lhuc0;)V
    .locals 2

    iget-object v0, p0, Lhuc0;->b:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p0, Lhuc0;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public X(Landroid/view/ViewGroup;Landroid/view/View;Lhuc0;Lhuc0;)Landroid/animation/Animator;
    .locals 10

    if-nez p4, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p3, p4, Lhuc0;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v0, p0, Lve70;->N:Lue70;

    invoke-interface {v0, p2, p1}, Lue70;->a(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v4

    iget-object v0, p0, Lve70;->N:Lue70;

    invoke-interface {v0, p2, p1}, Lue70;->b(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v5

    const/4 p1, 0x0

    aget v2, p3, p1

    const/4 p1, 0x1

    aget v3, p3, p1

    sget-object v8, Lve70;->O:Landroid/view/animation/DecelerateInterpolator;

    move-object v9, p0

    move-object v0, p2

    move-object v1, p4

    invoke-static/range {v0 .. v9}, Lxud0;->n(Landroid/view/View;Lhuc0;IIFFFFLandroid/animation/TimeInterpolator;Lfkf0;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public Z(Landroid/view/ViewGroup;Landroid/view/View;Lhuc0;Lhuc0;)Landroid/animation/Animator;
    .locals 10

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p4, p3, Lhuc0;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    iget-object v0, p0, Lve70;->N:Lue70;

    invoke-interface {v0, p2, p1}, Lue70;->a(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v6

    iget-object v0, p0, Lve70;->N:Lue70;

    invoke-interface {v0, p2, p1}, Lue70;->b(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v7

    const/4 p1, 0x0

    aget v2, p4, p1

    const/4 p1, 0x1

    aget v3, p4, p1

    sget-object v8, Lve70;->P:Landroid/view/animation/AccelerateInterpolator;

    move-object v9, p0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v9}, Lxud0;->n(Landroid/view/View;Lhuc0;IIFFFFLandroid/animation/TimeInterpolator;Lfkf0;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final c0(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/16 v0, 0x30

    if-eq p1, v0, :cond_3

    const/16 v0, 0x50

    if-eq p1, v0, :cond_2

    const v0, 0x800003

    if-eq p1, v0, :cond_1

    const v0, 0x800005

    if-ne p1, v0, :cond_0

    sget-object v0, Lve70;->U:Lse70;

    iput-object v0, p0, Lve70;->N:Lue70;

    goto :goto_0

    :cond_0
    const-string p0, "Invalid slide direction"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lve70;->R:Lse70;

    iput-object v0, p0, Lve70;->N:Lue70;

    goto :goto_0

    :cond_2
    sget-object v0, Lve70;->V:Lte70;

    iput-object v0, p0, Lve70;->N:Lue70;

    goto :goto_0

    :cond_3
    sget-object v0, Lve70;->S:Lte70;

    iput-object v0, p0, Lve70;->N:Lue70;

    goto :goto_0

    :cond_4
    sget-object v0, Lve70;->T:Lse70;

    iput-object v0, p0, Lve70;->N:Lue70;

    goto :goto_0

    :cond_5
    sget-object v0, Lve70;->Q:Lse70;

    iput-object v0, p0, Lve70;->N:Lue70;

    :goto_0
    new-instance v0, Lr470;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lr470;->u:I

    iput-object v0, p0, Lgtc0;->B:Liqg0;

    return-void
.end method

.method public g(Lhuc0;)V
    .locals 0

    invoke-static {p1}, Lfkf0;->U(Lhuc0;)V

    invoke-static {p1}, Lve70;->b0(Lhuc0;)V

    return-void
.end method

.method public j(Lhuc0;)V
    .locals 0

    invoke-static {p1}, Lfkf0;->U(Lhuc0;)V

    invoke-static {p1}, Lve70;->b0(Lhuc0;)V

    return-void
.end method
