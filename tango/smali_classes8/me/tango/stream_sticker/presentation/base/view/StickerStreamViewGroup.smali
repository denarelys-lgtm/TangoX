.class public final Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final t:Lwqs;


# instance fields
.field public a:Lkq80;

.field public b:Lqof;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/view/View;

.field public l:Lsy70;

.field public m:Landroid/animation/ValueAnimator;

.field public n:I

.field public final o:Lkotlin/Lazy;

.field public p:Z

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Llp80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "StickerStreamViewGroup"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 97
    invoke-direct {p0, p1, v0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lym30;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lym30;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->c:Lkotlin/Lazy;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->e:Ljava/util/LinkedHashSet;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->g:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->h:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->i:Ljava/util/LinkedHashMap;

    const/4 p2, -0x1

    iput p2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->n:I

    new-instance p2, La180;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p1, p0}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->o:Lkotlin/Lazy;

    new-instance p2, Lym30;

    invoke-direct {p2, p1, v0}, Lym30;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->q:Lkotlin/Lazy;

    new-instance p1, Lzf70;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->r:Lkotlin/Lazy;

    return-void
.end method

.method public static f(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Landroid/view/View;F)Landroid/graphics/Rect;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmpa0;->p(Landroid/view/View;FLjava/lang/Float;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lmpa0;->p(Landroid/view/View;FLjava/lang/Float;)Landroid/graphics/Rect;

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p0

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    invoke-direct {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method

.method private final getGestureDetector()Landroid/view/GestureDetector;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/GestureDetector;

    return-object p0
.end method

.method private final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    return-object p0
.end method

.method private final getRightEdge()I
    .locals 1

    iget v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->n:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private final getStickerGroupHorizontalMargin()I
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->r:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic p(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Lvm80;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->o(Lvm80;ZZ)V

    return-void
.end method


# virtual methods
.method public final a(Lvm80;)V
    .locals 7

    sget-object v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p1, Lvm80;->a:Lun80;

    invoke-interface {v3}, Lun80;->getPayload()Lkp80;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "addNewSticker model="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Lvm80;->a:Lun80;

    invoke-interface {v0}, Lun80;->getPayload()Lkp80;

    move-result-object v0

    instance-of v1, v0, Lpo80;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lioq;->J:I

    const v1, 0x7f0e049d

    invoke-static {v4, v0, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lioq;

    goto/16 :goto_0

    :cond_1
    instance-of v1, v0, Lep80;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lroq;->K:I

    const v1, 0x7f0e04a2

    invoke-static {v4, v0, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lroq;

    goto/16 :goto_0

    :cond_2
    instance-of v1, v0, Lqo80;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lkoq;->E:I

    const v1, 0x7f0e049e

    invoke-static {v4, v0, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lkoq;

    goto :goto_0

    :cond_3
    instance-of v1, v0, Ljp80;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Ltoq;->y:I

    const v1, 0x7f0e04a3

    invoke-static {v4, v0, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Ltoq;

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lvo80;

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmoq;->x:I

    const v1, 0x7f0e049f

    invoke-static {v4, v0, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lmoq;

    goto :goto_0

    :cond_5
    instance-of v1, v0, Ldp80;

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lpoq;->F:I

    const v1, 0x7f0e04a1

    invoke-static {v4, v0, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lpoq;

    goto :goto_0

    :cond_6
    instance-of v1, v0, Lwo80;

    if-eqz v1, :cond_7

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Looq;->K:I

    const v1, 0x7f0e04a0

    invoke-static {v4, v0, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Looq;

    goto :goto_0

    :cond_7
    instance-of v1, v0, Lzo80;

    if-nez v1, :cond_a

    instance-of v0, v0, Loo80;

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lgoq;->D:I

    const v1, 0x7f0e049c

    invoke-static {v4, v0, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lgoq;

    :goto_0
    iget-object v1, p1, Lvm80;->a:Lun80;

    invoke-interface {v1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lvm80;->a:Lun80;

    invoke-interface {v1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lvm80;->a:Lun80;

    invoke-interface {v1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x33

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, v0, Ltqe0;->e:Landroid/view/View;

    invoke-interface {p1}, Lwwn;->a()V

    iget-object v4, p1, Lvm80;->a:Lun80;

    invoke-interface {v4}, Lun80;->J()Lon80;

    move-result-object v4

    iget v4, v4, Lon80;->d:F

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v4, p1, Lvm80;->a:Lun80;

    invoke-interface {v4}, Lun80;->J()Lon80;

    move-result-object v4

    iget v4, v4, Lon80;->d:F

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p1}, Lwwn;->g()V

    const/16 v1, 0xcc

    invoke-virtual {v0, v1, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v1, 0x56

    iget-object v4, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->a:Lkq80;

    invoke-virtual {v0, v1, v4}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v0}, Ltqe0;->z()V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->o(Lvm80;ZZ)V

    goto :goto_1

    :cond_8
    new-instance v0, Lmq80;

    invoke-direct {v0, p0, p1, v2}, Lmq80;-><init>(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Lvm80;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    new-instance p1, Ldv2;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Ldv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_a
    const-string p0, "Stream Game sticker should not be provided here"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/view/View;Landroid/graphics/Rect;FFZ)Landroid/animation/ValueAnimator;
    .locals 13

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {p0, p1, v0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Landroid/view/View;F)Landroid/graphics/Rect;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, p0, v1}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Landroid/view/View;F)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v10

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    sub-float v5, p4, v4

    iget v1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v12, 0x2

    div-int/2addr v2, v12

    add-int v7, v2, v1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/2addr p2, v12

    add-int v9, p2, v1

    sub-float v11, p3, v10

    if-eqz p5, :cond_0

    add-float/2addr v4, v5

    invoke-virtual {p1, v4}, Landroid/view/View;->setRotation(F)V

    int-to-float p0, v7

    add-float/2addr v6, p0

    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationX(F)V

    int-to-float p0, v9

    add-float/2addr v8, p0

    invoke-virtual {p1, v8}, Landroid/view/View;->setTranslationY(F)V

    add-float/2addr v10, v11

    invoke-virtual {p1, v10}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v2, Liq80;

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Liq80;-><init>(Landroid/view/View;FFFIFIFF)V

    sget-object p1, Ljq80;->b:Ljq80;

    iget-object p1, p1, Ljq80;->a:[F

    invoke-static {p1, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lab50;

    const/4 v0, 0x4

    invoke-direct {p2, v2, v0}, Lab50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->m:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public final c(Ljava/lang/Float;)V
    .locals 3

    iget-object v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->b:Lqof;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqof;->l()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "stream.stickers.not.overlap.pip.enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->n:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->n:I

    :goto_0
    iget-object p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->j:Ljava/lang/String;

    if-eqz p1, :cond_3

    new-instance p1, Lire0;

    invoke-direct {p1, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    move-object v0, p1

    check-cast v0, Ljre0;

    invoke-virtual {v0}, Ljre0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "sticker_stream_view_group_background"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getRightEdge()I

    move-result p0

    const/4 v1, -0x1

    invoke-direct {p1, p0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final d(Landroid/graphics/Rect;)V
    .locals 3

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getRightEdge()I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getRightEdge()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    iget v1, p1, Landroid/graphics/Rect;->top:I

    if-gez v1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr p0, v1

    goto :goto_1

    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->top:I

    :goto_1
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->offsetTo(II)V

    return-void
.end method

.method public final e(Landroid/view/View;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 6

    iget-object v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    iget-boolean v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->p:Z

    const/4 v4, 0x1

    iget-object v5, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_4

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    if-le v1, v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v5, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvm80;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lvm80;->a:Lun80;

    invoke-interface {p2}, Lun80;->J()Lon80;

    move-result-object p2

    if-eqz p2, :cond_5

    iget p2, p2, Lon80;->d:F

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p2

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p2

    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v4, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvm80;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lvm80;->a:Lun80;

    invoke-interface {v2}, Lun80;->J()Lon80;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v1, v2, Lon80;->d:F

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    :cond_9
    :goto_4
    invoke-static {p0, p1, p2}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Landroid/view/View;F)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p3, :cond_a

    invoke-virtual {p0, p1}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d(Landroid/graphics/Rect;)V

    :cond_a
    if-eqz v0, :cond_b

    invoke-static {p0, v0, v1}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Landroid/view/View;F)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz p3, :cond_b

    invoke-virtual {p0, v3}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d(Landroid/graphics/Rect;)V

    :cond_b
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->k:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getGestureDetector()Landroid/view/GestureDetector;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    if-eq v1, p1, :cond_2

    const/4 p1, 0x3

    if-eq v1, p1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->k:Landroid/view/View;

    return-void
.end method

.method public final getStickerPositionCallback()Llp80;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->s:Llp80;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    sget-object v1, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v7, v1, Lwqs;->a:Lg5b0;

    iget-object v8, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    const-string v3, "layoutMultiSticker: newlyAddedStickerId = "

    const-string v4, ", skipAnimation = "

    move/from16 v5, p2

    invoke-static {v3, v6, v4, v5}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v8, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    iget-object v1, v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    goto/16 :goto_1a

    :cond_1
    iget-object v3, v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvm80;

    if-nez v4, :cond_2

    goto/16 :goto_1a

    :cond_2
    iget-object v10, v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Rect;

    if-nez v11, :cond_3

    goto/16 :goto_1a

    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    goto :goto_1

    :cond_5
    move-object v13, v9

    :goto_1
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_6

    goto/16 :goto_1a

    :cond_6
    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvm80;

    if-nez v12, :cond_7

    goto/16 :goto_1a

    :cond_7
    invoke-virtual {v10, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Rect;

    if-nez v14, :cond_8

    goto/16 :goto_1a

    :cond_8
    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_9

    iget-object v9, v4, Lvm80;->a:Lun80;

    invoke-interface {v9}, Lun80;->J()Lon80;

    move-result-object v9

    iget-object v5, v12, Lvm80;->a:Lun80;

    invoke-interface {v5}, Lun80;->J()Lon80;

    move-result-object v5

    move-object/from16 v17, v10

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v18, v3

    const-string v3, "firstSticker ("

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") positionData = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", secondSticker ("

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v15, v7, v8, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    move-object/from16 v18, v3

    move-object/from16 v17, v10

    :goto_2
    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "firstStickerRect ("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", secondStickerRect ("

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v15, v7, v8, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v3, v4, Lvm80;->a:Lun80;

    invoke-interface {v3}, Lun80;->J()Lon80;

    move-result-object v3

    iget v3, v3, Lon80;->b:F

    iget-object v5, v12, Lvm80;->a:Lun80;

    invoke-interface {v5}, Lun80;->J()Lon80;

    move-result-object v5

    iget v5, v5, Lon80;->b:F

    cmpg-float v3, v3, v5

    iget-object v9, v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->q:Lkotlin/Lazy;

    if-nez v3, :cond_1e

    iget-object v3, v4, Lvm80;->a:Lun80;

    invoke-interface {v3}, Lun80;->J()Lon80;

    move-result-object v3

    iget v3, v3, Lon80;->a:F

    iget-object v10, v12, Lvm80;->a:Lun80;

    invoke-interface {v10}, Lun80;->J()Lon80;

    move-result-object v10

    iget v10, v10, Lon80;->a:F

    cmpg-float v3, v3, v10

    if-nez v3, :cond_1a

    if-eqz v6, :cond_d

    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "position determined by newlyAddedStickerId = "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v15, v7, v8, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v2, v13

    :cond_c
    move-object v3, v6

    goto/16 :goto_e

    :cond_d
    iget v3, v11, Landroid/graphics/Rect;->top:I

    iget v4, v14, Landroid/graphics/Rect;->top:I

    if-eq v3, v4, :cond_12

    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "position determined by rect.top"

    const/4 v4, 0x0

    invoke-static {v15, v7, v8, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget v3, v11, Landroid/graphics/Rect;->top:I

    iget v4, v14, Landroid/graphics/Rect;->top:I

    if-ge v3, v4, :cond_f

    const/4 v3, 0x1

    goto :goto_3

    :cond_f
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_10

    move-object v4, v2

    goto :goto_4

    :cond_10
    move-object v4, v13

    :goto_4
    if-eqz v3, :cond_11

    :goto_5
    move-object v2, v13

    :cond_11
    move-object v3, v2

    move-object v2, v4

    goto/16 :goto_e

    :cond_12
    iget v3, v11, Landroid/graphics/Rect;->left:I

    iget v4, v14, Landroid/graphics/Rect;->left:I

    if-eq v3, v4, :cond_16

    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "position determined by rect.left"

    const/4 v4, 0x0

    invoke-static {v15, v7, v8, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget v3, v11, Landroid/graphics/Rect;->left:I

    iget v4, v14, Landroid/graphics/Rect;->left:I

    if-ge v3, v4, :cond_14

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_14

    const/4 v3, 0x1

    goto :goto_6

    :cond_14
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_15

    move-object v4, v2

    goto :goto_7

    :cond_15
    move-object v4, v13

    :goto_7
    if-eqz v3, :cond_11

    goto :goto_5

    :cond_16
    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "position determined by fallback via ids"

    const/4 v4, 0x0

    invoke-static {v15, v7, v8, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-virtual {v2, v13}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_18

    const/4 v3, 0x1

    goto :goto_8

    :cond_18
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_19

    move-object v4, v2

    goto :goto_9

    :cond_19
    move-object v4, v13

    :goto_9
    if-eqz v3, :cond_11

    goto :goto_5

    :cond_1a
    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "position determined by posX from positionData"

    const/4 v10, 0x0

    invoke-static {v15, v7, v8, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v3, v4, Lvm80;->a:Lun80;

    invoke-interface {v3}, Lun80;->J()Lon80;

    move-result-object v3

    iget v3, v3, Lon80;->a:F

    iget-object v4, v12, Lvm80;->a:Lun80;

    invoke-interface {v4}, Lun80;->J()Lon80;

    move-result-object v4

    iget v4, v4, Lon80;->a:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1c

    const/4 v3, 0x1

    goto :goto_a

    :cond_1c
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_1d

    move-object v4, v2

    goto :goto_b

    :cond_1d
    move-object v4, v13

    :goto_b
    if-eqz v3, :cond_11

    goto :goto_5

    :cond_1e
    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v3, "position determined by posY from positionData"

    const/4 v10, 0x0

    invoke-static {v15, v7, v8, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v3, v4, Lvm80;->a:Lun80;

    invoke-interface {v3}, Lun80;->J()Lon80;

    move-result-object v3

    iget v3, v3, Lon80;->b:F

    iget-object v4, v12, Lvm80;->a:Lun80;

    invoke-interface {v4}, Lun80;->J()Lon80;

    move-result-object v4

    iget v4, v4, Lon80;->b:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_20

    const/4 v3, 0x1

    goto :goto_c

    :cond_20
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_21

    move-object v4, v2

    goto :goto_d

    :cond_21
    move-object v4, v13

    :goto_d
    if-eqz v3, :cond_11

    goto/16 :goto_5

    :goto_e
    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "layoutMultiSticker: topStickerId = "

    const-string v10, ", bottomStickerId = "

    invoke-static {v4, v2, v10, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v15, v7, v8, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltqe0;

    if-eqz v4, :cond_35

    iget-object v4, v4, Ltqe0;->e:Landroid/view/View;

    if-nez v4, :cond_23

    goto/16 :goto_1a

    :cond_23
    move-object/from16 v10, v18

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvm80;

    if-nez v11, :cond_24

    goto/16 :goto_1a

    :cond_24
    move-object/from16 v12, v17

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-nez v2, :cond_25

    goto/16 :goto_1a

    :cond_25
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltqe0;

    if-eqz v1, :cond_35

    iget-object v13, v1, Ltqe0;->e:Landroid/view/View;

    if-nez v13, :cond_26

    goto/16 :goto_1a

    :cond_26
    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lvm80;

    if-nez v10, :cond_27

    goto/16 :goto_1a

    :cond_27
    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/graphics/Rect;

    if-nez v12, :cond_28

    goto/16 :goto_1a

    :cond_28
    iget-object v1, v11, Lvm80;->a:Lun80;

    invoke-interface {v1}, Lun80;->J()Lon80;

    move-result-object v1

    iget v1, v1, Lon80;->d:F

    invoke-static {v0, v4, v1}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Landroid/view/View;F)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d(Landroid/graphics/Rect;)V

    iget-object v3, v10, Lvm80;->a:Lun80;

    invoke-interface {v3}, Lun80;->J()Lon80;

    move-result-object v3

    iget v3, v3, Lon80;->d:F

    invoke-static {v0, v13, v3}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Landroid/view/View;F)Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v0, v14}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d(Landroid/graphics/Rect;)V

    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_29

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "layoutMultiSticker: topStickerRect - "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v15, v7, v8, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_29
    const/4 v5, 0x0

    :goto_f
    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "layoutMultiSticker: updatedTopStickerRect - "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v15, v7, v8, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v5, v14, Landroid/graphics/Rect;->top:I

    if-lt v3, v5, :cond_2b

    goto :goto_10

    :cond_2b
    move-object v4, v1

    const/16 v17, 0x0

    const/16 v19, 0x0

    goto :goto_15

    :cond_2c
    :goto_10
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-direct {v0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v3, v5

    :goto_11
    const/4 v5, 0x0

    goto :goto_12

    :cond_2d
    invoke-direct {v0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v3

    goto :goto_11

    :goto_12
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "layoutMultiSticker: after relayout topStickerRect - "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v15, v7, v8, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v17, 0x0

    move/from16 v5, p2

    move-object v3, v2

    move-object v2, v4

    :goto_13
    move-object v4, v1

    move-object v1, v11

    goto :goto_14

    :cond_2e
    move/from16 v17, v5

    move-object v3, v2

    move-object v2, v4

    move/from16 v5, p2

    goto :goto_13

    :goto_14
    invoke-virtual/range {v0 .. v5}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->q(Lvm80;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    const/16 v19, 0x1

    :goto_15
    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layoutMultiSticker: bottomStickerRect - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v15, v7, v8, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_2f
    const/4 v5, 0x0

    :goto_16
    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layoutMultiSticker: updatedBottomStickerRect - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v7, v8, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-nez v19, :cond_31

    iget v0, v4, Landroid/graphics/Rect;->top:I

    iget v1, v14, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct/range {p0 .. p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    if-ge v1, v0, :cond_35

    :cond_31
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct/range {p0 .. p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_17

    :cond_32
    invoke-direct/range {p0 .. p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v0

    :goto_17
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {p0 .. p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layoutMultiSticker: after relayout bottomStickerRect - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v15, v7, v8, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    if-eqz v6, :cond_34

    move/from16 v5, p2

    :goto_18
    move-object/from16 v0, p0

    move-object v1, v10

    move-object v3, v12

    move-object v2, v13

    move-object v4, v14

    goto :goto_19

    :cond_34
    move/from16 v5, v17

    goto :goto_18

    :goto_19
    invoke-virtual/range {v0 .. v5}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->q(Lvm80;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    :cond_35
    :goto_1a
    return-void
.end method

.method public final i(Z)V
    .locals 12

    sget-object v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "layoutSticker: skipAnimation = "

    invoke-static {v4, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltqe0;

    if-eqz v1, :cond_9

    iget-object v8, v1, Ltqe0;->e:Landroid/view/View;

    if-nez v8, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lvm80;

    if-nez v7, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/graphics/Rect;

    if-nez v9, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v1, v7, Lvm80;->a:Lun80;

    invoke-interface {v1}, Lun80;->J()Lon80;

    move-result-object v1

    iget v1, v1, Lon80;->d:F

    invoke-static {p0, v8, v1}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Landroid/view/View;F)Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {p0, v10}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d(Landroid/graphics/Rect;)V

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "layoutSticker: current rect - "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v9, Landroid/graphics/Rect;->top:I

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->q:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v1, v4

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v1

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v10, v1, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "layoutSticker: updated rect - "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v6, p0

    move v11, p1

    invoke-virtual/range {v6 .. v11}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->q(Lvm80;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-boolean v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->p:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvm80;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v2, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const-string v5, "relayoutStickersIfViewer: stickers="

    invoke-static {v0, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->p(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Lvm80;I)V

    return-void
.end method

.method public final k(Lh5s;Lqof;)V
    .locals 3

    iget-object v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->a:Lkq80;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lfr80;

    iput-boolean v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->p:Z

    new-instance v0, Lsy70;

    invoke-direct {v0, p2}, Lsy70;-><init>(Lqof;)V

    new-instance v1, Lkq80;

    iget-object v2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1, p2, v2, v0}, Lkq80;-><init>(Lh5s;Lqof;Ljava/util/LinkedHashMap;Lsy70;)V

    iput-object v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->a:Lkq80;

    iput-object p2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->b:Lqof;

    iput-object v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->l:Lsy70;

    return-void
.end method

.method public final l(Ljava/lang/String;Llq80;)V
    .locals 9

    iget-object v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltqe0;

    if-eqz v1, :cond_13

    iget-object v3, v1, Ltqe0;->e:Landroid/view/View;

    if-nez v3, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p0, v3, p1, v0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->e(Landroid/view/View;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v0

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/graphics/Rect;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    sget-object v1, Llq80;->b:Llq80;

    const/4 v2, 0x0

    iget-object v5, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->q:Lkotlin/Lazy;

    const/4 v8, 0x0

    iget-object v6, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->i:Ljava/util/LinkedHashMap;

    if-ne p2, v1, :cond_7

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p2, v0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result p2

    :goto_0
    invoke-virtual {v4, p2, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {v6, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_3
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_5
    move-object v0, v8

    :goto_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    if-eqz p2, :cond_d

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v0

    :goto_2
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    goto/16 :goto_6

    :cond_7
    if-eqz v0, :cond_d

    sget-object v1, Llq80;->c:Llq80;

    if-ne p2, v1, :cond_d

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr p2, v1

    goto :goto_3

    :cond_8
    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result p2

    :goto_3
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v4, p2, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {v6, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_9
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_b
    move-object v0, v8

    :goto_4
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    if-eqz p2, :cond_d

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_5

    :cond_c
    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v0

    :goto_5
    invoke-virtual {p2, v0, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_d
    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v6

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->b(Landroid/view/View;Landroid/graphics/Rect;FFZ)Landroid/animation/ValueAnimator;

    move-result-object p0

    iget-object p2, v2, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->g:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result p0

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result p2

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/16 v1, 0xc

    const/4 v3, 0x2

    and-int/2addr v1, v3

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    move v0, v4

    :cond_e
    const/16 v1, 0xc

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    move p2, v4

    :goto_7
    new-instance v1, Lon80;

    invoke-direct {v1, v4, v0, p0, p2}, Lon80;-><init>(FFFF)V

    iget-object p0, v2, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->s:Llp80;

    if-eqz p0, :cond_13

    check-cast p0, Lbl80;

    iget-object p2, p0, Lbl80;->A1:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lbl80;->K1:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_10

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onStickerPositionChangedManually: stickerId = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", position = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v0, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_12

    iget-object p0, p0, Lbl80;->w1:Llof;

    invoke-virtual {p0, p1}, Llof;->a(Ljava/lang/String;)Lun80;

    move-result-object p0

    if-eqz p0, :cond_11

    new-instance v0, Lkotlin/Pair;

    const-string v4, ""

    invoke-direct {v0, p0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    move-object v0, v8

    :goto_8
    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    iget-object p0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lun80;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v8, v3}, Lhez;->i(Lun80;Lon80;Lkp80;I)Lun80;

    move-result-object p0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object p0, v2, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvm80;

    if-eqz p0, :cond_13

    iget-object p1, p0, Lvm80;->a:Lun80;

    invoke-static {p1, v1, v8, v3}, Lhez;->i(Lun80;Lon80;Lkp80;I)Lun80;

    move-result-object p1

    iput-object p1, p0, Lvm80;->a:Lun80;

    :cond_13
    :goto_a
    return-void
.end method

.method public final m(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result v4

    add-int/2addr v3, v4

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->getStickerGroupHorizontalMargin()I

    move-result p0

    add-int/2addr p1, p0

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final n(Lvm80;)V
    .locals 7

    sget-object v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lvm80;->a:Lun80;

    invoke-interface {v3}, Lun80;->J()Lon80;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateOrCreateSticker model.sticker="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " position="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Lvm80;->a:Lun80;

    invoke-interface {v0}, Lun80;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-object v2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->a(Lvm80;)V

    return-void

    :cond_2
    new-instance v1, Lnq80;

    invoke-direct {v1, p0, v0, p1, v3}, Lnq80;-><init>(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Ljava/lang/String;Lvm80;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->p(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Lvm80;I)V

    return-void

    :cond_4
    new-instance v1, Lmq80;

    invoke-direct {v1, p0, p1, v3}, Lmq80;-><init>(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Lvm80;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, Lnq80;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, Lnq80;-><init>(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Ljava/lang/String;Lvm80;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final o(Lvm80;ZZ)V
    .locals 12

    sget-object v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lvm80;->a:Lun80;

    invoke-interface {v3}, Lun80;->J()Lon80;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "updateSticker model="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " position="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Lvm80;->a:Lun80;

    invoke-interface {v0}, Lun80;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqe0;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, Lvm80;->a:Lun80;

    invoke-interface {v1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->m:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->m:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    :cond_2
    iget-object v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-ne v5, v2, :cond_3

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->end()V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v7, v0, Ltqe0;->e:Landroid/view/View;

    new-instance v6, Loq80;

    move-object v8, p0

    move-object v10, p1

    move v11, p2

    move v9, p3

    invoke-direct/range {v6 .. v11}, Loq80;-><init>(Landroid/view/View;Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;ZLvm80;Z)V

    invoke-static {v7, v6}, Lkdy;->a(Landroid/view/View;Ljava/lang/Runnable;)Lkdy;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->a:Lkq80;

    iput-object v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->b:Lqof;

    iput-object v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->l:Lsy70;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->j:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->j()V

    return-void
.end method

.method public final q(Lvm80;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .locals 8

    invoke-virtual {p3, p4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p4, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->s:Llp80;

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    iget-object v0, p1, Lvm80;->a:Lun80;

    invoke-interface {v0}, Lun80;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lvm80;->a:Lun80;

    invoke-interface {v0}, Lun80;->J()Lon80;

    move-result-object v0

    iget v1, p3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static {v0, v1, v3, v5}, Lon80;->a(Lon80;FFI)Lon80;

    move-result-object v5

    move-object v3, p4

    check-cast v3, Lbl80;

    sget-object p4, Lbl80;->K1:Lwqs;

    iget-object v0, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onStickerPositionUpdated: stickerId = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", newPosition = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v0, p4, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ly960;

    const/16 v1, 0x1c

    invoke-direct/range {v0 .. v5}, Ly960;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x3

    invoke-static {v3, v2, v2, v0, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    sget-object p4, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    iget-object v0, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lvm80;->a:Lun80;

    invoke-interface {v3}, Lun80;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "updateStickerPositions: applyNewStickerParamsWithRect for "

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, p4, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p4, p1, Lvm80;->a:Lun80;

    invoke-interface {p4}, Lun80;->J()Lon80;

    move-result-object p4

    iget v3, p4, Lon80;->d:F

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p1}, Lun80;->J()Lon80;

    move-result-object p1

    iget v4, p1, Lon80;->c:F

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->b(Landroid/view/View;Landroid/graphics/Rect;FFZ)Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final setStickerPositionCallback(Llp80;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->s:Llp80;

    return-void
.end method
