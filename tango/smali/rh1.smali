.class public final Lrh1;
.super Ljf;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final K:Lv5w;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Lsy70;

.field public final D:Lw5w;

.field public E:Lib60;

.field public F:Z

.field public final G:Lu5w;

.field public final H:Lw0;

.field public final I:Ljava/util/ArrayList;

.field public final J:Llh1;

.field public final a:Lkh1;

.field public b:I

.field public final c:Llh1;

.field public final d:Landroid/view/accessibility/AccessibilityManager;

.field public e:J

.field public f:Ljava/util/List;

.field public final g:Lnh1;

.field public h:I

.field public i:I

.field public j:Lzf;

.field public k:Lzf;

.field public l:Z

.field public final m:Lw5w;

.field public final n:Lw5w;

.field public final o:Lb380;

.field public final p:Lb380;

.field public q:I

.field public r:Ljava/lang/Integer;

.field public final s:Lq52;

.field public final t:Lma5;

.field public u:Z

.field public v:Loh1;

.field public w:Lw5w;

.field public final x:Lx5w;

.field public final y:Lu5w;

.field public final z:Lu5w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Lwwo;->a([I)Lv5w;

    move-result-object v0

    sput-object v0, Lrh1;->K:Lv5w;

    return-void

    :array_0
    .array-data 4
        0x7f0b002f
        0x7f0b0030
        0x7f0b003b
        0x7f0b0046
        0x7f0b0049
        0x7f0b004a
        0x7f0b004b
        0x7f0b004c
        0x7f0b004d
        0x7f0b004e
        0x7f0b0031
        0x7f0b0032
        0x7f0b0033
        0x7f0b0034
        0x7f0b0035
        0x7f0b0036
        0x7f0b0037
        0x7f0b0038
        0x7f0b0039
        0x7f0b003a
        0x7f0b003c
        0x7f0b003d
        0x7f0b003e
        0x7f0b003f
        0x7f0b0040
        0x7f0b0041
        0x7f0b0042
        0x7f0b0043
        0x7f0b0044
        0x7f0b0045
        0x7f0b0047
        0x7f0b0048
    .end array-data
.end method

.method public constructor <init>(Lkh1;)V
    .locals 5

    invoke-direct {p0}, Ljf;-><init>()V

    iput-object p1, p0, Lrh1;->a:Lkh1;

    const/high16 v0, -0x80000000

    iput v0, p0, Lrh1;->b:I

    new-instance v1, Llh1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llh1;-><init>(Lrh1;I)V

    iput-object v1, p0, Lrh1;->c:Llh1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lrh1;->d:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v3, 0x64

    iput-wide v3, p0, Lrh1;->e:J

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lnh1;

    invoke-direct {v1, p0, v2}, Lnh1;-><init>(Ljf;I)V

    iput-object v1, p0, Lrh1;->g:Lnh1;

    iput v0, p0, Lrh1;->h:I

    iput v0, p0, Lrh1;->i:I

    new-instance v0, Lw5w;

    invoke-direct {v0}, Lw5w;-><init>()V

    iput-object v0, p0, Lrh1;->m:Lw5w;

    new-instance v0, Lw5w;

    invoke-direct {v0}, Lw5w;-><init>()V

    iput-object v0, p0, Lrh1;->n:Lw5w;

    new-instance v0, Lb380;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb380;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrh1;->o:Lb380;

    new-instance v0, Lb380;

    invoke-direct {v0, v1}, Lb380;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrh1;->p:Lb380;

    const/4 v0, -0x1

    iput v0, p0, Lrh1;->q:I

    new-instance v0, Lq52;

    invoke-direct {v0, v2}, Lq52;-><init>(I)V

    iput-object v0, p0, Lrh1;->s:Lq52;

    const/4 v0, 0x6

    const/4 v3, 0x1

    invoke-static {v3, v0, v1}, Lpku;->f(IILz95;)Lma5;

    move-result-object v0

    iput-object v0, p0, Lrh1;->t:Lma5;

    iput-boolean v3, p0, Lrh1;->u:Z

    sget-object v0, Lzwo;->a:Lw5w;

    iput-object v0, p0, Lrh1;->w:Lw5w;

    new-instance v1, Lx5w;

    invoke-direct {v1}, Lx5w;-><init>()V

    iput-object v1, p0, Lrh1;->x:Lx5w;

    new-instance v1, Lu5w;

    invoke-direct {v1}, Lu5w;-><init>()V

    iput-object v1, p0, Lrh1;->y:Lu5w;

    new-instance v1, Lu5w;

    invoke-direct {v1}, Lu5w;-><init>()V

    iput-object v1, p0, Lrh1;->z:Lu5w;

    const-string v1, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v1, p0, Lrh1;->A:Ljava/lang/String;

    const-string v1, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v1, p0, Lrh1;->B:Ljava/lang/String;

    new-instance v1, Lsy70;

    const/16 v4, 0xc

    invoke-direct {v1, v4, v2}, Lsy70;-><init>(IB)V

    iput-object v1, p0, Lrh1;->C:Lsy70;

    new-instance v1, Lw5w;

    invoke-direct {v1}, Lw5w;-><init>()V

    iput-object v1, p0, Lrh1;->D:Lw5w;

    new-instance v1, Lib60;

    invoke-virtual {p1}, Lkh1;->getSemanticsOwner()Lkb60;

    move-result-object v2

    invoke-virtual {v2}, Lkb60;->a()Lhb60;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lib60;-><init>(Lhb60;Lywo;)V

    iput-object v1, p0, Lrh1;->E:Lib60;

    sget v0, Lswo;->a:I

    new-instance v0, Lu5w;

    invoke-direct {v0}, Lu5w;-><init>()V

    iput-object v0, p0, Lrh1;->G:Lu5w;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lw0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lw0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrh1;->H:Lw0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrh1;->I:Ljava/util/ArrayList;

    new-instance p1, Llh1;

    invoke-direct {p1, p0, v3}, Llh1;-><init>(Lrh1;I)V

    iput-object p1, p0, Lrh1;->J:Llh1;

    return-void
.end method

.method public static D(Lnny;FF)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, Llny;

    if-nez v0, :cond_1

    instance-of v0, p0, Lmny;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnny;->a()Lic30;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lic30;->a:F

    add-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Lic30;->b:F

    add-float/2addr v2, p2

    float-to-int v2, v2

    iget v3, p0, Lic30;->c:F

    add-float/2addr v3, p1

    float-to-int p1, v3

    iget p0, p0, Lic30;->d:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static F(Lnny;)[F
    .locals 13

    instance-of v0, p0, Lmny;

    if-eqz v0, :cond_0

    check-cast p0, Lmny;

    iget-object p0, p0, Lmny;->a:Ly650;

    iget-wide v0, p0, Ly650;->h:J

    iget-wide v2, p0, Ly650;->g:J

    iget-wide v4, p0, Ly650;->f:J

    iget-wide v6, p0, Ly650;->e:J

    const/16 p0, 0x20

    shr-long v8, v6, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v11, v4, p0

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v11, v2, p0

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v11, v0, p0

    long-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v8, v1, v3

    const/4 v3, 0x1

    aput v6, v1, v3

    const/4 v3, 0x2

    aput v7, v1, v3

    const/4 v3, 0x3

    aput v4, v1, v3

    const/4 v3, 0x4

    aput v5, v1, v3

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v2, 0x6

    aput p0, v1, v2

    const/4 p0, 0x7

    aput v0, v1, p0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(Lnny;FF)Landroid/graphics/Region;
    .locals 8

    instance-of v0, p0, Lkny;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Lkny;

    invoke-virtual {p0}, Lkny;->a()Lic30;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lic30;->i(FF)Lic30;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, Lic30;->a:F

    const/4 v5, 0x0

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v6, v2, Lic30;->b:F

    add-float/2addr v6, v5

    float-to-int v6, v6

    iget v7, v2, Lic30;->c:F

    add-float/2addr v7, v5

    float-to-int v7, v7

    iget v2, v2, Lic30;->d:F

    add-float/2addr v2, v5

    float-to-int v2, v2

    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iget-object p0, p0, Lkny;->a:Lu9z;

    instance-of v3, p0, Lvk1;

    if-eqz v3, :cond_0

    check-cast p0, Lvk1;

    iget-object p0, p0, Lvk1;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v2

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lhb60;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhb60;->d:Lbb60;

    iget-object v1, p0, Lbb60;->a:Lw6w;

    sget-object v2, Lmb60;->a:Lpb60;

    invoke-virtual {v1, v2}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lbb60;->d(Lpb60;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, Lkcr;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lmb60;->G:Lpb60;

    invoke-virtual {v1, p0}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Les1;

    if-eqz p0, :cond_5

    iget-object p0, p0, Les1;->b:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, Lmb60;->C:Lpb60;

    invoke-virtual {v1, p0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Les1;

    if-eqz p0, :cond_5

    iget-object p0, p0, Les1;->b:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final p(Lpp50;F)Z
    .locals 3

    iget-object v0, p0, Lpp50;->a:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lpp50;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Lpp50;)Z
    .locals 3

    iget-object v0, p0, Lpp50;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Lpp50;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final r(Lpp50;)Z
    .locals 2

    iget-object v0, p0, Lpp50;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, Lpp50;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic w(Lrh1;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lrh1;->v(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method


# virtual methods
.method public final A(Ljnq;Lx5w;)V
    .locals 5

    invoke-virtual {p1}, Ljnq;->H()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lrh1;->a:Lkh1;

    invoke-virtual {v0}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object v0

    invoke-virtual {v0}, Ltn1;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p1, Ljnq;->G:Lhfx;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lhfx;->c(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, Ljnq;->G:Lhfx;

    invoke-virtual {v0, v1}, Lhfx;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljnq;->w()Lbb60;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, v0, Lbb60;->c:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljnq;->w()Lbb60;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, Lbb60;->c:Z

    if-ne v4, v3, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p1, v2

    :cond_8
    iget p1, p1, Ljnq;->b:I

    invoke-virtual {p2, p1}, Lx5w;->b(I)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p1}, Lrh1;->s(I)I

    move-result p1

    const/16 p2, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, v1}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final B(Ljnq;)V
    .locals 3

    invoke-virtual {p1}, Ljnq;->H()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrh1;->a:Lkh1;

    invoke-virtual {v0}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object v0

    invoke-virtual {v0}, Ltn1;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Ljnq;->b:I

    iget-object v0, p0, Lrh1;->m:Lw5w;

    invoke-virtual {v0, p1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpp50;

    iget-object v1, p0, Lrh1;->n:Lw5w;

    invoke-virtual {v1, p1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpp50;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Lrh1;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, Lpp50;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, Lpp50;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Lpp50;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, Lpp50;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, Lrh1;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final C(Lhb60;IIZ)Z
    .locals 10

    iget-object v0, p1, Lhb60;->d:Lbb60;

    iget v1, p1, Lhb60;->f:I

    sget-object v2, Lab60;->j:Lpb60;

    iget-object v0, v0, Lbb60;->a:Lw6w;

    invoke-virtual {v0, v2}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lsh1;->a(Lhb60;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lhb60;->d:Lbb60;

    invoke-virtual {p0, v2}, Lbb60;->d(Lpb60;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff;

    iget-object p0, p0, Lff;->b:Lv9l;

    check-cast p0, Lu9l;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Lrh1;->q:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lrh1;->k(Lhb60;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, Lrh1;->q:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v3, p2

    :cond_5
    invoke-virtual {p0, v1}, Lrh1;->s(I)I

    move-result v5

    const/4 p1, 0x0

    if-eqz v3, :cond_6

    iget p3, p0, Lrh1;->q:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_6
    move-object v6, p1

    :goto_2
    if-eqz v3, :cond_7

    iget p3, p0, Lrh1;->q:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_7
    move-object v7, p1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Lrh1;->g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v4, p0}, Lrh1;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v4, v1}, Lrh1;->y(I)V

    return p2
.end method

.method public final E(FFFF)Landroid/graphics/Rect;
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    iget-object p0, p0, Lrh1;->a:Lkh1;

    invoke-virtual {p0, p1, p2}, Lkh1;->r(J)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v2

    and-long/2addr p3, v3

    or-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, Lkh1;->r(J)J

    move-result-wide p3

    new-instance p0, Landroid/graphics/Rect;

    shr-long v0, p1, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, p3, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p2, v3

    float-to-int p2, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p4, v2

    float-to-int p4, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final I()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Lx5w;

    invoke-direct {v1}, Lx5w;-><init>()V

    iget-object v2, v0, Lrh1;->x:Lx5w;

    iget-object v3, v2, Lhxo;->b:[I

    iget-object v4, v2, Lhxo;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Lrh1;->D:Lw5w;

    const/16 v14, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_7

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, Lrh1;->j()Lywo;

    move-result-object v8

    invoke-virtual {v8, v13}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljb60;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Ljb60;->a:Lhb60;

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, Lhb60;->d:Lbb60;

    sget-object v15, Lmb60;->d:Lpb60;

    iget-object v8, v8, Lbb60;->a:Lw6w;

    invoke-virtual {v8, v15}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_1
    invoke-virtual {v1, v13}, Lx5w;->b(I)Z

    invoke-virtual {v6, v13}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lib60;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lib60;->a:Lbb60;

    sget-object v15, Lmb60;->d:Lpb60;

    iget-object v8, v8, Lbb60;->a:Lw6w;

    invoke-virtual {v8, v15}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v23, v8

    :goto_3
    check-cast v23, Ljava/lang/String;

    :cond_3
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v13, v15, v8}, Lrh1;->x(IILjava/lang/String;)V

    goto :goto_4

    :cond_4
    move/from16 v22, v8

    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v8

    if-ne v11, v14, :cond_9

    goto :goto_5

    :cond_7
    move/from16 v22, v8

    :goto_5
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_9
    iget-object v3, v1, Lhxo;->b:[I

    iget-object v1, v1, Lhxo;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_6
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, Lhxo;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_8
    iget-object v14, v2, Lhxo;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v20

    :goto_9
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, Lhxo;->b:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_a

    :goto_a
    move/from16 v1, v25

    goto :goto_b

    :cond_a
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_9

    :cond_b
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v1, v7, v25

    if-eqz v1, :cond_c

    const/16 v25, -0x1

    goto :goto_a

    :goto_b
    if-ltz v1, :cond_e

    invoke-virtual {v2, v1}, Lx5w;->h(I)V

    goto :goto_c

    :cond_c
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v15, v28

    move-wide/from16 v7, v30

    goto :goto_8

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_e
    :goto_c
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    goto/16 :goto_7

    :cond_f
    move-object/from16 v27, v1

    move v1, v14

    if-ne v9, v1, :cond_11

    goto :goto_d

    :cond_10
    move-object/from16 v27, v1

    :goto_d
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v6}, Lw5w;->c()V

    invoke-virtual {v0}, Lrh1;->j()Lywo;

    move-result-object v1

    iget-object v3, v1, Lywo;->b:[I

    iget-object v4, v1, Lywo;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lywo;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_e
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v14, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Ljb60;

    iget-object v11, v11, Ljb60;->a:Lhb60;

    iget-object v13, v11, Lhb60;->d:Lbb60;

    sget-object v15, Lmb60;->d:Lpb60;

    iget-object v13, v13, Lbb60;->a:Lw6w;

    invoke-virtual {v13, v15}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, Lx5w;->b(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, Lhb60;->d:Lbb60;

    invoke-virtual {v13, v15}, Lbb60;->d(Lpb60;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v12, v15, v13}, Lrh1;->x(IILjava/lang/String;)V

    :cond_12
    new-instance v13, Lib60;

    invoke-virtual {v0}, Lrh1;->j()Lywo;

    move-result-object v15

    invoke-direct {v13, v11, v15}, Lib60;-><init>(Lhb60;Lywo;)V

    invoke-virtual {v6, v12, v13}, Lw5w;->i(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_14
    const/16 v11, 0x8

    if-ne v14, v11, :cond_16

    goto :goto_10

    :cond_15
    const/16 v11, 0x8

    :goto_10
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_16
    new-instance v1, Lib60;

    iget-object v2, v0, Lrh1;->a:Lkh1;

    invoke-virtual {v2}, Lkh1;->getSemanticsOwner()Lkb60;

    move-result-object v2

    invoke-virtual {v2}, Lkb60;->a()Lhb60;

    move-result-object v2

    invoke-virtual {v0}, Lrh1;->j()Lywo;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lib60;-><init>(Lhb60;Lywo;)V

    iput-object v1, v0, Lrh1;->E:Lib60;

    return-void
.end method

.method public final a(ILzf;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    iget-object v3, v3, Lzf;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Lrh1;->j()Lywo;

    move-result-object v5

    invoke-virtual {v5, v1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljb60;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Ljb60;->a:Lhb60;

    if-nez v5, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v6, v5, Lhb60;->c:Ljnq;

    iget-object v7, v5, Lhb60;->d:Lbb60;

    iget-object v8, v7, Lbb60;->a:Lw6w;

    invoke-static {v5}, Lrh1;->k(Lhb60;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lrh1;->A:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_1

    iget-object v0, v0, Lrh1;->y:Lu5w;

    invoke-virtual {v0, v1}, Lrwo;->b(I)I

    move-result v0

    if-eq v0, v11, :cond_1c

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v10, v0, Lrh1;->B:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v0, v0, Lrh1;->z:Lu5w;

    invoke-virtual {v0, v1}, Lrwo;->b(I)I

    move-result v0

    if-eq v0, v11, :cond_1c

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, Lab60;->a:Lpb60;

    invoke-virtual {v8, v1}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v0, Lrh1;->a:Lkh1;

    const/4 v13, 0x0

    if-eqz v1, :cond_e

    if-eqz v4, :cond_e

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_d

    if-ltz v0, :cond_d

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_3
    const v4, 0x7fffffff

    :goto_0
    if-lt v0, v4, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v7}, Livy;->u(Lbb60;)Lapb0;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_6
    iget-object v6, v6, Ljnq;->G:Lhfx;

    iget-object v6, v6, Lhfx;->c:Ldro;

    iget-object v7, v6, Ldro;->e0:Lxoa0;

    iget-boolean v7, v7, Lpav;->n:Z

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_5

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v7, v8}, Llfx;->l(J)J

    move-result-wide v6

    invoke-virtual {v5}, Lhb60;->g()Lic30;

    move-result-object v5

    new-array v8, v1, [Landroid/graphics/RectF;

    :goto_2
    if-ge v13, v1, :cond_b

    add-int v9, v0, v13

    iget-object v11, v4, Lapb0;->a:Lzob0;

    iget-object v11, v11, Lzob0;->a:Les1;

    iget-object v11, v11, Les1;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lt v9, v11, :cond_9

    :cond_8
    move v15, v0

    move/from16 p4, v1

    move-object/from16 p2, v4

    move-object v14, v5

    move/from16 p0, v13

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v4, v9}, Lapb0;->b(I)Lic30;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Lic30;->j(J)Lic30;

    move-result-object v9

    invoke-virtual {v9, v5}, Lic30;->h(Lic30;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v9, v5}, Lic30;->f(Lic30;)Lic30;

    move-result-object v9

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_8

    iget v11, v9, Lic30;->a:F

    iget v14, v9, Lic30;->b:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 p0, v13

    int-to-long v12, v11

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    const/16 v11, 0x20

    shl-long/2addr v12, v11

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long/2addr v12, v14

    invoke-virtual {v10, v12, v13}, Lkh1;->r(J)J

    move-result-wide v12

    iget v14, v9, Lic30;->c:F

    iget v9, v9, Lic30;->d:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 p2, v11

    move-wide/from16 v18, v12

    int-to-long v11, v9

    shl-long v13, v14, p2

    and-long v11, v11, v16

    or-long/2addr v11, v13

    invoke-virtual {v10, v11, v12}, Lkh1;->r(J)J

    move-result-wide v11

    new-instance v9, Landroid/graphics/RectF;

    shr-long v13, v18, p2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move v15, v0

    move/from16 p4, v1

    shr-long v0, v11, p2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move-object/from16 p2, v4

    move-object v14, v5

    and-long v4, v18, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-direct {v9, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v9, v8, p0

    :goto_4
    add-int/lit8 v13, p0, 0x1

    move-object/from16 v4, p2

    move/from16 v1, p4

    move-object v5, v14

    move v0, v15

    goto/16 :goto_2

    :cond_b
    move-object v12, v8

    :goto_5
    if-nez v12, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    check-cast v12, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_d
    :goto_6
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_e
    sget-object v1, Lmb60;->A:Lpb60;

    invoke-virtual {v8, v1}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz v4, :cond_10

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v8, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v12, 0x0

    goto :goto_7

    :cond_f
    move-object v12, v0

    :goto_7
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1c

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_10
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, Lhb60;->f:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_11
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v4, :cond_16

    sget-object v2, Lmb60;->S:Lpb60;

    invoke-virtual {v8, v2}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_12

    const/4 v12, 0x0

    goto :goto_8

    :cond_12
    move-object v12, v2

    :goto_8
    check-cast v12, Lyu60;

    if-eqz v12, :cond_1c

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v2, v12}, Lrh1;->l(Lhb60;Landroid/graphics/Rect;Lyu60;)Lic30;

    move-result-object v0

    iget v2, v0, Lic30;->b:F

    iget v4, v0, Lic30;->a:F

    invoke-virtual {v0}, Lic30;->d()J

    move-result-wide v14

    iget-object v0, v6, Ljnq;->A:Lhmq;

    invoke-virtual {v10}, Lkh1;->getDensity()Lf9g;

    move-result-object v5

    invoke-interface {v12, v14, v15, v0, v5}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v0

    instance-of v5, v0, Llny;

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, Lrh1;->D(Lnny;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_13
    instance-of v5, v0, Lmny;

    if-eqz v5, :cond_14

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, Lrh1;->D(Lnny;FF)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Lrh1;->F(Lnny;)[F

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_14
    instance-of v5, v0, Lkny;

    if-eqz v5, :cond_15

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, Lrh1;->G(Lnny;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_16
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lmb60;->S:Lpb60;

    invoke-virtual {v8, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    const/4 v12, 0x0

    goto :goto_9

    :cond_17
    move-object v12, v1

    :goto_9
    check-cast v12, Lyu60;

    if-eqz v12, :cond_1c

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Lrh1;->l(Lhb60;Landroid/graphics/Rect;Lyu60;)Lic30;

    move-result-object v0

    invoke-virtual {v0}, Lic30;->d()J

    move-result-wide v1

    iget-object v4, v6, Ljnq;->A:Lhmq;

    invoke-virtual {v10}, Lkh1;->getDensity()Lf9g;

    move-result-object v5

    invoke-interface {v12, v1, v2, v4, v5}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v1

    iget v2, v0, Lic30;->a:F

    iget v0, v0, Lic30;->b:F

    invoke-static {v1, v2, v0}, Lrh1;->D(Lnny;FF)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_18
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lmb60;->S:Lpb60;

    invoke-virtual {v8, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    const/4 v12, 0x0

    goto :goto_a

    :cond_19
    move-object v12, v1

    :goto_a
    check-cast v12, Lyu60;

    if-eqz v12, :cond_1c

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Lrh1;->l(Lhb60;Landroid/graphics/Rect;Lyu60;)Lic30;

    move-result-object v0

    invoke-virtual {v0}, Lic30;->d()J

    move-result-wide v0

    iget-object v2, v6, Ljnq;->A:Lhmq;

    invoke-virtual {v10}, Lkh1;->getDensity()Lf9g;

    move-result-object v4

    invoke-interface {v12, v0, v1, v2, v4}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v0

    invoke-static {v0}, Lrh1;->F(Lnny;)[F

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_1a
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lmb60;->S:Lpb60;

    invoke-virtual {v8, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    const/4 v12, 0x0

    goto :goto_b

    :cond_1b
    move-object v12, v1

    :goto_b
    check-cast v12, Lyu60;

    if-eqz v12, :cond_1c

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Lrh1;->l(Lhb60;Landroid/graphics/Rect;Lyu60;)Lic30;

    move-result-object v0

    invoke-virtual {v0}, Lic30;->d()J

    move-result-wide v1

    iget-object v4, v6, Ljnq;->A:Lhmq;

    invoke-virtual {v10}, Lkh1;->getDensity()Lf9g;

    move-result-object v5

    invoke-interface {v12, v1, v2, v4, v5}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v1

    iget v2, v0, Lic30;->a:F

    iget v0, v0, Lic30;->b:F

    invoke-static {v1, v2, v0}, Lrh1;->G(Lnny;FF)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1c
    :goto_c
    return-void
.end method

.method public final b(Ljb60;)Landroid/graphics/Rect;
    .locals 3

    iget-object p1, p1, Ljb60;->b:Lexo;

    iget v0, p1, Lexo;->a:I

    int-to-float v0, v0

    iget v1, p1, Lexo;->b:I

    int-to-float v1, v1

    iget v2, p1, Lexo;->c:I

    int-to-float v2, v2

    iget p1, p1, Lexo;->d:I

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lrh1;->E(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lph1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lph1;

    iget v1, v0, Lph1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lph1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lph1;

    invoke-direct {v0, p0, p1}, Lph1;-><init>(Lrh1;Loy9;)V

    :goto_0
    iget-object p1, v0, Lph1;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lph1;->y:I

    const/4 v3, 0x2

    iget-object v4, p0, Lrh1;->s:Lq52;

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Lph1;->v:Lfa5;

    iget-object v6, v0, Lph1;->u:Lx5w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p1, v6

    move-object v6, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object v2, v0, Lph1;->v:Lfa5;

    iget-object v6, v0, Lph1;->u:Lx5w;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lx5w;

    invoke-direct {p1}, Lx5w;-><init>()V

    iget-object v2, p0, Lrh1;->t:Lma5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lfa5;

    invoke-direct {v6, v2}, Lfa5;-><init>(Lma5;)V

    :goto_1
    iput-object p1, v0, Lph1;->u:Lx5w;

    iput-object v6, v0, Lph1;->v:Lfa5;

    iput v5, v0, Lph1;->y:I

    invoke-virtual {v6, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v9, v6

    move-object v6, p1

    move-object p1, v2

    move-object v2, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lfa5;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lrh1;->m()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "Compose:semantics:boundUpdates"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget p1, v4, Lq52;->c:I

    const/4 v7, 0x0

    :goto_3
    if-ge v7, p1, :cond_6

    iget-object v8, v4, Lq52;->b:[Ljava/lang/Object;

    aget-object v8, v8, v7

    check-cast v8, Ljnq;

    invoke-virtual {p0, v8, v6}, Lrh1;->A(Ljnq;Lx5w;)V

    invoke-virtual {p0, v8}, Lrh1;->B(Ljnq;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lx5w;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lrh1;->a:Lkh1;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v7, p0, Lrh1;->F:Z

    if-nez v7, :cond_7

    if-eqz p1, :cond_7

    iput-boolean v5, p0, Lrh1;->F:Z

    iget-object v7, p0, Lrh1;->H:Lw0;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_7
    :goto_5
    invoke-virtual {v4}, Lq52;->clear()V

    iget-object p1, p0, Lrh1;->m:Lw5w;

    invoke-virtual {p1}, Lw5w;->c()V

    iget-object p1, p0, Lrh1;->n:Lw5w;

    invoke-virtual {p1}, Lw5w;->c()V

    iget-wide v7, p0, Lrh1;->e:J

    iput-object v6, v0, Lph1;->u:Lx5w;

    iput-object v2, v0, Lph1;->v:Lfa5;

    iput v3, v0, Lph1;->y:I

    invoke-static {v7, v8, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p1, v1, :cond_1

    :goto_6
    return-object v1

    :cond_8
    invoke-virtual {v4}, Lq52;->clear()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-virtual {v4}, Lq52;->clear()V

    throw p0
.end method

.method public final d(IJZ)Z
    .locals 21

    move-wide/from16 v0, p2

    move/from16 v2, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lrh1;->j()Lywo;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v5, v6}, Lvyx;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v7, 0x7fffff007fffffL

    add-long/2addr v5, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2

    sget-object v2, Lmb60;->w:Lpb60;

    goto :goto_0

    :cond_2
    if-nez v2, :cond_11

    sget-object v2, Lmb60;->v:Lpb60;

    :goto_0
    iget-object v6, v3, Lywo;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lywo;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v3, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_f

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_d

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, Ljb60;

    const/16 v16, 0x0

    iget-object v4, v15, Ljb60;->b:Lexo;

    iget v5, v4, Lexo;->a:I

    int-to-float v5, v5

    move/from16 p4, v13

    iget v13, v4, Lexo;->b:I

    int-to-float v13, v13

    iget v0, v4, Lexo;->c:I

    int-to-float v0, v0

    iget v1, v4, Lexo;->d:I

    int-to-float v1, v1

    const/16 v4, 0x20

    move/from16 v17, v0

    move/from16 v18, v1

    shr-long v0, p2, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v19, 0xffffffffL

    move v4, v0

    and-long v0, p2, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v1, v4, v5

    if-ltz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move/from16 v1, v16

    :goto_3
    cmpg-float v4, v4, v17

    if-gez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    and-int/2addr v1, v4

    cmpl-float v4, v0, v13

    if-ltz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move/from16 v4, v16

    :goto_5
    and-int/2addr v1, v4

    cmpg-float v0, v0, v18

    if-gez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    move/from16 v0, v16

    :goto_6
    and-int/2addr v0, v1

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    iget-object v0, v15, Ljb60;->a:Lhb60;

    iget-object v0, v0, Lhb60;->d:Lbb60;

    iget-object v0, v0, Lbb60;->a:Lw6w;

    invoke-virtual {v0, v2}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Lpp50;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    iget-object v1, v0, Lpp50;->a:Lkotlin/jvm/functions/Function0;

    if-gez p1, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_a
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lpp50;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    goto :goto_7

    :cond_b
    move/from16 p4, v13

    const/16 v16, 0x0

    :cond_c
    :goto_8
    shr-long v10, v10, p4

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v0, p2

    move/from16 v13, p4

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_d
    move v0, v13

    const/16 v16, 0x0

    if-ne v12, v0, :cond_e

    goto :goto_9

    :cond_e
    return v9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    if-eq v8, v7, :cond_10

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v0, p2

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_10
    return v9

    :cond_11
    const/16 v16, 0x0

    invoke-static {}, Ln5h;->c()V

    :goto_a
    return v16
.end method

.method public final e()V
    .locals 2

    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lrh1;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrh1;->a:Lkh1;

    invoke-virtual {v0}, Lkh1;->getSemanticsOwner()Lkb60;

    move-result-object v0

    invoke-virtual {v0}, Lkb60;->a()Lhb60;

    move-result-object v0

    iget-object v1, p0, Lrh1;->E:Lib60;

    invoke-virtual {p0, v0, v1}, Lrh1;->t(Lhb60;Lib60;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lrh1;->j()Lywo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrh1;->z(Lywo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Lrh1;->I()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final f(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lrh1;->a:Lkh1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Lrh1;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrh1;->j()Lywo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljb60;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljb60;->a:Lhb60;

    iget-object p1, p0, Lhb60;->d:Lbb60;

    sget-object v0, Lmb60;->N:Lpb60;

    iget-object p1, p1, Lbb60;->a:Lw6w;

    invoke-virtual {p1, v0}, Luk50;->b(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object p0, p0, Lhb60;->d:Lbb60;

    sget-object p1, Lmb60;->o:Lpb60;

    iget-object p0, p0, Lbb60;->a:Lw6w;

    invoke-virtual {p0, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    invoke-static {p2, p0}, Llf;->t(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object p2
.end method

.method public final g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Lrh1;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Lbg;
    .locals 0

    iget-object p0, p0, Lrh1;->g:Lnh1;

    return-object p0
.end method

.method public final h(Lhb60;)I
    .locals 2

    iget-object p1, p1, Lhb60;->d:Lbb60;

    sget-object v0, Lmb60;->a:Lpb60;

    iget-object v1, p1, Lbb60;->a:Lw6w;

    invoke-virtual {v1, v0}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmb60;->H:Lpb60;

    iget-object v1, p1, Lbb60;->a:Lw6w;

    invoke-virtual {v1, v0}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lbb60;->d(Lpb60;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqb0;

    iget-wide p0, p0, Lfqb0;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lrh1;->q:I

    return p0
.end method

.method public final i(Lhb60;)I
    .locals 2

    iget-object p1, p1, Lhb60;->d:Lbb60;

    sget-object v0, Lmb60;->a:Lpb60;

    iget-object v1, p1, Lbb60;->a:Lw6w;

    invoke-virtual {v1, v0}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmb60;->H:Lpb60;

    iget-object v1, p1, Lbb60;->a:Lw6w;

    invoke-virtual {v1, v0}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lbb60;->d(Lpb60;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqb0;

    iget-wide p0, p0, Lfqb0;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lrh1;->q:I

    return p0
.end method

.method public final j()Lywo;
    .locals 7

    iget-boolean v0, p0, Lrh1;->u:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrh1;->u:Z

    iget-object v0, p0, Lrh1;->a:Lkh1;

    invoke-virtual {v0}, Lkh1;->getSemanticsOwner()Lkb60;

    move-result-object v1

    new-instance v2, Lz41;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lz41;-><init>(I)V

    invoke-static {v1, v2}, Le130;->A(Lkb60;Lkotlin/jvm/functions/Function1;)Lw5w;

    move-result-object v1

    iput-object v1, p0, Lrh1;->w:Lw5w;

    invoke-virtual {p0}, Lrh1;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrh1;->w:Lw5w;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lrh1;->y:Lu5w;

    invoke-virtual {v2}, Lu5w;->c()V

    iget-object v3, p0, Lrh1;->z:Lu5w;

    invoke-virtual {v3}, Lu5w;->c()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljb60;

    if-eqz v4, :cond_0

    iget-object v4, v4, Ljb60;->a:Lhb60;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v5, Lox0;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Lox0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lox0;

    const/16 v6, 0x8

    invoke-direct {v1, v0, v6}, Lox0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, Lrb60;->b(Lhb60;Lox0;Lox0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    if-gt v4, v1, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb60;

    iget v5, v5, Lhb60;->f:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhb60;

    iget v6, v6, Lhb60;->f:I

    invoke-virtual {v2, v5, v6}, Lu5w;->f(II)V

    invoke-virtual {v3, v6, v5}, Lu5w;->f(II)V

    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lrh1;->w:Lw5w;

    return-object p0
.end method

.method public final l(Lhb60;Landroid/graphics/Rect;Lyu60;)Lic30;
    .locals 9

    new-instance v0, Lqh1;

    invoke-direct {v0, p3}, Lqh1;-><init>(Lyu60;)V

    iget-object p1, p1, Lhb60;->c:Ljnq;

    iget-object p3, p1, Ljnq;->G:Lhfx;

    iget-object p3, p3, Lhfx;->f:Lpav;

    iget v1, p3, Lpav;->d:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz p3, :cond_8

    iget v1, p3, Lpav;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, p3

    move-object v5, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v6, v1, Lfb60;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lfb60;

    invoke-interface {v6, v0}, Lfb60;->o(Lqb60;)V

    iget-boolean v6, v0, Lqh1;->a:Z

    if-eqz v6, :cond_6

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v6, v1, Lpav;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_6

    instance-of v6, v1, Ln5g;

    if-eqz v6, :cond_6

    move-object v6, v1

    check-cast v6, Ln5g;

    iget-object v6, v6, Ln5g;->p:Lpav;

    move v7, v4

    :goto_2
    if-eqz v6, :cond_5

    iget v8, v6, Lpav;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_1

    move-object v1, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lj7w;

    const/16 v8, 0x10

    new-array v8, v8, [Lpav;

    invoke-direct {v5, v8}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v5, v6}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Lpav;->f:Lpav;

    goto :goto_2

    :cond_5
    if-ne v7, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, p3, Lpav;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object p3, p3, Lpav;->f:Lpav;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v2, Lfb60;

    if-eqz v2, :cond_9

    move-object p3, v2

    check-cast p3, Lpav;

    iget-object p3, p3, Lpav;->a:Lpav;

    iget-boolean p3, p3, Lpav;->n:Z

    if-ne p3, v3, :cond_9

    invoke-static {v2}, Lf5g;->g(Le5g;)Llfx;

    move-result-object p1

    invoke-static {p1}, Lzhb;->L(Lemq;)Lemq;

    move-result-object p3

    invoke-interface {p3, p1, v4}, Lemq;->g(Lemq;Z)Lic30;

    move-result-object p1

    iget p3, p1, Lic30;->a:F

    iget v0, p1, Lic30;->b:F

    iget v1, p1, Lic30;->c:F

    iget p1, p1, Lic30;->d:F

    invoke-virtual {p0, p3, v0, v1, p1}, Lrh1;->E(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    new-instance p3, Lic30;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p2

    invoke-direct {p3, p1, p2, v0, p0}, Lic30;-><init>(FFFF)V

    return-object p3

    :cond_9
    iget-object p0, p1, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->d:Llfx;

    invoke-static {p0, v4}, Lzhb;->B(Lemq;Z)Lic30;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 2

    iget-object v0, p0, Lrh1;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrh1;->f:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lrh1;->f:Ljava/util/List;

    :cond_0
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_2

    iget-object p0, p0, Lrh1;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {p0}, Llf;->p(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final o(Ljnq;)V
    .locals 1

    iget-object v0, p0, Lrh1;->s:Lq52;

    invoke-virtual {v0, p1}, Lq52;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrh1;->t:Lma5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lrh1;->f:Ljava/util/List;

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lrh1;->f:Ljava/util/List;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrh1;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lrh1;->f:Ljava/util/List;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrh1;->a:Lkh1;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lrh1;->H:Lw0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lrh1;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final s(I)I
    .locals 0

    iget-object p0, p0, Lrh1;->a:Lkh1;

    invoke-virtual {p0}, Lkh1;->getSemanticsOwner()Lkb60;

    move-result-object p0

    invoke-virtual {p0}, Lkb60;->a()Lhb60;

    move-result-object p0

    iget p0, p0, Lhb60;->f:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final t(Lhb60;Lib60;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lixo;->a:[I

    new-instance v3, Lx5w;

    invoke-direct {v3}, Lx5w;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lhb60;->j(ILhb60;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lhb60;->c:Ljnq;

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhb60;

    invoke-virtual {v0}, Lrh1;->j()Lywo;

    move-result-object v11

    iget v10, v10, Lhb60;->f:I

    invoke-virtual {v11, v10}, Lywo;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Lib60;->b:Lx5w;

    invoke-virtual {v11, v10}, Lhxo;->a(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, Lrh1;->o(Ljnq;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Lx5w;->b(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lib60;->b:Lx5w;

    iget-object v5, v2, Lhxo;->b:[I

    iget-object v2, v2, Lhxo;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Lhxo;->a(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, Lrh1;->o(Ljnq;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, Lhb60;->j(ILhb60;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb60;

    iget-object v4, v0, Lrh1;->D:Lw5w;

    iget v5, v3, Lhb60;->f:I

    invoke-virtual {v4, v5}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lib60;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lrh1;->j()Lywo;

    move-result-object v5

    iget v6, v3, Lhb60;->f:I

    invoke-virtual {v5, v6}, Lywo;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, Lrh1;->t(Lhb60;Lib60;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final u(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lrh1;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrh1;->l:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Lrh1;->c:Llh1;

    invoke-virtual {v0, p1}, Llh1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lrh1;->l:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lrh1;->l:Z

    throw p1
.end method

.method public final v(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lrh1;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lrh1;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, Lkcr;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, Lrh1;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lrh1;->s(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Lrh1;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Lrh1;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final y(I)V
    .locals 6

    iget-object v0, p0, Lrh1;->v:Loh1;

    if-eqz v0, :cond_1

    iget-object v1, v0, Loh1;->a:Lhb60;

    iget v2, v1, Lhb60;->f:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Loh1;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, Lhb60;->f:I

    invoke-virtual {p0, p1}, Lrh1;->s(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Lrh1;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Loh1;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Loh1;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, Loh1;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Loh1;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lrh1;->k(Lhb60;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lrh1;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lrh1;->v:Loh1;

    return-void
.end method

.method public final z(Lywo;)V
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lrh1;->I:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lywo;->b:[I

    iget-object v11, v6, Lywo;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_52

    move v15, v14

    :goto_0
    aget-wide v3, v11, v15

    move/from16 v16, v12

    move/from16 v17, v13

    not-long v12, v3

    const/16 v18, 0x7

    shl-long v12, v12, v18

    and-long/2addr v12, v3

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v19

    cmp-long v1, v12, v19

    if-eqz v1, :cond_51

    sub-int v1, v15, v17

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v1, 0x8

    move-wide/from16 v21, v3

    move v1, v14

    :goto_1
    if-ge v1, v13, :cond_50

    const-wide/16 v23, 0xff

    and-long v3, v21, v23

    const-wide/16 v25, 0x80

    cmp-long v3, v3, v25

    if-gez v3, :cond_4f

    shl-int/lit8 v3, v15, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, Lrh1;->D:Lw5w;

    invoke-virtual {v4, v3}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lib60;

    if-nez v4, :cond_0

    goto/16 :goto_2f

    :cond_0
    iget-object v4, v4, Lib60;->a:Lbb60;

    iget-object v5, v4, Lbb60;->a:Lw6w;

    invoke-virtual {v6, v3}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v14, v27

    check-cast v14, Ljb60;

    move/from16 v27, v12

    if-eqz v14, :cond_1

    iget-object v14, v14, Ljb60;->a:Lhb60;

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_4e

    iget-object v12, v14, Lhb60;->c:Ljnq;

    iget-object v6, v14, Lhb60;->d:Lbb60;

    move-object/from16 v29, v10

    iget v10, v14, Lhb60;->f:I

    move-object/from16 v30, v11

    iget-object v11, v6, Lbb60;->a:Lw6w;

    move/from16 v31, v15

    iget-object v15, v11, Luk50;->b:[Ljava/lang/Object;

    move-object/from16 v32, v15

    iget-object v15, v11, Luk50;->c:[Ljava/lang/Object;

    move-object/from16 v33, v15

    iget-object v15, v11, Luk50;->a:[J

    move/from16 v34, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v35, v15

    if-ltz v1, :cond_48

    move-object/from16 v40, v12

    move/from16 v39, v13

    const/4 v15, 0x0

    const/16 v38, 0x0

    :goto_3
    aget-wide v12, v35, v15

    move-object/from16 v41, v14

    move/from16 v42, v15

    not-long v14, v12

    shl-long v14, v14, v18

    and-long/2addr v14, v12

    and-long v14, v14, v19

    cmp-long v14, v14, v19

    if-eqz v14, :cond_47

    sub-int v15, v42, v1

    not-int v14, v15

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_46

    and-long v43, v12, v23

    cmp-long v43, v43, v25

    if-gez v43, :cond_45

    shl-int/lit8 v43, v42, 0x3

    add-int v43, v43, v15

    aget-object v44, v32, v43

    move/from16 v45, v1

    aget-object v1, v33, v43

    move-object/from16 v43, v4

    move-object/from16 v4, v44

    check-cast v4, Lpb60;

    move-wide/from16 v46, v12

    sget-object v12, Lmb60;->v:Lpb60;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    sget-object v13, Lmb60;->w:Lpb60;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_5

    :cond_2
    const/16 v44, 0x0

    goto :goto_7

    :cond_3
    :goto_5
    invoke-static {v3, v8}, Livy;->r(ILjava/util/ArrayList;)Lgq50;

    move-result-object v13

    if-eqz v13, :cond_4

    const/16 v44, 0x0

    goto :goto_6

    :cond_4
    new-instance v13, Lgq50;

    invoke-direct {v13, v3, v9}, Lgq50;-><init>(ILjava/util/ArrayList;)V

    const/16 v44, 0x1

    :goto_6
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    if-nez v44, :cond_6

    invoke-virtual {v5, v4}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_5

    const/4 v13, 0x0

    :cond_5
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    :goto_8
    move-object/from16 v53, v7

    move-object/from16 v44, v8

    :goto_9
    move/from16 v28, v14

    move/from16 v37, v15

    move-object/from16 v13, v40

    move-object/from16 v8, v41

    move-object v14, v2

    move v7, v3

    move-object v15, v5

    :goto_a
    move/from16 v2, v45

    goto/16 :goto_2a

    :cond_6
    sget-object v13, Lmb60;->d:Lpb60;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_8

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v13}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v13, v27

    if-eqz v4, :cond_7

    invoke-virtual {v0, v3, v13, v1}, Lrh1;->x(IILjava/lang/String;)V

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_8
    sget-object v13, Lmb60;->b:Lpb60;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v0, v3}, Lrh1;->s(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v13, 0x800

    invoke-static {v0, v1, v13, v7, v4}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lrh1;->s(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v4}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    goto :goto_8

    :cond_9
    move-object/from16 v44, v8

    const/16 v13, 0x800

    sget-object v8, Lmb60;->L:Lpb60;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v0, v3}, Lrh1;->s(I)I

    move-result v1

    const/16 v4, 0x2000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0x8

    invoke-static {v0, v1, v13, v4, v8}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lrh1;->s(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v8}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    :goto_b
    move-object/from16 v53, v7

    goto :goto_9

    :cond_a
    sget-object v8, Lmb60;->O:Lpb60;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v0, v3}, Lrh1;->s(I)I

    move-result v1

    const/16 v4, 0xc00

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0x8

    invoke-static {v0, v1, v13, v4, v8}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    goto :goto_b

    :cond_b
    sget-object v8, Lmb60;->c:Lpb60;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v0, v3}, Lrh1;->s(I)I

    move-result v1

    const/16 v8, 0x8

    invoke-static {v0, v1, v13, v7, v8}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lrh1;->s(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v8}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    goto :goto_b

    :cond_c
    sget-object v8, Lmb60;->K:Lpb60;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v48, v13

    const/4 v13, 0x4

    if-eqz v48, :cond_18

    sget-object v1, Lmb60;->z:Lpb60;

    invoke-virtual {v11, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    check-cast v1, Lkz40;

    if-nez v1, :cond_f

    :cond_e
    move/from16 v28, v14

    move/from16 v37, v15

    move-object/from16 v48, v40

    move-object/from16 v8, v41

    const/16 v4, 0x8

    const/16 v14, 0x800

    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_f
    iget v1, v1, Lkz40;->a:I

    if-ne v1, v13, :cond_e

    invoke-virtual {v11, v8}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :cond_10
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0, v3}, Lrh1;->s(I)I

    move-result v1

    invoke-virtual {v0, v1, v13}, Lrh1;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v4, Lhb60;

    move-object/from16 v8, v41

    iget-object v12, v8, Lhb60;->a:Lpav;

    move/from16 v37, v15

    move-object/from16 v13, v40

    const/4 v15, 0x1

    invoke-direct {v4, v12, v15, v13, v6}, Lhb60;-><init>(Lpav;ZLjnq;Lbb60;)V

    invoke-virtual {v4}, Lhb60;->k()Lbb60;

    move-result-object v12

    sget-object v15, Lmb60;->a:Lpb60;

    iget-object v12, v12, Lbb60;->a:Lw6w;

    invoke-virtual {v12, v15}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_11

    const/4 v12, 0x0

    :cond_11
    check-cast v12, Ljava/util/List;

    const/16 v15, 0x3e

    move-object/from16 v41, v4

    const-string v4, ","

    move-object/from16 v48, v13

    const/4 v13, 0x0

    if-eqz v12, :cond_12

    invoke-static {v12, v4, v13, v15}, Lkcr;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    move-object v13, v12

    :cond_12
    invoke-virtual/range {v41 .. v41}, Lhb60;->k()Lbb60;

    move-result-object v12

    sget-object v15, Lmb60;->C:Lpb60;

    iget-object v12, v12, Lbb60;->a:Lw6w;

    invoke-virtual {v12, v15}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_13

    const/4 v12, 0x0

    :cond_13
    check-cast v12, Ljava/util/List;

    move/from16 v28, v14

    if-eqz v12, :cond_14

    const/16 v14, 0x3e

    const/4 v15, 0x0

    invoke-static {v12, v4, v15, v14}, Lkcr;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_14
    const/4 v15, 0x0

    move-object v4, v15

    :goto_c
    if-eqz v13, :cond_15

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v0, v1}, Lrh1;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/16 v14, 0x800

    goto :goto_e

    :cond_17
    move/from16 v28, v14

    move/from16 v37, v15

    move-object/from16 v48, v40

    move-object/from16 v8, v41

    const/4 v15, 0x0

    invoke-virtual {v0, v3}, Lrh1;->s(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v14, 0x800

    invoke-static {v0, v1, v14, v2, v4}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    goto :goto_e

    :goto_d
    invoke-virtual {v0, v3}, Lrh1;->s(I)I

    move-result v1

    invoke-static {v0, v1, v14, v7, v4}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lrh1;->s(I)I

    move-result v1

    invoke-static {v0, v1, v14, v2, v4}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    :goto_e
    move-object v14, v2

    move-object v15, v5

    move-object/from16 v53, v7

    move/from16 v2, v45

    move-object/from16 v13, v48

    :goto_f
    move v7, v3

    goto/16 :goto_2a

    :cond_18
    move/from16 v36, v13

    move/from16 v28, v14

    move/from16 v37, v15

    move-object/from16 v13, v40

    move-object/from16 v8, v41

    const/16 v14, 0x800

    sget-object v15, Lmb60;->a:Lpb60;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-virtual {v0, v3}, Lrh1;->s(I)I

    move-result v4

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v4, v14, v12, v1}, Lrh1;->v(IILjava/lang/Integer;Ljava/util/List;)Z

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v53, v7

    move/from16 v2, v45

    goto :goto_f

    :cond_19
    sget-object v14, Lmb60;->G:Lpb60;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const-wide v48, 0xffffffffL

    const/16 v50, 0x20

    const-string v51, ""

    if-eqz v15, :cond_2b

    sget-object v1, Lab60;->k:Lpb60;

    invoke-virtual {v11, v1}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v5, v14}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    check-cast v1, Les1;

    if-eqz v1, :cond_1b

    goto :goto_10

    :cond_1b
    move-object/from16 v1, v51

    :goto_10
    invoke-virtual {v11, v14}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Les1;

    if-eqz v4, :cond_1d

    goto :goto_11

    :cond_1d
    move-object/from16 v4, v51

    :goto_11
    invoke-static {v4}, Lrh1;->H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v14

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v15

    move-object/from16 v52, v2

    if-le v14, v15, :cond_1e

    move v2, v15

    goto :goto_12

    :cond_1e
    move v2, v14

    :goto_12
    move-object/from16 v53, v7

    const/4 v7, 0x0

    :goto_13
    move/from16 v51, v2

    if-ge v7, v2, :cond_20

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    move/from16 v54, v14

    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-eq v2, v14, :cond_1f

    goto :goto_14

    :cond_1f
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v51

    move/from16 v14, v54

    goto :goto_13

    :cond_20
    move/from16 v54, v14

    :goto_14
    const/4 v2, 0x0

    :goto_15
    sub-int v14, v51, v7

    if-ge v2, v14, :cond_22

    add-int/lit8 v14, v54, -0x1

    sub-int/2addr v14, v2

    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    add-int/lit8 v55, v15, -0x1

    move/from16 v56, v2

    sub-int v2, v55, v56

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v14, v2, :cond_21

    goto :goto_16

    :cond_21
    add-int/lit8 v2, v56, 0x1

    goto :goto_15

    :cond_22
    move/from16 v56, v2

    :goto_16
    sub-int v14, v54, v56

    sub-int/2addr v14, v7

    sub-int v2, v15, v56

    sub-int/2addr v2, v7

    sget-object v4, Lmb60;->N:Lpb60;

    invoke-virtual {v5, v4}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v51

    invoke-virtual {v11, v4}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v54, v4

    sget-object v4, Lmb60;->G:Lpb60;

    invoke-virtual {v5, v4}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    if-nez v51, :cond_23

    if-eqz v54, :cond_23

    const/16 v55, 0x1

    goto :goto_17

    :cond_23
    const/16 v55, 0x0

    :goto_17
    if-eqz v4, :cond_24

    if-eqz v51, :cond_24

    if-nez v54, :cond_24

    const/16 v51, 0x1

    goto :goto_18

    :cond_24
    const/16 v51, 0x0

    :goto_18
    if-nez v55, :cond_26

    if-eqz v51, :cond_25

    goto :goto_19

    :cond_25
    invoke-virtual {v0, v3}, Lrh1;->s(I)I

    move-result v4

    const/16 v15, 0x10

    invoke-virtual {v0, v4, v15}, Lrh1;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v4, v14}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v3

    move-object v15, v5

    move-object/from16 v2, v52

    goto :goto_1a

    :cond_26
    :goto_19
    invoke-virtual {v0, v3}, Lrh1;->s(I)I

    move-result v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v2, v3

    move-object/from16 v3, v52

    move v7, v2

    move-object v15, v5

    move-object v5, v12

    move-object/from16 v2, v52

    invoke-virtual/range {v0 .. v5}, Lrh1;->g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    :goto_1a
    const-string v1, "android.widget.EditText"

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x25

    if-lt v1, v3, :cond_27

    invoke-static {v8, v4}, Lmh1;->a(Lhb60;Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_27
    invoke-virtual {v0, v4}, Lrh1;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v55, :cond_29

    if-eqz v51, :cond_28

    goto :goto_1b

    :cond_28
    move-object/from16 v52, v2

    goto :goto_1c

    :cond_29
    :goto_1b
    sget-object v1, Lmb60;->H:Lpb60;

    invoke-virtual {v6, v1}, Lbb60;->d(Lpb60;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqb0;

    move-object/from16 v52, v2

    iget-wide v1, v1, Lfqb0;->a:J

    move-wide/from16 v54, v1

    shr-long v1, v54, v50

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v1, v54, v48

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v4}, Lrh1;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    move/from16 v2, v45

    move-object/from16 v14, v52

    goto/16 :goto_2a

    :cond_2a
    move-object/from16 v52, v2

    move-object v15, v5

    move-object/from16 v53, v7

    move v7, v3

    invoke-virtual {v0, v7}, Lrh1;->s(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x8

    const/16 v14, 0x800

    invoke-static {v0, v1, v14, v2, v4}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    goto :goto_1d

    :cond_2b
    move-object/from16 v52, v2

    move-object v15, v5

    move-object/from16 v53, v7

    move v7, v3

    sget-object v2, Lmb60;->H:Lpb60;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v11, v14}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2c

    const/4 v1, 0x0

    :cond_2c
    check-cast v1, Les1;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    if-nez v1, :cond_2d

    goto :goto_1e

    :cond_2d
    move-object/from16 v51, v1

    :cond_2e
    :goto_1e
    invoke-virtual {v6, v2}, Lbb60;->d(Lpb60;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqb0;

    iget-wide v1, v1, Lfqb0;->a:J

    move-wide v2, v1

    invoke-virtual {v0, v7}, Lrh1;->s(I)I

    move-result v1

    shr-long v4, v2, v50

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-long v2, v2, v48

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v51 .. v51}, Lrh1;->H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v14, v4

    move-object v4, v2

    move-object v2, v14

    move-object/from16 v14, v52

    invoke-virtual/range {v0 .. v5}, Lrh1;->g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh1;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v10}, Lrh1;->y(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_2f
    move/from16 v2, v45

    move-object/from16 v14, v52

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    sget-object v3, Lmb60;->w:Lpb60;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    goto/16 :goto_28

    :cond_30
    sget-object v3, Lmb60;->l:Lpb60;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0, v10}, Lrh1;->s(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, Lrh1;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh1;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1f

    :cond_31
    const/16 v4, 0x8

    :goto_1f
    invoke-virtual {v0, v10}, Lrh1;->s(I)I

    move-result v1

    const/16 v3, 0x800

    invoke-static {v0, v1, v3, v14, v4}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    goto/16 :goto_2a

    :cond_32
    sget-object v3, Lab60;->x:Lpb60;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-virtual {v6, v3}, Lbb60;->d(Lpb60;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v15, v3}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_33

    const/4 v3, 0x0

    :cond_33
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_38

    sget-object v4, Lxk50;->a:Lx6w;

    new-instance v4, Lx6w;

    invoke-direct {v4}, Lx6w;-><init>()V

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v12, 0x0

    :goto_20
    if-ge v12, v5, :cond_34

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v48, v1

    move-object/from16 v1, v45

    check-cast v1, Lw7b;

    iget-object v1, v1, Lw7b;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lx6w;->d(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v48

    goto :goto_20

    :cond_34
    new-instance v1, Lx6w;

    invoke-direct {v1}, Lx6w;-><init>()V

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v5, :cond_35

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v49, v3

    move-object/from16 v3, v45

    check-cast v3, Lw7b;

    iget-object v3, v3, Lw7b;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lx6w;->d(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v49

    goto :goto_21

    :cond_35
    if-nez v38, :cond_37

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_22

    :cond_36
    const/4 v1, 0x0

    goto :goto_23

    :cond_37
    :goto_22
    const/4 v1, 0x1

    :goto_23
    move/from16 v38, v1

    goto :goto_24

    :cond_38
    move-object/from16 v48, v1

    if-nez v38, :cond_37

    move-object/from16 v1, v48

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_22

    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2a

    :cond_39
    if-nez v38, :cond_40

    instance-of v3, v1, Lff;

    if-eqz v3, :cond_40

    check-cast v1, Lff;

    invoke-virtual {v15, v4}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3a

    const/4 v3, 0x0

    :cond_3a
    if-ne v1, v3, :cond_3b

    goto :goto_25

    :cond_3b
    instance-of v4, v3, Lff;

    if-nez v4, :cond_3c

    goto :goto_26

    :cond_3c
    iget-object v4, v1, Lff;->a:Ljava/lang/String;

    check-cast v3, Lff;

    iget-object v5, v3, Lff;->b:Lv9l;

    iget-object v3, v3, Lff;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_26

    :cond_3d
    iget-object v1, v1, Lff;->b:Lv9l;

    if-nez v1, :cond_3e

    if-eqz v5, :cond_3e

    goto :goto_26

    :cond_3e
    if-eqz v1, :cond_3f

    if-nez v5, :cond_3f

    goto :goto_26

    :cond_3f
    :goto_25
    const/16 v38, 0x0

    goto :goto_27

    :cond_40
    :goto_26
    const/16 v38, 0x1

    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2a

    :cond_41
    :goto_28
    invoke-virtual {v0, v13}, Lrh1;->o(Ljnq;)V

    invoke-static {v7, v9}, Livy;->r(ILjava/util/ArrayList;)Lgq50;

    move-result-object v1

    invoke-virtual {v11, v12}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_42

    const/4 v3, 0x0

    :cond_42
    check-cast v3, Lpp50;

    iput-object v3, v1, Lgq50;->e:Lpp50;

    sget-object v3, Lmb60;->w:Lpb60;

    invoke-virtual {v11, v3}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_43

    const/4 v3, 0x0

    :cond_43
    check-cast v3, Lpp50;

    iput-object v3, v1, Lgq50;->f:Lpp50;

    iget-object v3, v1, Lgq50;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    goto :goto_29

    :cond_44
    iget-object v3, v0, Lrh1;->a:Lkh1;

    invoke-virtual {v3}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object v3

    new-instance v4, Lcg;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v1, v0}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Lsqy;->a:Lvm70;

    iget-object v5, v0, Lrh1;->J:Llh1;

    invoke-virtual {v3, v1, v5, v4}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    const/16 v4, 0x8

    goto :goto_2b

    :cond_45
    move-object/from16 v43, v4

    move-object/from16 v53, v7

    move-object/from16 v44, v8

    move-wide/from16 v46, v12

    move/from16 v28, v14

    move/from16 v37, v15

    move-object/from16 v13, v40

    move-object/from16 v8, v41

    move-object v14, v2

    move v7, v3

    move-object v15, v5

    move v2, v1

    goto :goto_2a

    :goto_2b
    shr-long v45, v46, v4

    add-int/lit8 v1, v37, 0x1

    move/from16 v27, v4

    move v3, v7

    move-object/from16 v41, v8

    move-object/from16 v40, v13

    move-object v5, v15

    move-object/from16 v4, v43

    move-object/from16 v8, v44

    move-wide/from16 v12, v45

    move-object/from16 v7, v53

    move v15, v1

    move v1, v2

    move-object v2, v14

    move/from16 v14, v28

    goto/16 :goto_4

    :cond_46
    move-object/from16 v43, v4

    move-object v15, v5

    move-object/from16 v53, v7

    move-object/from16 v44, v8

    move v12, v14

    move/from16 v4, v27

    move-object/from16 v13, v40

    move-object/from16 v8, v41

    move-object v14, v2

    move v7, v3

    move v2, v1

    if-ne v12, v4, :cond_49

    :goto_2c
    move/from16 v1, v42

    goto :goto_2d

    :cond_47
    move-object v14, v2

    move-object/from16 v43, v4

    move-object v15, v5

    move-object/from16 v53, v7

    move-object/from16 v44, v8

    move-object/from16 v13, v40

    move-object/from16 v8, v41

    move v2, v1

    move v7, v3

    goto :goto_2c

    :goto_2d
    if-eq v1, v2, :cond_49

    add-int/lit8 v1, v1, 0x1

    move v3, v7

    move-object/from16 v40, v13

    move-object v5, v15

    move-object/from16 v4, v43

    move-object/from16 v7, v53

    const/16 v27, 0x8

    move v15, v1

    move v1, v2

    move-object v2, v14

    move-object v14, v8

    move-object/from16 v8, v44

    goto/16 :goto_3

    :cond_48
    move-object/from16 v43, v4

    move-object/from16 v53, v7

    move-object/from16 v44, v8

    move/from16 v39, v13

    move-object v8, v14

    move-object v14, v2

    move v7, v3

    const/16 v38, 0x0

    :cond_49
    if-nez v38, :cond_4c

    invoke-virtual/range {v43 .. v43}, Lbb60;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v8}, Lhb60;->k()Lbb60;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpb60;

    iget-object v3, v3, Lbb60;->a:Lw6w;

    invoke-virtual {v3, v2}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    const/4 v15, 0x1

    goto :goto_2e

    :cond_4b
    const/4 v15, 0x0

    :goto_2e
    move/from16 v38, v15

    :cond_4c
    if-eqz v38, :cond_4d

    invoke-virtual {v0, v7}, Lrh1;->s(I)I

    move-result v1

    const/16 v3, 0x800

    const/16 v4, 0x8

    invoke-static {v0, v1, v3, v14, v4}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    goto :goto_30

    :cond_4d
    const/16 v4, 0x8

    goto :goto_30

    :cond_4e
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_4f
    :goto_2f
    move/from16 v34, v1

    move-object v14, v2

    move-object/from16 v53, v7

    move-object/from16 v44, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v4, v12

    move/from16 v39, v13

    move/from16 v31, v15

    :goto_30
    shr-long v21, v21, v4

    add-int/lit8 v1, v34, 0x1

    move-object/from16 v6, p1

    move v12, v4

    move-object v2, v14

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move/from16 v15, v31

    move/from16 v13, v39

    move-object/from16 v8, v44

    move-object/from16 v7, v53

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_50
    move-object v14, v2

    move-object/from16 v53, v7

    move-object/from16 v44, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v4, v12

    move v12, v13

    move/from16 v31, v15

    if-ne v12, v4, :cond_52

    move/from16 v2, v31

    :goto_31
    move/from16 v1, v17

    goto :goto_32

    :cond_51
    move-object v14, v2

    move-object/from16 v53, v7

    move-object/from16 v44, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v2, v15

    goto :goto_31

    :goto_32
    if-eq v2, v1, :cond_52

    add-int/lit8 v15, v2, 0x1

    move-object/from16 v6, p1

    move v13, v1

    move-object v2, v14

    move/from16 v12, v16

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v8, v44

    move-object/from16 v7, v53

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_52
    return-void
.end method
