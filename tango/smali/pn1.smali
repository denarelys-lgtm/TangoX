.class public abstract Lpn1;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Ls3x;
.implements Lxp8;
.implements Lrqy;
.implements Lm1y;


# static fields
.field public static final A:Lz41;


# instance fields
.field public final a:Lg3x;

.field public final b:Landroid/view/View;

.field public final c:Lqqy;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Z

.field public f:Lkotlin/jvm/functions/Function0;

.field public g:Lkotlin/jvm/functions/Function0;

.field public h:Lqav;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Lf9g;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Lj5r;

.field public m:Lcf50;

.field public final n:[I

.field public o:J

.field public p:Lw2g0;

.field public q:Lkotlin/jvm/functions/Function1;

.field public final r:Lln1;

.field public final s:Lln1;

.field public t:Lkotlin/jvm/functions/Function1;

.field public final u:[I

.field public v:I

.field public w:I

.field public final x:Lt3x;

.field public y:Z

.field public final z:Ljnq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz41;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lz41;-><init>(I)V

    sput-object v0, Lpn1;->A:Lz41;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lit8;ILg3x;Landroid/view/View;Lqqy;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lpn1;->a:Lg3x;

    iput-object p5, p0, Lpn1;->b:Landroid/view/View;

    iput-object p6, p0, Lpn1;->c:Lqqy;

    if-eqz p2, :cond_0

    sget-object p1, Lr3g0;->a:Lw6w;

    const p1, 0x7f0b00ec

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lmn1;

    move-object p3, p0

    check-cast p3, Lfre0;

    invoke-direct {p2, p3, p1}, Lmn1;-><init>(Landroid/view/ViewGroup;I)V

    sget-object p5, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p2}, Lc2g0;->a(Landroid/view/View;Lp48;)V

    invoke-static {p0, p0}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    new-instance p2, Lkn1;

    invoke-direct {p2, p1}, Lkn1;-><init>(I)V

    iput-object p2, p0, Lpn1;->d:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lkn1;

    const/4 p5, 0x1

    invoke-direct {p2, p5}, Lkn1;-><init>(I)V

    iput-object p2, p0, Lpn1;->f:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lkn1;

    const/4 p6, 0x2

    invoke-direct {p2, p6}, Lkn1;-><init>(I)V

    iput-object p2, p0, Lpn1;->g:Lkotlin/jvm/functions/Function0;

    sget-object p2, Lnav;->a:Lnav;

    iput-object p2, p0, Lpn1;->h:Lqav;

    invoke-static {}, Lkfb;->c()Li9g;

    move-result-object v0

    iput-object v0, p0, Lpn1;->j:Lf9g;

    new-array v0, p6, [I

    iput-object v0, p0, Lpn1;->n:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lpn1;->o:J

    new-instance v0, Lln1;

    invoke-direct {v0, p3, p1}, Lln1;-><init>(Lfre0;I)V

    iput-object v0, p0, Lpn1;->r:Lln1;

    new-instance v0, Lln1;

    invoke-direct {v0, p3, p5}, Lln1;-><init>(Lfre0;I)V

    iput-object v0, p0, Lpn1;->s:Lln1;

    new-array v0, p6, [I

    iput-object v0, p0, Lpn1;->u:[I

    const/high16 v0, -0x80000000

    iput v0, p0, Lpn1;->v:I

    iput v0, p0, Lpn1;->w:I

    new-instance v0, Lt3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpn1;->x:Lt3x;

    new-instance v0, Ljnq;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljnq;-><init>(I)V

    iput-object p3, v0, Ljnq;->p:Lfre0;

    sget-object v1, Llhb;->a:Lqn1;

    invoke-static {p2, v1, p4}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object p2

    new-instance p4, Lz41;

    const/16 v1, 0x15

    invoke-direct {p4, v1}, Lz41;-><init>(I)V

    invoke-static {p2, p5, p4}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p2

    new-instance p4, Lzf00;

    invoke-direct {p4}, Lzf00;-><init>()V

    new-instance v1, Lin1;

    invoke-direct {v1, p3, p6}, Lin1;-><init>(Lfre0;I)V

    iput-object v1, p4, Lzf00;->a:Lkotlin/jvm/functions/Function1;

    new-instance p6, Lyzp;

    invoke-direct {p6}, Lyzp;-><init>()V

    iget-object v1, p4, Lzf00;->b:Lyzp;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput-object v2, v1, Lyzp;->b:Ljava/lang/Object;

    :cond_1
    iput-object p6, p4, Lzf00;->b:Lyzp;

    iput-object p4, p6, Lyzp;->b:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lpn1;->setOnRequestDisallowInterceptTouchEvent$ui(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, p4}, Lqav;->f(Lqav;)Lqav;

    move-result-object p2

    new-instance p4, Ldg;

    const/4 p6, 0x6

    invoke-direct {p4, p6, p3, v0, p3}, Ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p4}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p2

    new-instance p4, Lhn1;

    invoke-direct {p4, p3, v0, p1}, Lhn1;-><init>(Lfre0;Ljnq;I)V

    invoke-static {p2, p4}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p2

    new-instance p4, Lk05;

    new-instance p6, Lin1;

    invoke-direct {p6, p3, p1}, Lin1;-><init>(Lfre0;I)V

    invoke-direct {p4, p6}, Lk05;-><init>(Lin1;)V

    invoke-interface {p2, p4}, Lqav;->f(Lqav;)Lqav;

    move-result-object p2

    iget-object p4, p0, Lpn1;->h:Lqav;

    invoke-interface {p4, p2}, Lqav;->f(Lqav;)Lqav;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljnq;->g0(Lqav;)V

    new-instance p4, Ljn1;

    invoke-direct {p4, p1, v0, p2}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lpn1;->i:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lpn1;->j:Lf9g;

    invoke-virtual {v0, p1}, Ljnq;->c0(Lf9g;)V

    new-instance p1, Lox0;

    const/16 p2, 0xb

    invoke-direct {p1, v0, p2}, Lox0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lpn1;->k:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lhn1;

    invoke-direct {p1, p3, v0, p5}, Lhn1;-><init>(Lfre0;Ljnq;I)V

    iput-object p1, v0, Ljnq;->N:Lhn1;

    new-instance p1, Lin1;

    invoke-direct {p1, p3, p5}, Lin1;-><init>(Lfre0;I)V

    iput-object p1, v0, Ljnq;->O:Lin1;

    new-instance p1, Lnn1;

    invoke-direct {p1, p3, v0}, Lnn1;-><init>(Lfre0;Ljnq;)V

    invoke-virtual {v0, p1}, Ljnq;->f0(Lr4u;)V

    iput-object v0, p0, Lpn1;->z:Ljnq;

    return-void
.end method

.method public static b(Ltto;IIII)Ltto;
    .locals 2

    iget v0, p0, Ltto;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, Ltto;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_1

    move v1, p1

    :cond_1
    iget p2, p0, Ltto;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    move p2, p1

    :cond_2
    iget p0, p0, Ltto;->d:I

    sub-int/2addr p0, p4

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    move p1, p0

    :goto_0
    invoke-static {v0, v1, p2, p1}, Ltto;->c(IIII)Ltto;

    move-result-object p0

    return-object p0
.end method

.method public static d(III)I
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    if-gez p2, :cond_3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, -0x2

    const v1, 0x7fffffff

    if-ne p2, p0, :cond_1

    if-eq p1, v1, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    if-ne p2, p0, :cond_2

    if-eq p1, v1, :cond_2

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    invoke-static {p2, p0, p1}, Ldx20;->d(III)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static final e(Lfre0;)Lkotlin/Unit;
    .locals 3

    iget-boolean v0, p0, Lpn1;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpn1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-direct {p0}, Lpn1;->getSnapshotObserver()Lsqy;

    move-result-object v0

    iget-object v1, p0, Lpn1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lsqy;->a:Lvm70;

    sget-object v2, Lpn1;->A:Lz41;

    invoke-virtual {v0, p0, v2, v1}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final getSnapshotObserver()Lsqy;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lpn1;->c:Lqqy;

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lpn1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final c(Lw2g0;)Lw2g0;
    .locals 13

    iget-object v0, p1, Lw2g0;->a:Lt2g0;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    sget-object v2, Ltto;->e:Ltto;

    invoke-virtual {v1, v2}, Ltto;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, Lt2g0;->j(I)Ltto;

    move-result-object v1

    invoke-virtual {v1, v2}, Ltto;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lt2g0;->h()Lusg;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object p0, p0, Lpn1;->z:Ljnq;

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->c:Ldro;

    iget-object v0, p0, Ldro;->e0:Lxoa0;

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Llfx;->l(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ltcb;->L(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_2

    move v3, v4

    :cond_2
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_3

    move v0, v4

    :cond_3
    invoke-static {p0}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v1

    invoke-interface {v1}, Lemq;->b()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Ll500;->c:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v2

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, Llfx;->l(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ltcb;->L(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p0, v10

    sub-int/2addr v1, p0

    if-gez v1, :cond_4

    move v1, v4

    :cond_4
    and-long/2addr v5, v8

    long-to-int p0, v5

    sub-int/2addr v7, p0

    if-gez v7, :cond_5

    goto :goto_0

    :cond_5
    move v4, v7

    :goto_0
    if-nez v3, :cond_7

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    if-nez v4, :cond_7

    :cond_6
    :goto_1
    return-object p1

    :cond_7
    iget-object p0, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0, v3, v0, v1, v4}, Lt2g0;->r(IIII)Lw2g0;

    move-result-object p0

    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lpn1;->u:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int v7, p0, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()Lf9g;
    .locals 0

    iget-object p0, p0, Lpn1;->j:Lf9g;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lpn1;->b:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()Ljnq;
    .locals 0

    iget-object p0, p0, Lpn1;->z:Ljnq;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, Lpn1;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lj5r;
    .locals 0

    iget-object p0, p0, Lpn1;->l:Lj5r;

    return-object p0
.end method

.method public final getModifier()Lqav;
    .locals 0

    iget-object p0, p0, Lpn1;->h:Lqav;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object p0, p0, Lpn1;->x:Lt3x;

    iget v0, p0, Lt3x;->a:I

    iget p0, p0, Lt3x;->b:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final getOnDensityChanged$ui()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lf9g;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpn1;->k:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lqav;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpn1;->i:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpn1;->t:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getRelease()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpn1;->g:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getReset()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpn1;->f:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lcf50;
    .locals 0

    iget-object p0, p0, Lpn1;->m:Lcf50;

    return-object p0
.end method

.method public final getUpdate()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpn1;->d:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lpn1;->b:Landroid/view/View;

    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Lpn1;->y:Z

    if-eqz p1, :cond_0

    new-instance p1, Lah1;

    const/4 p2, 0x3

    iget-object v0, p0, Lpn1;->s:Lln1;

    invoke-direct {p1, v0, p2}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iget-object p0, p0, Lpn1;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpn1;->z:Ljnq;

    invoke-virtual {p0}, Ljnq;->C()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lpn1;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Lpn1;->r:Lln1;

    invoke-virtual {p0}, Lln1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Lpn1;->y:Z

    if-eqz p1, :cond_0

    new-instance p1, Lah1;

    const/4 p2, 0x3

    iget-object v0, p0, Lpn1;->s:Lln1;

    invoke-direct {p1, v0, p2}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iget-object p0, p0, Lpn1;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lpn1;->z:Ljnq;

    invoke-virtual {p0}, Ljnq;->C()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Lpn1;->getSnapshotObserver()Lsqy;

    move-result-object v0

    iget-object v0, v0, Lsqy;->a:Lvm70;

    invoke-virtual {v0, p0}, Lvm70;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, Lpn1;->b:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lpn1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Lpn1;->v:I

    iput p2, p0, Lpn1;->w:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, Lpn1;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Laqa0;->f(FF)J

    move-result-wide v4

    iget-object p1, p0, Lpn1;->a:Lg3x;

    invoke-virtual {p1}, Lg3x;->d()Lj7a;

    move-result-object p1

    new-instance v1, Lon1;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lon1;-><init>(ZLpn1;JLmy9;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    iget-object p1, p0, Lpn1;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Laqa0;->f(FF)J

    move-result-wide v3

    iget-object p1, p0, Lpn1;->a:Lg3x;

    invoke-virtual {p1}, Lg3x;->d()Lj7a;

    move-result-object p1

    new-instance v1, Lkh0;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v5, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 4

    iget-object p1, p0, Lpn1;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p2

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    const/4 v0, 0x1

    if-nez p5, :cond_1

    move p5, v0

    goto :goto_0

    :cond_1
    const/4 p5, 0x2

    :goto_0
    iget-object p0, p0, Lpn1;->a:Lg3x;

    iget-object p0, p0, Lg3x;->a:Ll3x;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ll3x;->n0()Ll3x;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0, p5, p1, p2}, Ll3x;->h(IJ)J

    move-result-wide p0

    goto :goto_2

    :cond_3
    const-wide/16 p0, 0x0

    :goto_2
    shr-long p2, p0, p3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Lt8b;->f(F)I

    move-result p2

    const/4 p3, 0x0

    aput p2, p4, p3

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lt8b;->f(F)I

    move-result p0

    aput p0, p4, v0

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 12

    .line 99
    iget-object p1, p0, Lpn1;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p2

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    .line 101
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long v7, v0, v2

    move/from16 p3, p4

    int-to-float p3, p3

    mul-float/2addr p3, p2

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float/2addr v0, p2

    .line 102
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long p1, p2, p1

    and-long/2addr v0, v4

    or-long v10, p1, v0

    if-nez p6, :cond_1

    const/4 p1, 0x1

    :goto_0
    move v9, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    goto :goto_0

    .line 104
    :goto_1
    iget-object v6, p0, Lpn1;->a:Lg3x;

    invoke-virtual/range {v6 .. v11}, Lg3x;->b(JIJ)J

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 12

    iget-object p1, p0, Lpn1;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p2

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long v7, v0, v2

    move/from16 p3, p4

    int-to-float p3, p3

    mul-float/2addr p3, p2

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p2, p1

    and-long/2addr v0, v4

    or-long v10, p2, v0

    const/4 p2, 0x1

    if-nez p6, :cond_1

    move v9, p2

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    move v9, p3

    :goto_0
    iget-object v6, p0, Lpn1;->a:Lg3x;

    invoke-virtual/range {v6 .. v11}, Lg3x;->b(JIJ)J

    move-result-wide v0

    shr-long p0, v0, p1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lt8b;->f(F)I

    move-result p0

    const/4 p1, 0x0

    aput p0, p7, p1

    and-long p0, v0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lt8b;->f(F)I

    move-result p0

    aput p0, p7, p2

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lpn1;->x:Lt3x;

    if-ne p4, p1, :cond_0

    iput p3, p0, Lt3x;->b:I

    return-void

    :cond_0
    iput p3, p0, Lt3x;->a:I

    return-void
.end method

.method public final onRelease()V
    .locals 0

    iget-object p0, p0, Lpn1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p0, p3, 0x2

    const/4 p1, 0x1

    if-nez p0, :cond_1

    and-int/lit8 p0, p3, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 1

    const/4 p1, 0x1

    iget-object p0, p0, Lpn1;->x:Lt3x;

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    iput v0, p0, Lt3x;->b:I

    return-void

    :cond_0
    iput v0, p0, Lt3x;->a:I

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    iget-object p0, p0, Lpn1;->q:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Lic30;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {p1, p3, v0, v1, p2}, Lic30;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Lpn1;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Lf9g;)V
    .locals 1

    iget-object v0, p0, Lpn1;->j:Lf9g;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lpn1;->j:Lf9g;

    iget-object p0, p0, Lpn1;->k:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lj5r;)V
    .locals 1

    iget-object v0, p0, Lpn1;->l:Lj5r;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lpn1;->l:Lj5r;

    const v0, 0x7f0b15c0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Lqav;)V
    .locals 1

    iget-object v0, p0, Lpn1;->h:Lqav;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lpn1;->h:Lqav;

    iget-object p0, p0, Lpn1;->i:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lf9g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpn1;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnModifierChanged$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lqav;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpn1;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpn1;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRelease(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpn1;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setReset(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpn1;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Lcf50;)V
    .locals 1

    iget-object v0, p0, Lpn1;->m:Lcf50;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lpn1;->m:Lcf50;

    const v0, 0x7f0b15c3

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpn1;->d:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpn1;->e:Z

    iget-object p0, p0, Lpn1;->r:Lln1;

    invoke-virtual {p0}, Lln1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public final x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 0

    new-instance p1, Lw2g0;

    invoke-direct {p1, p2}, Lw2g0;-><init>(Lw2g0;)V

    iput-object p1, p0, Lpn1;->p:Lw2g0;

    invoke-virtual {p0, p2}, Lpn1;->c(Lw2g0;)Lw2g0;

    move-result-object p0

    return-object p0
.end method
