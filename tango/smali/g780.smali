.class public final Lg780;
.super Ln7h;
.source "SourceFile"


# instance fields
.field public s:Lh780;

.field public t:F

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lxqj;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ln7h;-><init>(Ljava/lang/Object;Lxqj;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lg780;->s:Lh780;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lg780;->t:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg780;->u:Z

    new-instance p1, Lh780;

    invoke-direct {p1, p3}, Lh780;-><init>(F)V

    iput-object p1, p0, Lg780;->s:Lh780;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lxqj;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Ln7h;-><init>(Ljava/lang/Object;Lxqj;)V

    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lg780;->s:Lh780;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 24
    iput p1, p0, Lg780;->t:F

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lg780;->u:Z

    return-void
.end method

.method public constructor <init>(Lnd8;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Ln7h;-><init>(Lnd8;)V

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lg780;->s:Lh780;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    iput p1, p0, Lg780;->t:F

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lg780;->u:Z

    return-void
.end method


# virtual methods
.method public final f(F)V
    .locals 3

    iget-boolean v0, p0, Ln7h;->f:Z

    if-eqz v0, :cond_0

    iput p1, p0, Lg780;->t:F

    return-void

    :cond_0
    iget-object v0, p0, Lg780;->s:Lh780;

    if-nez v0, :cond_1

    new-instance v0, Lh780;

    invoke-direct {v0, p1}, Lh780;-><init>(F)V

    iput-object v0, p0, Lg780;->s:Lh780;

    :cond_1
    float-to-double v1, p1

    iput-wide v1, v0, Lh780;->i:D

    invoke-virtual {p0}, Lg780;->h()V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lg780;->s:Lh780;

    iget-wide v0, v0, Lh780;->b:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ln7h;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg780;->u:Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the main thread"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "Spring animations can only come to an end when there is damping"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lg780;->s:Lh780;

    if-eqz v0, :cond_9

    iget-wide v1, v0, Lh780;->i:D

    double-to-float v1, v1

    float-to-double v1, v1

    iget v3, p0, Ln7h;->g:F

    float-to-double v3, v3

    cmpl-double v3, v1, v3

    if-gtz v3, :cond_8

    iget v3, p0, Ln7h;->h:F

    float-to-double v3, v3

    cmpg-double v1, v1, v3

    if-ltz v1, :cond_7

    iget v1, p0, Ln7h;->j:F

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iput-wide v1, v0, Lh780;->d:D

    const-wide v3, 0x404f400000000000L    # 62.5

    mul-double/2addr v1, v3

    iput-wide v1, v0, Lh780;->e:D

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_6

    iget-boolean v0, p0, Ln7h;->f:Z

    if-nez v0, :cond_5

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln7h;->f:Z

    iget-boolean v0, p0, Ln7h;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ln7h;->e:Lxqj;

    iget-object v1, p0, Ln7h;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lxqj;->getValue(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Ln7h;->b:F

    :cond_0
    iget v0, p0, Ln7h;->b:F

    iget v1, p0, Ln7h;->g:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_4

    iget v1, p0, Ln7h;->h:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    sget-object v0, Ltq1;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ltq1;

    invoke-direct {v1}, Ltq1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq1;

    iget-object v1, v0, Ltq1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Ltq1;->d:Lzy1;

    if-nez v2, :cond_2

    new-instance v2, Lzy1;

    iget-object v3, v0, Ltq1;->c:Lk40;

    invoke-direct {v2, v3}, Lzy1;-><init>(Lk40;)V

    iput-object v2, v0, Ltq1;->d:Lzy1;

    :cond_2
    iget-object v0, v2, Lzy1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    iget-object v2, v2, Lzy1;->c:Ljava/lang/Object;

    check-cast v2, Lsq1;

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const-string p0, "Starting value need to be in between min value and max value"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the main thread"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const-string p0, "Final position of the spring cannot be less than the min value."

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p0, "Final position of the spring cannot be greater than the max value."

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string p0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method
