.class public final Lvd8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lrq1;

.field public static final f:Landroid/animation/TimeAnimator;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lnd8;

.field public c:Lzd8;

.field public d:Landroid/animation/Animator;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbr1;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lbr1;-><init>(JF)V

    new-instance v1, Lbr1;

    const-wide/16 v4, 0x12c

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v5, v2}, Lbr1;-><init>(JF)V

    new-instance v4, Lbr1;

    const-wide/16 v5, 0x708

    invoke-direct {v4, v5, v6, v2}, Lbr1;-><init>(JF)V

    new-instance v2, Lbr1;

    const-wide/16 v5, 0x834

    invoke-direct {v2, v5, v6, v3}, Lbr1;-><init>(JF)V

    filled-new-array {v0, v1, v4, v2}, [Lbr1;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ly52;->X(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v4, Lbr1;

    new-instance v3, Lfr1;

    invoke-static {v5, v0}, Ly52;->C(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbr1;

    if-nez v6, :cond_0

    move-object v6, v4

    :cond_0
    invoke-direct {v3, v4, v6}, Lfr1;-><init>(Lbr1;Lbr1;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    new-instance v0, Lrq1;

    invoke-direct {v0, v2}, Lrq1;-><init>(Ljava/util/ArrayList;)V

    sput-object v0, Lvd8;->e:Lrq1;

    new-instance v0, Landroid/animation/TimeAnimator;

    invoke-direct {v0}, Landroid/animation/TimeAnimator;-><init>()V

    sput-object v0, Lvd8;->f:Landroid/animation/TimeAnimator;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd8;->a:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lnd8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd8;->b:Lnd8;

    return-void
.end method


# virtual methods
.method public final a(FFJ)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lhz0;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method
