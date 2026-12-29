.class public final Lwiu;
.super Lquy;
.source "SourceFile"


# static fields
.field public static final w:Lqit;

.field public static final x:Lwqs;


# instance fields
.field public final o:Lamu;

.field public final p:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public final q:Lkpx;

.field public final r:Lkqx;

.field public final s:Lwd4;

.field public final t:Lpju;

.field public final u:Lj5r;

.field public final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqit;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Lwiu;->w:Lqit;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaPreviewAdapter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwiu;->x:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;Lamu;Landroid/view/GestureDetector$SimpleOnGestureListener;Lkpx;Lkqx;Lwd4;Lpju;Lj5r;)V
    .locals 1

    sget-object v0, Lwiu;->w:Lqit;

    invoke-direct {p0, p2, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p3, p0, Lwiu;->o:Lamu;

    iput-object p4, p0, Lwiu;->p:Landroid/view/GestureDetector$SimpleOnGestureListener;

    iput-object p5, p0, Lwiu;->q:Lkpx;

    iput-object p6, p0, Lwiu;->r:Lkqx;

    iput-object p7, p0, Lwiu;->s:Lwd4;

    iput-object p8, p0, Lwiu;->t:Lpju;

    iput-object p9, p0, Lwiu;->u:Lj5r;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07070a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lwiu;->v:I

    return-void
.end method

.method public static x(Ltqe0;)V
    .locals 5

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    const v0, 0x7f0b0bee

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lzd7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lzd7;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    iget-object v0, p0, Lzd7;->p:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onDetach"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lzd7;->d()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 9

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lpbu;

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x77

    invoke-virtual {p1, v1, v6}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v1, 0x56

    iget-object v2, p0, Lwiu;->t:Lpju;

    invoke-virtual {p1, v1, v2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    iget-boolean v2, v6, Lpbu;->p:Z

    if-nez v2, :cond_1

    iget-boolean v2, v6, Lpbu;->d:Z

    if-eqz v2, :cond_1

    new-instance v2, Lrju;

    iget-wide v3, v6, Lpbu;->a:J

    iget-object v5, p1, Ltqe0;->k:Lj5r;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v5

    invoke-static {v5}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    iget-object v7, p0, Lwiu;->o:Lamu;

    invoke-direct {v2, v3, v4, v5, v7}, Lrju;-><init>(JLv4r;Lamu;)V

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/16 v3, 0x9e

    invoke-virtual {p1, v3, v2}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_2
    if-eqz v6, :cond_a

    iget-boolean v2, v6, Lpbu;->d:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_a

    const v8, 0x7f0b0bee

    invoke-virtual {v0, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lzd7;

    if-eqz v3, :cond_3

    check-cast v2, Lzd7;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_4

    iget-object v3, v2, Lzd7;->n:Lpbu;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lpbu;->h:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    iget-object v4, v6, Lpbu;->h:Ljava/lang/String;

    sget-object v5, Lwiu;->x:Lwqs;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lrpa0;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_5

    invoke-static {v4}, Lrpa0;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v1

    :goto_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "onBind: reusing existing ChatPlayerViewModel for position="

    invoke-static {p2, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p0, v3, p2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, v2, Lld00;->j:Ldqx;

    invoke-virtual {p0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iput-object v6, v2, Lzd7;->n:Lpbu;

    goto :goto_7

    :cond_7
    iget-object v2, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "onBind: creating new ChatPlayerViewModel for position="

    invoke-static {p2, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v2, v3, p2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {p1}, Lwiu;->x(Ltqe0;)V

    new-instance v1, Lzd7;

    iget-boolean p2, v6, Lpbu;->x:Z

    if-eqz p2, :cond_9

    iget-object p2, p0, Lwiu;->q:Lkpx;

    :goto_5
    move-object v2, p2

    goto :goto_6

    :cond_9
    new-instance p2, Lkpx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :goto_6
    iget-object v5, p0, Lwiu;->u:Lj5r;

    iget-object v7, p0, Lwiu;->s:Lwd4;

    iget v3, p0, Lwiu;->v:I

    iget-object v4, p0, Lwiu;->r:Lkqx;

    invoke-direct/range {v1 .. v7}, Lzd7;-><init>(Lkpx;ILkqx;Lj5r;Lpbu;Lwd4;)V

    move-object v2, v1

    :goto_7
    const/16 p0, 0xce

    invoke-virtual {p1, p0, v2}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v0, v8, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_8

    :cond_a
    const/16 p2, 0x47

    iget-object p0, p0, Lwiu;->p:Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :goto_8
    if-eqz v6, :cond_b

    iget-object p0, v6, Lpbu;->D:Ltvu;

    invoke-virtual {p0}, Ltvu;->b()V

    :cond_b
    return-void
.end method

.method public final e(Ltqe0;)V
    .locals 1

    invoke-static {p1}, Lwiu;->x(Ltqe0;)V

    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lpbu;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lpbu;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lpbu;->D:Ltvu;

    iget-object p1, p0, Ltvu;->j:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Ltvu;->j:Lz880;

    :cond_2
    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpbu;

    if-eqz p0, :cond_0

    iget p0, p0, Lpbu;->l:I

    return p0

    :cond_0
    const p0, 0x7f0e04f7

    return p0
.end method

.method public final y(I)Lpbu;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lrwy;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpbu;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
