.class public final La3u;
.super Lfkf0;
.source "SourceFile"


# instance fields
.field public final N:Lgkf0;

.field public final O:Lnoi;

.field public final P:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    new-instance v0, Lxe70;

    if-eqz p1, :cond_0

    const p1, 0x800005

    goto :goto_0

    :cond_0
    const p1, 0x800003

    :goto_0
    invoke-direct {v0, p1}, Lxe70;-><init>(I)V

    new-instance p1, Lnoi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lfkf0;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, La3u;->P:Ljava/util/ArrayList;

    iput-object v0, p0, La3u;->N:Lgkf0;

    iput-object p1, p0, La3u;->O:Lnoi;

    return-void
.end method

.method public static b0(Ljava/util/ArrayList;Lgkf0;Landroid/view/ViewGroup;Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p1, p3, p2}, Lgkf0;->b(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/animation/Animator;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p3, p2}, Lgkf0;->a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/animation/Animator;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final X(Landroid/view/ViewGroup;Landroid/view/View;Lhuc0;Lhuc0;)Landroid/animation/Animator;
    .locals 0

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, La3u;->c0(Landroid/view/ViewGroup;Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Landroid/view/ViewGroup;Landroid/view/View;Lhuc0;Lhuc0;)Landroid/animation/Animator;
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, La3u;->c0(Landroid/view/ViewGroup;Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Landroid/view/ViewGroup;Landroid/view/View;Z)Landroid/animation/AnimatorSet;
    .locals 6

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, La3u;->N:Lgkf0;

    invoke-static {v1, v2, p1, p2, p3}, La3u;->b0(Ljava/util/ArrayList;Lgkf0;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    iget-object v2, p0, La3u;->O:Lnoi;

    invoke-static {v1, v2, p1, p2, p3}, La3u;->b0(Ljava/util/ArrayList;Lgkf0;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    iget-object v2, p0, La3u;->P:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgkf0;

    invoke-static {v1, v3, p1, p2, p3}, La3u;->b0(Ljava/util/ArrayList;Lgkf0;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lfuc0;->a:I

    const p2, 0x7f04077f

    iget-wide v2, p0, Lgtc0;->c:J

    const-wide/16 v4, -0x1

    cmp-long p3, v2, v4

    if-nez p3, :cond_1

    const/4 p3, -0x1

    invoke-static {p1, p2, p3}, Ljgb;->K(Landroid/content/Context;II)I

    move-result p2

    if-eq p2, p3, :cond_1

    int-to-long p2, p2

    iput-wide p2, p0, Lgtc0;->c:J

    :cond_1
    sget-object p2, Lkr1;->b:Lfyi;

    const p3, 0x7f040790

    iget-object v2, p0, Lgtc0;->d:Landroid/animation/TimeInterpolator;

    if-nez v2, :cond_2

    invoke-static {p1, p3, p2}, Lr2c;->z(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Lgtc0;->d:Landroid/animation/TimeInterpolator;

    :cond_2
    invoke-static {v0, v1}, Lpli;->s0(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    return-object v0
.end method
