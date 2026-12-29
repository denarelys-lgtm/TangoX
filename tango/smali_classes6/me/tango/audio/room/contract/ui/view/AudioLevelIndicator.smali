.class public final Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final I:Lwqs;


# instance fields
.field public final A:Landroid/animation/ValueAnimator;

.field public final B:Landroid/animation/ValueAnimator;

.field public final C:Landroid/animation/ValueAnimator;

.field public final D:Lkotlin/Lazy;

.field public final E:Landroid/animation/ValueAnimator;

.field public final F:Landroid/animation/ValueAnimator;

.field public final G:Landroid/animation/ValueAnimator;

.field public final H:Lkotlin/Lazy;

.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:I

.field public l:Landroid/animation/AnimatorSet;

.field public m:Landroid/animation/AnimatorSet;

.field public n:Landroid/animation/AnimatorSet;

.field public final o:Landroid/animation/ValueAnimator;

.field public final p:Landroid/animation/ValueAnimator;

.field public final q:Landroid/animation/ValueAnimator;

.field public final r:Lkotlin/Lazy;

.field public final s:Landroid/animation/ValueAnimator;

.field public final t:Landroid/animation/ValueAnimator;

.field public final u:Landroid/animation/ValueAnimator;

.field public final v:Lkotlin/Lazy;

.field public final w:Landroid/animation/ValueAnimator;

.field public final x:Landroid/animation/ValueAnimator;

.field public final y:Landroid/animation/ValueAnimator;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "AudioLevelIndicator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->I:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 591
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 590
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lla;

    const/4 v2, 0x4

    invoke-direct {p2, p1, v2}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->a:Lkotlin/Lazy;

    new-instance p2, Lla;

    const/4 v3, 0x5

    invoke-direct {p2, p1, v3}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->b:Lkotlin/Lazy;

    const/4 p1, 0x1

    iput p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->j:I

    iput p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->k:I

    sget-boolean p2, Lmwe;->m:Z

    if-nez p2, :cond_1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    new-array p2, v0, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v4, 0x3e8

    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lio2;

    invoke-direct {v1, p0, v0}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p2, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->o:Landroid/animation/ValueAnimator;

    const/16 p2, 0xff

    filled-new-array {p2, p3}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lio2;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->p:Landroid/animation/ValueAnimator;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lio2;

    invoke-direct {v6, p0, v2}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->q:Landroid/animation/ValueAnimator;

    new-instance v1, Ljo2;

    invoke-direct {v1, p0, p1}, Ljo2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->r:Lkotlin/Lazy;

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v8, 0x5dc

    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lio2;

    invoke-direct {v6, p0, v3}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->s:Landroid/animation/ValueAnimator;

    filled-new-array {p2, p3}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v10, 0x1f4

    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lio2;

    const/4 v6, 0x6

    invoke-direct {v3, p0, v6}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->t:Landroid/animation/ValueAnimator;

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lio2;

    const/16 v6, 0x8

    invoke-direct {v3, p0, v6}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->u:Landroid/animation/ValueAnimator;

    new-instance v1, Ljo2;

    invoke-direct {v1, p0, v0}, Ljo2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->v:Lkotlin/Lazy;

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lio2;

    const/4 v6, 0x7

    invoke-direct {v3, p0, v6}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->w:Landroid/animation/ValueAnimator;

    filled-new-array {p2, p3}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lio2;

    const/16 v6, 0x9

    invoke-direct {v3, p0, v6}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->x:Landroid/animation/ValueAnimator;

    new-array v1, v0, [F

    fill-array-data v1, :array_5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v8, 0x7d0

    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lio2;

    const/16 v6, 0xa

    invoke-direct {v3, p0, v6}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->y:Landroid/animation/ValueAnimator;

    new-instance v1, Ljo2;

    invoke-direct {v1, p0, v7}, Ljo2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->z:Lkotlin/Lazy;

    new-array v1, v0, [F

    fill-array-data v1, :array_6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lio2;

    const/16 v6, 0xb

    invoke-direct {v3, p0, v6}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->A:Landroid/animation/ValueAnimator;

    filled-new-array {p2, p3}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lio2;

    const/16 v6, 0xc

    invoke-direct {v3, p0, v6}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->B:Landroid/animation/ValueAnimator;

    new-array v1, v0, [F

    fill-array-data v1, :array_7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lio2;

    const/16 v6, 0xd

    invoke-direct {v3, p0, v6}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->C:Landroid/animation/ValueAnimator;

    new-instance v1, Ljo2;

    invoke-direct {v1, p0, v2}, Ljo2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->D:Lkotlin/Lazy;

    new-array v1, v0, [F

    fill-array-data v1, :array_8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lio2;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->E:Landroid/animation/ValueAnimator;

    filled-new-array {p2, p3}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p2, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lio2;

    invoke-direct {v1, p0, p3}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p2, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->F:Landroid/animation/ValueAnimator;

    new-array p2, v0, [F

    fill-array-data p2, :array_9

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lio2;

    invoke-direct {v0, p0, p1}, Lio2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p2, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->G:Landroid/animation/ValueAnimator;

    new-instance p1, Ljo2;

    invoke-direct {p1, p0, p3}, Ljo2;-><init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->H:Lkotlin/Lazy;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f28f5c3    # 0.66f
    .end array-data

    :array_1
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_5
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_7
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_9
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final b(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getFirstCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final c(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getFirstCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getStartInnerCircleWith()F

    move-result v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final d(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;)Landroid/graphics/Paint;
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getStartInnerCircleWith()F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v0
.end method

.method public static final f(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialFirstCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final g(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialFirstCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getStartOuterCircleWith()F

    move-result v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final getFirstCirclePaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->D:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getInitialFirstCirclePaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->r:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getInitialSecondCirclePaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->v:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getInitialThirdCirclePaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->z:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getSecondCirclePaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->H:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getStartInnerCircleWith()F
    .locals 0

    iget-object p0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getStartOuterCircleWith()F
    .locals 0

    iget-object p0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final h(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;)Landroid/graphics/Paint;
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getStartOuterCircleWith()F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v0
.end method

.method public static final i(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialSecondCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final j(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialSecondCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getStartInnerCircleWith()F

    move-result v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final k(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;)Landroid/graphics/Paint;
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getStartInnerCircleWith()F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v0
.end method

.method public static final l(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialThirdCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final m(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialThirdCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getStartInnerCircleWith()F

    move-result v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final n(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;)Landroid/graphics/Paint;
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getStartInnerCircleWith()F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v0
.end method

.method public static o(Landroid/animation/Animator;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getSecondCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final s(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getSecondCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getStartInnerCircleWith()F

    move-result v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final t(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;)Landroid/graphics/Paint;
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getStartInnerCircleWith()F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->l:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->l:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->m:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->m:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iput-object v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->m:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->n:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    iget-object v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->n:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iput-object v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->n:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final e()V
    .locals 5

    sget-object v0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->I:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "handleForceStopIndicator"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->a()V

    const/4 v0, 0x0

    iput v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->e:F

    iput v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->f:F

    iput v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->g:F

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialFirstCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialSecondCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialThirdCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->p()V

    invoke-virtual {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->q()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget-object v0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->I:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onDetachedFromWindow: cancelling animators"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->a()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialFirstCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->c:F

    iget v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->d:F

    iget v2, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->e:F

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialFirstCirclePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialSecondCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_1

    iget v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->c:F

    iget v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->d:F

    iget v2, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->f:F

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialSecondCirclePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialThirdCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->c:F

    iget v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->d:F

    iget v2, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->g:F

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getInitialThirdCirclePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getFirstCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->c:F

    iget v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->d:F

    iget v2, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->h:F

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getFirstCirclePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getSecondCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_4

    iget v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->c:F

    iget v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->d:F

    iget v2, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->i:F

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getSecondCirclePaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->c:F

    int-to-float p1, p2

    div-float/2addr p1, p3

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->d:F

    return-void
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->h:F

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getFirstCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x1

    iput v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->j:I

    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->i:F

    invoke-direct {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->getSecondCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x1

    iput v0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->k:I

    return-void
.end method
