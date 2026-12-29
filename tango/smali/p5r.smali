.class public final Lp5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzq40;
.implements Lunb0;
.implements Liyf0;
.implements Lml70;
.implements Lrk60;
.implements Lfu;
.implements Lnmv;
.implements Lenx;
.implements Ll5y;
.implements Lfha0;
.implements Lfnx;
.implements Lzq1;
.implements Lm6y;
.implements Lk34;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Lesg;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lesg;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5r;->a:Ljava/lang/Object;

    iget-boolean p0, p1, Lesg;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p1, Lesg;->c:Z

    if-eqz p0, :cond_1

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lmq00;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lesg;->b()V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lesg;->c:Z

    :goto_0
    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbc00;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5r;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lp5r;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lp5r;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x4 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lj5r;Lmf4;Lvdr;Lyq1;)V
    .locals 8

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Llee;

    .line 70
    sget-object v6, Lkld;->r:Lkld;

    .line 71
    const-string v7, "OneOnOneRewardAnimationPlayer"

    const/4 v5, 0x0

    move-object v3, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    .line 72
    invoke-direct/range {v0 .. v7}, Llee;-><init>(Lmf4;Lkotlin/jvm/functions/Function0;Lj5r;Lyq1;Ljd00;Lar1;Ljava/lang/String;)V

    iput-object v0, p0, Lp5r;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lp5r;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln8b;Lw9o;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p2, p0, Lp5r;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnuu;Ljava/lang/String;JLgm7;Z)V
    .locals 7

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v0, Lpxu;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lpxu;-><init>(Lnuu;Ljava/lang/String;JLgm7;Z)V

    iput-object v0, p0, Lp5r;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx530;Lmd10;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lp5r;->a:Ljava/lang/Object;

    return-void
.end method

.method public static u(Lz530;Lndo;Lgqu;Lhqu;)Lr8a0;
    .locals 8

    new-instance v0, Lr8a0;

    iget-object v1, p3, Lhqu;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lndo;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object v3, v1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v3, Ljcc;->a:Ljcc;

    iget-object p3, p3, Lhqu;->b:Ljava/util/Map;

    const-string v2, "coil#disk_cache_key"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    const-string v4, "coil#is_sampled"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v4, p3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    move-object v5, p3

    check-cast v5, Ljava/lang/Boolean;

    :cond_1
    const/4 p3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, p3

    :goto_1
    sget-object v4, Lo;->a:[Landroid/graphics/Bitmap$Config;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lz530;->g:Z

    if-eqz p0, :cond_3

    const/4 p3, 0x1

    :cond_3
    move-object v4, p2

    move v7, p3

    move-object v5, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lr8a0;-><init>(Landroid/graphics/drawable/Drawable;Lndo;Ljcc;Lgqu;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lvns;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvns;

    iget v1, v0, Lvns;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvns;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvns;

    invoke-direct {v0, p0, p2}, Lvns;-><init>(Lp5r;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvns;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvns;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lpns;->a:Lpns;

    return-object p0

    :cond_3
    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Lbme;

    iput v4, v0, Lvns;->w:I

    invoke-virtual {p0, p1, v0}, Lbme;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lbaa;

    if-eqz p2, :cond_5

    new-instance p0, Lqns;

    iget-object p1, p2, Lbaa;->d:Ljava/lang/String;

    iget-object v0, p2, Lbaa;->a:Ljava/lang/String;

    iget-object p2, p2, Lbaa;->e:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lqns;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    return-object v3
.end method

.method public a(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b(FFFF)V
    .locals 11

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Le0w;

    const/4 v0, 0x1

    iput-boolean v0, p0, Le0w;->b:Z

    iget-object p0, p0, Le0w;->c:Ljava/lang/Object;

    check-cast p0, Lxs4;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    aput p2, v1, v0

    iget-object p1, p0, Lxs4;->a:Landroid/widget/ImageView;

    iget-object v3, p0, Lxs4;->e:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p2

    aget v4, v1, v2

    add-float/2addr p2, v4

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p2

    aget v1, v1, v0

    add-float/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    iget-boolean p2, v3, Lcom/banuba/sdk/veui/ui/widget/BoardView;->j:Z

    if-eqz p2, :cond_0

    invoke-static {v3}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->a(Lcom/banuba/sdk/veui/ui/widget/BoardView;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-static {p3}, Lh3u;->b(F)I

    move-result p3

    invoke-static {p4}, Lh3u;->b(F)I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/graphics/Rect;->contains(II)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lxs4;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/high16 p2, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    iput-boolean v0, p0, Lxs4;->d:Z

    iget-object p0, v3, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o:Lx25;

    iget-object p0, p0, Lx25;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    iget-object p2, v3, Lcom/banuba/sdk/veui/ui/widget/BoardView;->g:[I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    aget p2, p2, p3

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p2, p3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getScreenViewport()La5n;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getOnActionCallback()Lys4;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v10

    invoke-virtual/range {v3 .. v10}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->h(La5n;IIFFFF)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lys4;->p(Loox;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 8

    iget-object v0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    sget-object v1, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    invoke-virtual {v0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->K3()Ly5t;

    move-result-object v1

    iget-object v1, v1, Ly5t;->h1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lm5t;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lm5t;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->K3()Ly5t;

    move-result-object v2

    iget-object v2, v2, Ly5t;->i1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ls5t;

    if-eqz v4, :cond_1

    check-cast v2, Ls5t;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lm5t;->c:Ljava/util/ArrayList;

    iget-object v2, v2, Ls5t;->b:Lc4t;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v2, v0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->r0:Lski;

    invoke-virtual {v2, v1}, Lqy50;->u(I)V

    :cond_2
    iget-object v1, v0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->q0:Lzuk;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lzuk;->n:Landroid/view/View;

    check-cast v1, Lme/tango/widget/ProgressButton;

    sget-object v2, Lcu10;->a:Lcu10;

    invoke-virtual {v1, v2}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_3
    invoke-virtual {v0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->K3()Ly5t;

    move-result-object v0

    iget-boolean v1, v0, Ly5t;->g1:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Ly5t;->b1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5t;

    instance-of v2, v1, Ls5t;

    if-eqz v2, :cond_4

    check-cast v1, Ls5t;

    iget-object v1, v1, Ls5t;->b:Lc4t;

    instance-of v2, v1, Ly88;

    if-eqz v2, :cond_4

    iget-object v2, v0, Ly5t;->c1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v1, Ly88;

    iget v1, v1, Ly88;->b:I

    int-to-long v6, v1

    add-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v0, Ly5t;->b1:Lef80;

    :cond_5
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lt5t;

    instance-of v3, v2, Ls5t;

    if-eqz v3, :cond_6

    check-cast v2, Ls5t;

    iget v3, v2, Ls5t;->a:I

    iget-object v2, v2, Ls5t;->b:Lc4t;

    new-instance v4, Ls5t;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v5}, Ls5t;-><init>(ILc4t;Z)V

    move-object v2, v4

    :cond_6
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->L3()Lc4t;

    move-result-object v0

    instance-of v1, v0, Ly88;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->q0:Lzuk;

    if-eqz v0, :cond_8

    const v1, 0x7f140fe5

    invoke-virtual {p0, v0, v1}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->M3(Lzuk;I)V

    return-void

    :cond_7
    instance-of v0, v0, Lhag0;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->q0:Lzuk;

    if-eqz v0, :cond_8

    const v1, 0x7f140fe7

    invoke-virtual {p0, v0, v1}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->M3(Lzuk;I)V

    :cond_8
    return-void
.end method

.method public e(Lhq7;)V
    .locals 8

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Ly5z;

    iget-object p1, p0, Ly5z;->d:Ljk40;

    const v0, 0x7f14138b

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lkt3;->a:Lds10;

    const v0, 0x7f14190f

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lah5;

    sget-object v0, Lvg5;->a:Lvg5;

    invoke-direct {v4, p1, v0}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    iget-object p1, p0, Ly5z;->f:Lu7z;

    invoke-virtual {p1}, Lu7z;->a()Lj23;

    move-result-object p1

    iget v5, p1, Lj23;->a:I

    sget-object p1, Lj23;->d:Lrzh;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj23;

    invoke-virtual {p0, v0}, Ly5z;->g(Lj23;)Lhq7;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lgs60;

    const/16 v7, 0x60

    invoke-direct/range {v1 .. v7}, Lgs60;-><init>(Lds10;Ljava/lang/String;Lah5;ILjava/util/ArrayList;I)V

    iget-object p1, p0, Ly5z;->h:Ln750;

    iget-object v0, p0, Ly5z;->g:Lhs60;

    new-instance v2, Lyzw;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lyzw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1, v2}, Lhez;->v(Ln750;Lhs60;Lgs60;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public f(ILandroid/text/style/ImageSpan;)V
    .locals 0

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public g(I)V
    .locals 1

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->q0:Ll40;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll40;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwit;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->N3(Lwit;)V

    :cond_0
    return-void
.end method

.method public get(I)Landroid/text/style/ImageSpan;
    .locals 0

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/style/ImageSpan;

    return-object p0
.end method

.method public h()Ll34;
    .locals 0

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Lbc00;

    return-object p0
.end method

.method public j(FF)V
    .locals 0

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Lk5y;

    invoke-interface {p0, p1, p2}, Lk5y;->q(FF)V

    return-void
.end method

.method public k(IILhni;)V
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lp5r;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ln3u;

    iget-object v2, v4, Ln3u;->b:Ls1e0;

    iget-object v5, v4, Ln3u;->c:Landroid/util/SparseArray;

    iget-object v6, v4, Ln3u;->k:Lx1z;

    iget-object v7, v4, Ln3u;->i:Lx1z;

    const/16 v8, 0xa1

    const/16 v9, 0xa3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v0, v8, :cond_b

    if-eq v0, v9, :cond_b

    const/16 v2, 0xa5

    if-eq v0, v2, :cond_8

    const/16 v2, 0x41ed

    if-eq v0, v2, :cond_5

    const/16 v2, 0x4255

    if-eq v0, v2, :cond_4

    const/16 v2, 0x47e2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x53ab

    if-eq v0, v2, :cond_2

    const/16 v2, 0x63a2

    if-eq v0, v2, :cond_1

    const/16 v2, 0x7672

    if-ne v0, v2, :cond_0

    invoke-virtual {v4, v0}, Ln3u;->c(I)V

    iget-object v0, v4, Ln3u;->x:Lm3u;

    new-array v2, v1, [B

    iput-object v2, v0, Lm3u;->x:[B

    invoke-interface {v3, v2, v14, v1}, Lhni;->readFully([BII)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0}, Ln3u;->c(I)V

    iget-object v0, v4, Ln3u;->x:Lm3u;

    new-array v2, v1, [B

    iput-object v2, v0, Lm3u;->l:[B

    invoke-interface {v3, v2, v14, v1}, Lhni;->readFully([BII)V

    return-void

    :cond_2
    iget-object v0, v6, Lx1z;->a:[B

    invoke-static {v0, v14}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v6, Lx1z;->a:[B

    rsub-int/lit8 v2, v1, 0x4

    invoke-interface {v3, v0, v2, v1}, Lhni;->readFully([BII)V

    invoke-virtual {v6, v14}, Lx1z;->I(I)V

    invoke-virtual {v6}, Lx1z;->y()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Ln3u;->z:I

    return-void

    :cond_3
    new-array v2, v1, [B

    invoke-interface {v3, v2, v14, v1}, Lhni;->readFully([BII)V

    invoke-virtual {v4, v0}, Ln3u;->c(I)V

    iget-object v0, v4, Ln3u;->x:Lm3u;

    new-instance v1, Lfgc0;

    invoke-direct {v1, v13, v14, v14, v2}, Lfgc0;-><init>(III[B)V

    iput-object v1, v0, Lm3u;->k:Lfgc0;

    return-void

    :cond_4
    invoke-virtual {v4, v0}, Ln3u;->c(I)V

    iget-object v0, v4, Ln3u;->x:Lm3u;

    new-array v2, v1, [B

    iput-object v2, v0, Lm3u;->j:[B

    invoke-interface {v3, v2, v14, v1}, Lhni;->readFully([BII)V

    return-void

    :cond_5
    invoke-virtual {v4, v0}, Ln3u;->c(I)V

    iget-object v0, v4, Ln3u;->x:Lm3u;

    iget v2, v0, Lm3u;->h:I

    const v4, 0x64767643

    if-eq v2, v4, :cond_7

    const v4, 0x64766343

    if-ne v2, v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v3, v1}, Lhni;->v(I)V

    return-void

    :cond_7
    :goto_0
    new-array v2, v1, [B

    iput-object v2, v0, Lm3u;->P:[B

    invoke-interface {v3, v2, v14, v1}, Lhni;->readFully([BII)V

    return-void

    :cond_8
    iget v0, v4, Ln3u;->J:I

    if-eq v0, v11, :cond_9

    goto/16 :goto_12

    :cond_9
    iget v0, v4, Ln3u;->P:I

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3u;

    iget v2, v4, Ln3u;->S:I

    iget-object v4, v4, Ln3u;->p:Lx1z;

    if-ne v2, v12, :cond_a

    const-string v2, "V_VP9"

    iget-object v0, v0, Lm3u;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Lx1z;->F(I)V

    iget-object v0, v4, Lx1z;->a:[B

    invoke-interface {v3, v0, v14, v1}, Lhni;->readFully([BII)V

    return-void

    :cond_a
    invoke-interface {v3, v1}, Lhni;->v(I)V

    return-void

    :cond_b
    iget v6, v4, Ln3u;->J:I

    const/16 v8, 0x8

    if-nez v6, :cond_c

    invoke-virtual {v2, v3, v14, v13, v8}, Ls1e0;->b(Lhni;ZZI)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v4, Ln3u;->P:I

    iget v2, v2, Ls1e0;->b:I

    iput v2, v4, Ln3u;->Q:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v4, Ln3u;->L:J

    iput v13, v4, Ln3u;->J:I

    invoke-virtual {v7, v14}, Lx1z;->F(I)V

    :cond_c
    iget v2, v4, Ln3u;->P:I

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lm3u;

    if-nez v5, :cond_d

    iget v0, v4, Ln3u;->Q:I

    sub-int v0, v1, v0

    invoke-interface {v3, v0}, Lhni;->v(I)V

    iput v14, v4, Ln3u;->J:I

    return-void

    :cond_d
    iget-object v2, v5, Lm3u;->Z:Lggc0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v4, Ln3u;->J:I

    if-ne v2, v13, :cond_22

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, Ln3u;->j(Lhni;I)V

    iget-object v9, v7, Lx1z;->a:[B

    aget-byte v9, v9, v11

    and-int/lit8 v9, v9, 0x6

    shr-int/2addr v9, v13

    const/16 v10, 0xff

    if-nez v9, :cond_10

    iput v13, v4, Ln3u;->N:I

    iget-object v6, v4, Ln3u;->O:[I

    if-nez v6, :cond_e

    new-array v6, v13, [I

    goto :goto_1

    :cond_e
    array-length v9, v6

    if-lt v9, v13, :cond_f

    goto :goto_1

    :cond_f
    array-length v6, v6

    mul-int/2addr v6, v11

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_1
    iput-object v6, v4, Ln3u;->O:[I

    iget v9, v4, Ln3u;->Q:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v2

    aput v1, v6, v14

    :goto_2
    move/from16 v18, v8

    move/from16 v17, v13

    move/from16 v19, v14

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v4, v3, v12}, Ln3u;->j(Lhni;I)V

    iget-object v15, v7, Lx1z;->a:[B

    aget-byte v15, v15, v2

    and-int/2addr v15, v10

    add-int/2addr v15, v13

    iput v15, v4, Ln3u;->N:I

    iget-object v6, v4, Ln3u;->O:[I

    if-nez v6, :cond_11

    new-array v6, v15, [I

    move/from16 v17, v12

    goto :goto_3

    :cond_11
    move/from16 v17, v12

    array-length v12, v6

    if-lt v12, v15, :cond_12

    goto :goto_3

    :cond_12
    array-length v6, v6

    mul-int/2addr v6, v11

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_3
    iput-object v6, v4, Ln3u;->O:[I

    if-ne v9, v11, :cond_13

    iget v2, v4, Ln3u;->Q:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x4

    iget v2, v4, Ln3u;->N:I

    div-int/2addr v1, v2

    invoke-static {v6, v14, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2

    :cond_13
    if-ne v9, v13, :cond_16

    move v2, v14

    move v6, v2

    move/from16 v12, v17

    :goto_4
    iget v9, v4, Ln3u;->N:I

    sub-int/2addr v9, v13

    iget-object v15, v4, Ln3u;->O:[I

    if-ge v2, v9, :cond_15

    aput v14, v15, v2

    :goto_5
    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Ln3u;->j(Lhni;I)V

    iget-object v15, v7, Lx1z;->a:[B

    aget-byte v12, v15, v12

    and-int/2addr v12, v10

    iget-object v15, v4, Ln3u;->O:[I

    aget v16, v15, v2

    add-int v16, v16, v12

    aput v16, v15, v2

    if-eq v12, v10, :cond_14

    add-int v6, v6, v16

    add-int/lit8 v2, v2, 0x1

    move v12, v9

    goto :goto_4

    :cond_14
    move v12, v9

    goto :goto_5

    :cond_15
    iget v2, v4, Ln3u;->Q:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v15, v9

    goto :goto_2

    :cond_16
    if-ne v9, v2, :cond_21

    move v2, v14

    move v6, v2

    move/from16 v12, v17

    :goto_6
    iget v9, v4, Ln3u;->N:I

    sub-int/2addr v9, v13

    iget-object v15, v4, Ln3u;->O:[I

    if-ge v2, v9, :cond_1e

    aput v14, v15, v2

    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Ln3u;->j(Lhni;I)V

    iget-object v15, v7, Lx1z;->a:[B

    aget-byte v15, v15, v12

    if-eqz v15, :cond_1d

    move v15, v14

    :goto_7
    if-ge v15, v8, :cond_19

    rsub-int/lit8 v17, v15, 0x7

    move/from16 v18, v8

    shl-int v8, v13, v17

    move/from16 v17, v13

    iget-object v13, v7, Lx1z;->a:[B

    aget-byte v13, v13, v12

    and-int/2addr v13, v8

    if-eqz v13, :cond_18

    add-int v13, v9, v15

    invoke-virtual {v4, v3, v13}, Ln3u;->j(Lhni;I)V

    move/from16 v19, v14

    iget-object v14, v7, Lx1z;->a:[B

    aget-byte v12, v14, v12

    and-int/2addr v12, v10

    not-int v8, v8

    and-int/2addr v8, v12

    int-to-long v11, v8

    :goto_8
    if-ge v9, v13, :cond_17

    shl-long v11, v11, v18

    iget-object v8, v7, Lx1z;->a:[B

    add-int/lit8 v20, v9, 0x1

    aget-byte v8, v8, v9

    and-int/2addr v8, v10

    int-to-long v8, v8

    or-long/2addr v11, v8

    move/from16 v9, v20

    goto :goto_8

    :cond_17
    if-lez v2, :cond_1a

    mul-int/lit8 v15, v15, 0x7

    add-int/lit8 v15, v15, 0x6

    const-wide/16 v8, 0x1

    shl-long v20, v8, v15

    sub-long v20, v20, v8

    sub-long v11, v11, v20

    goto :goto_9

    :cond_18
    move/from16 v19, v14

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v17

    move/from16 v8, v18

    const/4 v11, 0x2

    goto :goto_7

    :cond_19
    move/from16 v18, v8

    move/from16 v17, v13

    move/from16 v19, v14

    const-wide/16 v11, 0x0

    move v13, v9

    :cond_1a
    :goto_9
    const-wide/32 v8, -0x80000000

    cmp-long v8, v11, v8

    if-ltz v8, :cond_1c

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v11, v8

    if-gtz v8, :cond_1c

    long-to-int v8, v11

    iget-object v9, v4, Ln3u;->O:[I

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    add-int/lit8 v11, v2, -0x1

    aget v11, v9, v11

    add-int/2addr v8, v11

    :goto_a
    aput v8, v9, v2

    add-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    move v12, v13

    move/from16 v13, v17

    move/from16 v8, v18

    move/from16 v14, v19

    const/4 v11, 0x2

    goto/16 :goto_6

    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v6, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1e
    move/from16 v18, v8

    move/from16 v17, v13

    move/from16 v19, v14

    iget v2, v4, Ln3u;->Q:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v15, v9

    :goto_b
    iget-object v1, v7, Lx1z;->a:[B

    aget-byte v2, v1, v19

    shl-int/lit8 v2, v2, 0x8

    aget-byte v1, v1, v17

    and-int/2addr v1, v10

    or-int/2addr v1, v2

    iget-wide v8, v4, Ln3u;->E:J

    int-to-long v1, v1

    invoke-virtual {v4, v1, v2}, Ln3u;->l(J)J

    move-result-wide v1

    add-long/2addr v1, v8

    iput-wide v1, v4, Ln3u;->K:J

    iget v1, v5, Lm3u;->e:I

    const/4 v14, 0x2

    if-eq v1, v14, :cond_20

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_1f

    iget-object v1, v7, Lx1z;->a:[B

    aget-byte v1, v1, v14

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1f

    goto :goto_c

    :cond_1f
    move/from16 v1, v19

    goto :goto_d

    :cond_20
    :goto_c
    move/from16 v1, v17

    :goto_d
    iput v1, v4, Ln3u;->R:I

    iput v14, v4, Ln3u;->J:I

    move/from16 v1, v19

    iput v1, v4, Ln3u;->M:I

    :goto_e
    const/16 v1, 0xa3

    goto :goto_f

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_22
    move/from16 v17, v13

    goto :goto_e

    :goto_f
    if-ne v0, v1, :cond_24

    :goto_10
    iget v0, v4, Ln3u;->M:I

    iget v1, v4, Ln3u;->N:I

    if-ge v0, v1, :cond_23

    iget-object v1, v4, Ln3u;->O:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v5, v0, v1}, Ln3u;->m(Lhni;Lm3u;IZ)I

    move-result v9

    iget-wide v0, v4, Ln3u;->K:J

    iget v2, v4, Ln3u;->M:I

    iget v6, v5, Lm3u;->f:I

    mul-int/2addr v2, v6

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v6, v2

    add-long/2addr v6, v0

    iget v8, v4, Ln3u;->R:I

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Ln3u;->f(Lm3u;JIII)V

    iget v0, v4, Ln3u;->M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Ln3u;->M:I

    goto :goto_10

    :cond_23
    const/4 v1, 0x0

    iput v1, v4, Ln3u;->J:I

    return-void

    :cond_24
    :goto_11
    iget v0, v4, Ln3u;->M:I

    iget v1, v4, Ln3u;->N:I

    if-ge v0, v1, :cond_25

    iget-object v1, v4, Ln3u;->O:[I

    aget v2, v1, v0

    move/from16 v6, v17

    invoke-virtual {v4, v3, v5, v2, v6}, Ln3u;->m(Lhni;Lm3u;IZ)I

    move-result v2

    aput v2, v1, v0

    iget v0, v4, Ln3u;->M:I

    add-int/2addr v0, v6

    iput v0, v4, Ln3u;->M:I

    goto :goto_11

    :cond_25
    :goto_12
    return-void
.end method

.method public l(Landroid/content/Context;ZZ)Lr5b0;
    .locals 11

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v3

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Lul4;

    iget-object p0, p0, Lul4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "multistream.single.pip.height"

    const/16 v1, 0xe4

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "multistream.double.pip.height"

    const/16 v5, 0xd7

    invoke-interface {p0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "multistream.triple.pip.height"

    const/16 v7, 0xbc

    invoke-interface {p0, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v4, v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "bc.multistream.single.pip.height"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "bc.multistream.double.pip.height"

    invoke-interface {p0, v1, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "bc.multistream.triple.pip.height"

    invoke-interface {p0, v5, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v1, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string p1, "pip.clean.ui.enabled"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v1, Lr5b0;

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v10}, Lr5b0;-><init>(IIZZZILjava/util/ArrayList;ILjava/util/ArrayList;)V

    return-object v1
.end method

.method public m(Lpbd0;)V
    .locals 4

    sget-object v0, Lgfy;->c:Lgfy;

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Luxt;

    invoke-virtual {p0}, Luxt;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "source"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "share_source"

    const-string v3, "tango match card"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v2, "OpenUserInfo"

    invoke-interface {p1, v2, v1}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Luxt;->b:Lwd4;

    const/4 p1, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0, v3}, Lwd4;->C1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Ljava/lang/Class;)Ln280;
    .locals 0

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln280;

    return-object p0
.end method

.method public o()V
    .locals 0

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Li6y;

    invoke-interface {p0}, Li6y;->s()V

    return-void
.end method

.method public p(Lndo;Lgqu;Lgd70;Lbk50;)Lhqu;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lndo;->o:Lan5;

    iget-boolean v3, v3, Lan5;->a:Z

    if-nez v3, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_1
    move-object/from16 v3, p0

    iget-object v3, v3, Lp5r;->a:Ljava/lang/Object;

    check-cast v3, Lx530;

    iget-object v3, v3, Lx530;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La630;

    if-eqz v3, :cond_7

    iget-object v6, v3, La630;->a:Lhu90;

    invoke-interface {v6, v1}, Lhu90;->d(Lgqu;)Lhqu;

    move-result-object v6

    if-nez v6, :cond_8

    iget-object v3, v3, La630;->b:Lul4;

    monitor-enter v3

    :try_start_0
    iget-object v6, v3, Lul4;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_2

    monitor-exit v3

    goto :goto_4

    :cond_2
    :try_start_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_5

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh630;

    iget-object v10, v9, Lh630;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_3

    new-instance v11, Lhqu;

    iget-object v9, v9, Lh630;->c:Ljava/util/Map;

    invoke-direct {v11, v10, v9}, Lhqu;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    const/4 v11, 0x0

    :goto_2
    iget v6, v3, Lul4;->b:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v3, Lul4;->b:I

    const/16 v7, 0xa

    if-lt v6, v7, :cond_6

    invoke-virtual {v3}, Lul4;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v3

    move-object v6, v11

    goto :goto_5

    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    :goto_4
    const/4 v6, 0x0

    :cond_8
    :goto_5
    if-eqz v6, :cond_0

    iget-object v3, v6, Lhqu;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_9

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_9
    invoke-static {v0, v7}, Lmd10;->w(Lndo;Landroid/graphics/Bitmap$Config;)Z

    move-result v7

    if-nez v7, :cond_a

    const/4 v5, 0x0

    :goto_6
    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_a
    iget-object v7, v6, Lhqu;->b:Ljava/util/Map;

    const-string v8, "coil#is_sampled"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_b

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    sget-object v8, Lgd70;->c:Lgd70;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_d

    const/16 v16, 0x0

    if-eqz v7, :cond_19

    goto/16 :goto_10

    :cond_d
    iget-object v1, v1, Lgqu;->b:Ljava/util/Map;

    const-string v8, "coil#transformation_size"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lgd70;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v8, v2, Lgd70;->a:Lzng;

    instance-of v10, v8, Lxng;

    const v11, 0x7fffffff

    if-eqz v10, :cond_f

    check-cast v8, Lxng;

    iget v8, v8, Lxng;->a:I

    goto :goto_9

    :cond_f
    move v8, v11

    :goto_9
    iget-object v2, v2, Lgd70;->b:Lzng;

    instance-of v10, v2, Lxng;

    if-eqz v10, :cond_10

    check-cast v2, Lxng;

    iget v2, v2, Lxng;->a:I

    :goto_a
    move-object/from16 v10, p4

    goto :goto_b

    :cond_10
    move v2, v11

    goto :goto_a

    :goto_b
    invoke-static {v1, v3, v8, v2, v10}, Lwzx;->s(IIIILbk50;)D

    move-result-wide v12

    invoke-static {v0}, Ll;->a(Lndo;)Z

    move-result v0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_12

    cmpl-double v10, v12, v14

    if-lez v10, :cond_11

    move-wide v10, v14

    :goto_c
    const/16 v16, 0x0

    goto :goto_d

    :cond_11
    move-wide v10, v12

    goto :goto_c

    :goto_d
    int-to-double v4, v8

    move-wide/from16 p1, v14

    int-to-double v14, v1

    mul-double/2addr v14, v10

    sub-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v1, v4, p1

    if-lez v1, :cond_19

    int-to-double v1, v2

    int-to-double v3, v3

    mul-double/2addr v10, v3

    sub-double/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, p1

    if-gtz v1, :cond_16

    goto :goto_11

    :cond_12
    move-wide/from16 p1, v14

    const/16 v16, 0x0

    const/high16 v4, -0x80000000

    if-eq v8, v4, :cond_14

    if-ne v8, v11, :cond_13

    goto :goto_e

    :cond_13
    sub-int/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v9, :cond_16

    :cond_14
    :goto_e
    if-eq v2, v4, :cond_19

    if-ne v2, v11, :cond_15

    goto :goto_11

    :cond_15
    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v9, :cond_16

    goto :goto_11

    :cond_16
    cmpg-double v1, v12, p1

    if-nez v1, :cond_17

    goto :goto_f

    :cond_17
    if-nez v0, :cond_18

    goto :goto_10

    :cond_18
    :goto_f
    cmpl-double v0, v12, p1

    if-lez v0, :cond_19

    if-eqz v7, :cond_19

    :goto_10
    const/4 v5, 0x0

    goto :goto_12

    :cond_19
    :goto_11
    move v5, v9

    :goto_12
    if-eqz v5, :cond_1a

    return-object v6

    :cond_1a
    :goto_13
    return-object v16
.end method

.method public q(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Liiz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liiz;

    iget v1, v0, Liiz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liiz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Liiz;

    invoke-direct {v0, p0, p2}, Liiz;-><init>(Lp5r;Loy9;)V

    :goto_0
    iget-object p2, v0, Liiz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liiz;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Ln9g;

    iput v3, v0, Liiz;->w:I

    invoke-virtual {p0, p1, v0}, Ln9g;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public r(IJ)V
    .locals 8

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Ln3u;

    const/16 v0, 0x5031

    const/4 v1, 0x0

    const-string v2, " not supported"

    if-eq p1, v0, :cond_13

    const/16 v0, 0x5032

    const-wide/16 v3, 0x1

    if-eq p1, v0, :cond_11

    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 v0, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    long-to-int p1, p2

    iput p1, p0, Lm3u;->E:I

    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    long-to-int p1, p2

    iput p1, p0, Lm3u;->D:I

    return-void

    :pswitch_2
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p1, p0, Ln3u;->x:Lm3u;

    iput-boolean v7, p1, Lm3u;->z:Z

    long-to-int p1, p2

    invoke-static {p1}, Lya8;->h(I)I

    move-result p1

    if-eq p1, v0, :cond_14

    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput p1, p0, Lm3u;->A:I

    return-void

    :pswitch_3
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    long-to-int p1, p2

    invoke-static {p1}, Lya8;->i(I)I

    move-result p1

    if-eq p1, v0, :cond_14

    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput p1, p0, Lm3u;->B:I

    return-void

    :pswitch_4
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    long-to-int p1, p2

    if-eq p1, v7, :cond_1

    if-eq p1, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput v7, p0, Lm3u;->C:I

    return-void

    :cond_1
    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput v6, p0, Lm3u;->C:I

    return-void

    :sswitch_0
    iput-wide p2, p0, Ln3u;->t:J

    return-void

    :sswitch_1
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    long-to-int p1, p2

    iput p1, p0, Lm3u;->f:I

    return-void

    :sswitch_2
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_5

    if-eq p1, v7, :cond_4

    if-eq p1, v6, :cond_3

    if-eq p1, v5, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput v5, p0, Lm3u;->t:I

    return-void

    :cond_3
    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput v6, p0, Lm3u;->t:I

    return-void

    :cond_4
    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput v7, p0, Lm3u;->t:I

    return-void

    :cond_5
    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput v0, p0, Lm3u;->t:I

    return-void

    :sswitch_3
    iput-wide p2, p0, Ln3u;->U:J

    return-void

    :sswitch_4
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    long-to-int p1, p2

    iput p1, p0, Lm3u;->R:I

    return-void

    :sswitch_5
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput-wide p2, p0, Lm3u;->U:J

    return-void

    :sswitch_6
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput-wide p2, p0, Lm3u;->T:J

    return-void

    :sswitch_7
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    long-to-int p1, p2

    iput p1, p0, Lm3u;->g:I

    return-void

    :sswitch_8
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput-boolean v7, p0, Lm3u;->z:Z

    long-to-int p1, p2

    iput p1, p0, Lm3u;->p:I

    return-void

    :sswitch_9
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    cmp-long p1, p2, v3

    if-nez p1, :cond_6

    move v0, v7

    :cond_6
    iput-boolean v0, p0, Lm3u;->W:Z

    return-void

    :sswitch_a
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    long-to-int p1, p2

    iput p1, p0, Lm3u;->r:I

    return-void

    :sswitch_b
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    long-to-int p1, p2

    iput p1, p0, Lm3u;->s:I

    return-void

    :sswitch_c
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    long-to-int p1, p2

    iput p1, p0, Lm3u;->q:I

    return-void

    :sswitch_d
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    if-eqz p2, :cond_a

    if-eq p2, v7, :cond_9

    if-eq p2, v5, :cond_8

    const/16 p1, 0xf

    if-eq p2, p1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput v5, p0, Lm3u;->y:I

    return-void

    :cond_8
    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput v7, p0, Lm3u;->y:I

    return-void

    :cond_9
    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput v6, p0, Lm3u;->y:I

    return-void

    :cond_a
    iget-object p0, p0, Ln3u;->x:Lm3u;

    iput v0, p0, Lm3u;->y:I

    return-void

    :sswitch_e
    iget-wide v0, p0, Ln3u;->s:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Ln3u;->A:J

    return-void

    :sswitch_f
    cmp-long p0, p2, v3

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "AESSettingsCipherMode "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_10
    const-wide/16 p0, 0x5

    cmp-long p0, p2, p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_11
    cmp-long p0, p2, v3

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "EBMLReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_12
    cmp-long p0, p2, v3

    if-ltz p0, :cond_e

    const-wide/16 p0, 0x2

    cmp-long p0, p2, p0

    if-gtz p0, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocTypeReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_13
    const-wide/16 p0, 0x3

    cmp-long p0, p2, p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentCompAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_14
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    long-to-int p1, p2

    iput p1, p0, Lm3u;->h:I

    return-void

    :sswitch_15
    iput-boolean v7, p0, Ln3u;->T:Z

    return-void

    :sswitch_16
    iget-boolean v0, p0, Ln3u;->H:Z

    if-nez v0, :cond_14

    invoke-virtual {p0, p1}, Ln3u;->b(I)V

    iget-object p1, p0, Ln3u;->G:Ljts;

    invoke-virtual {p1, p2, p3}, Ljts;->a(J)V

    iput-boolean v7, p0, Ln3u;->H:Z

    return-void

    :sswitch_17
    long-to-int p1, p2

    iput p1, p0, Ln3u;->S:I

    return-void

    :sswitch_18
    invoke-virtual {p0, p2, p3}, Ln3u;->l(J)J

    move-result-wide p1

    iput-wide p1, p0, Ln3u;->E:J

    return-void

    :sswitch_19
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    long-to-int p1, p2

    iput p1, p0, Lm3u;->d:I

    return-void

    :sswitch_1a
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    long-to-int p1, p2

    iput p1, p0, Lm3u;->o:I

    return-void

    :sswitch_1b
    invoke-virtual {p0, p1}, Ln3u;->b(I)V

    iget-object p1, p0, Ln3u;->F:Ljts;

    invoke-virtual {p0, p2, p3}, Ln3u;->l(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljts;->a(J)V

    return-void

    :sswitch_1c
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    long-to-int p1, p2

    iput p1, p0, Lm3u;->n:I

    return-void

    :sswitch_1d
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    long-to-int p1, p2

    iput p1, p0, Lm3u;->Q:I

    return-void

    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Ln3u;->l(J)J

    move-result-wide p1

    iput-wide p1, p0, Ln3u;->L:J

    return-void

    :sswitch_1f
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    cmp-long p1, p2, v3

    if-nez p1, :cond_10

    move v0, v7

    :cond_10
    iput-boolean v0, p0, Lm3u;->X:Z

    return-void

    :sswitch_20
    invoke-virtual {p0, p1}, Ln3u;->c(I)V

    iget-object p0, p0, Ln3u;->x:Lm3u;

    long-to-int p1, p2

    iput p1, p0, Lm3u;->e:I

    return-void

    :cond_11
    cmp-long p0, p2, v3

    if-nez p0, :cond_12

    goto :goto_0

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingScope "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_13
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-nez p0, :cond_15

    :cond_14
    :goto_0
    return-void

    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingOrder "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lg1t;)Ld2t;
    .locals 13

    iget-object v0, p1, Lg1t;->h:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0t;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v3

    iget v4, v1, Lq0t;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast v4, Lgts;

    iget-object v5, v1, Lq0t;->d:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v4, Lgts;->a:Landroid/content/Context;

    invoke-static {v4, v3, v5}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v7, v3

    goto :goto_2

    :cond_1
    :goto_1
    move-object v7, v5

    :goto_2
    new-instance v6, Lp0t;

    iget v9, v1, Lq0t;->e:I

    iget v11, v1, Lq0t;->f:I

    iget v12, v1, Lq0t;->g:I

    iget-object v8, v1, Lq0t;->a:Ljava/lang/String;

    iget-object v10, v1, Lq0t;->b:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lp0t;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-wide v3, p1, Lg1t;->b:J

    iget v5, p1, Lg1t;->a:I

    iget-wide v6, p1, Lg1t;->g:J

    iget v8, p1, Lg1t;->f:I

    iget-wide p0, p1, Lg1t;->e:J

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ld2t;

    invoke-direct/range {v1 .. v9}, Ld2t;-><init>(Ljava/util/List;JIJILjava/lang/String;)V

    return-object v1
.end method

.method public serialize(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lsps;

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Lw9o;

    invoke-virtual {p0, p1}, Lw9o;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public t(Lndo;Ljava/lang/Object;Lqjy;Lxai;)Lgqu;
    .locals 8

    iget-object p4, p1, Lndo;->e:Lgqu;

    iget-object v0, p1, Lndo;->i:Ljava/util/List;

    if-eqz p4, :cond_0

    return-object p4

    :cond_0
    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Lx530;

    iget-object p0, p0, Lx530;->h:Lmm8;

    iget-object p0, p0, Lmm8;->c:Ljava/util/List;

    move-object p4, p0

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, p4, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Lhej;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v5, Lhej;->a:I

    packed-switch v4, :pswitch_data_0

    move-object v4, p2

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.resource"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p3, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    sget-object v6, Lo;->a:[Landroid/graphics/Bitmap$Config;

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_0
    move-object v4, p2

    check-cast v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3a

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_4

    return-object v3

    :cond_4
    iget-object p0, p1, Lndo;->y:Lx0z;

    iget-object p0, p0, Lx0z;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lmqh;->a:Lmqh;

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lv0z;

    iget-object p4, p4, Lv0z;->b:Ljava/lang/String;

    if-eqz p4, :cond_6

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object p0, p1

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p0, Lgqu;

    invoke-direct {p0, v4}, Lgqu;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_5
    if-ge v1, p0, :cond_9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhsc0;

    const-string p4, "coil#transformation_"

    invoke-static {v1, p4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2}, Lhsc0;->getCacheKey()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    iget-object p0, p3, Lqjy;->d:Lgd70;

    invoke-virtual {p0}, Lgd70;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "coil#transformation_size"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance p0, Lgqu;

    invoke-direct {p0, v4, p1}, Lgqu;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ld28;)Lpxu;
    .locals 5

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Lpxu;

    iput-object p1, p0, Lpxu;->h:Ld28;

    sget-object v0, Lpxu;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "update currentRange to="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public w()V
    .locals 7

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Ljh8;

    iget v0, p0, Ljh8;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljh8;->y:Ljava/lang/Object;

    check-cast v0, Lpbu;

    iget-object p0, p0, Ljh8;->z:Ljava/lang/Object;

    check-cast p0, Lpju;

    if-eqz p0, :cond_1

    sget-object v1, Lpju;->R1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lpbu;->b:Luvu;

    iget-wide v4, v4, Luvu;->a:J

    const-string v6, "onShowContentClick: messageId="

    invoke-static {v4, v5, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lpbu;->b:Luvu;

    iget-wide v0, v0, Luvu;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpju;->B1:Llz60;

    new-instance v2, Lgow;

    invoke-direct {v2, v0}, Lgow;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, p0, Lpju;->Z0:Lwd4;

    iget-object p0, p0, Lpju;->k1:Ljava/lang/String;

    sget-object v1, Ley6;->a:[Ley6;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lwd4;->ec(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Ljh8;->x:Ljava/lang/Object;

    check-cast v0, Lh0v;

    iget-object p0, p0, Ljh8;->y:Ljava/lang/Object;

    check-cast p0, Le0v;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget-wide v1, p0, Le0v;->a:J

    iget-object p0, p0, Le0v;->g:Lfzu;

    check-cast v0, Lnl7;

    invoke-virtual {v0, v1, v2, p0}, Lnl7;->I3(JLfzu;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public x(IZ)V
    .locals 0

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public y(Lzrm;)Z
    .locals 0

    instance-of p0, p1, Lprm;

    return p0
.end method

.method public z(Lzrm;Liiq;Ln3;FF)V
    .locals 6

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Llee;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Llee;->z(Lzrm;Liiq;Ln3;FF)V

    return-void
.end method
