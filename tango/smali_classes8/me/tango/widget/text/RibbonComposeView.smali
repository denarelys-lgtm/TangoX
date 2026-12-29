.class public final Lme/tango/widget/text/RibbonComposeView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ll1z;

.field public final b:Li1z;

.field public final c:Lh1z;

.field public final d:Ll1z;

.field public final e:Ll1z;

.field public f:Landroid/view/View$OnClickListener;

.field public final g:J

.field public h:J

.field public final i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 202
    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/text/RibbonComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 201
    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/text/RibbonComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    iput-object v2, p0, Lme/tango/widget/text/RibbonComposeView;->a:Ll1z;

    new-instance v2, Li1z;

    const v3, 0x7f150a78

    invoke-direct {v2, v3}, Li1z;-><init>(I)V

    iput-object v2, p0, Lme/tango/widget/text/RibbonComposeView;->b:Li1z;

    invoke-static {v0, p1}, Ldyb;->s(ILandroid/content/Context;)F

    move-result v2

    new-instance v3, Lh1z;

    invoke-direct {v3, v2}, Lh1z;-><init>(F)V

    iput-object v3, p0, Lme/tango/widget/text/RibbonComposeView;->c:Lh1z;

    new-instance v2, Lb28;

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v3, v4}, Lb28;-><init>(FF)V

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    iput-object v2, p0, Lme/tango/widget/text/RibbonComposeView;->d:Ll1z;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    iput-object v2, p0, Lme/tango/widget/text/RibbonComposeView;->e:Ll1z;

    const-wide/16 v2, 0x3e8

    iput-wide v2, p0, Lme/tango/widget/text/RibbonComposeView;->g:J

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Lme/tango/widget/text/RibbonComposeView;->i:F

    sget-object v3, Ltq20;->a:[I

    invoke-virtual {p1, p2, v3, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v3, 0x5

    invoke-direct {p0}, Lme/tango/widget/text/RibbonComposeView;->getTextStyle()I

    move-result v4

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-direct {p0, v3}, Lme/tango/widget/text/RibbonComposeView;->setTextStyle(I)V

    invoke-direct {p0}, Lme/tango/widget/text/RibbonComposeView;->getAnimationsAllowed()Z

    move-result v3

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-direct {p0, p3}, Lme/tango/widget/text/RibbonComposeView;->setAnimationsAllowed(Z)V

    const/4 p3, 0x4

    invoke-direct {p0}, Lme/tango/widget/text/RibbonComposeView;->getRoundedCornerSize()F

    move-result v3

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-direct {p0, p3}, Lme/tango/widget/text/RibbonComposeView;->setRoundedCornerSize(F)V

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lme/tango/widget/text/RibbonComposeView;->i:F

    invoke-direct {p0}, Lme/tango/widget/text/RibbonComposeView;->getRatioRange()Lc28;

    move-result-object p3

    invoke-interface {p3}, Ld28;->f()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v0, 0x3

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    invoke-direct {p0}, Lme/tango/widget/text/RibbonComposeView;->getRatioRange()Lc28;

    move-result-object v0

    invoke-interface {v0}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    new-instance v3, Lb28;

    invoke-direct {v3, p3, v0}, Lb28;-><init>(FF)V

    invoke-direct {p0, v3}, Lme/tango/widget/text/RibbonComposeView;->setRatioRange(Lc28;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    const/4 p3, 0x6

    invoke-direct {p2, p1, v1, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lwh00;

    const/16 p3, 0x14

    invoke-direct {p1, p0, p3}, Lwh00;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lrm8;

    const v0, 0x46792229

    invoke-direct {p3, p1, v0, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p2, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final a(Lme/tango/widget/text/RibbonComposeView;Llr8;I)Lkotlin/Unit;
    .locals 20

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p2, 0x1

    move-object/from16 v12, p1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {v0}, Lme/tango/widget/text/RibbonComposeView;->getState()Lgv40;

    move-result-object v6

    if-eqz v6, :cond_3

    const v1, 0xa6ff5e3

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    sget-object v1, Lxt8;->h:Lx7h;

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9g;

    invoke-direct {v0}, Lme/tango/widget/text/RibbonComposeView;->getRoundedCornerSize()F

    move-result v5

    invoke-interface {v2, v5}, Lf9g;->toDp-u2uoSUM(F)F

    move-result v2

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9g;

    iget v5, v0, Lme/tango/widget/text/RibbonComposeView;->i:F

    invoke-interface {v1, v5}, Lf9g;->toDp-u2uoSUM(F)F

    move-result v1

    sget-object v5, Lnav;->a:Lnav;

    const/4 v7, 0x0

    invoke-static {v5, v7, v1, v3}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v13

    new-instance v1, Lkz40;

    invoke-direct {v1, v4}, Lkz40;-><init>(I)V

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Lp330;

    const/16 v3, 0x16

    invoke-direct {v5, v0, v3}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    invoke-direct {v0}, Lme/tango/widget/text/RibbonComposeView;->getTextStyle()I

    move-result v9

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-direct {v0}, Lme/tango/widget/text/RibbonComposeView;->getRatioRange()Lc28;

    move-result-object v8

    invoke-direct {v0}, Lme/tango/widget/text/RibbonComposeView;->getAnimationsAllowed()Z

    move-result v10

    const/4 v13, 0x0

    const/16 v14, 0x40

    const/4 v11, 0x0

    invoke-static/range {v5 .. v14}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    goto :goto_1

    :cond_3
    const v0, 0xa829559

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final getAnimationsAllowed()Z
    .locals 0

    iget-object p0, p0, Lme/tango/widget/text/RibbonComposeView;->e:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getRatioRange()Lc28;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc28;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/text/RibbonComposeView;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc28;

    return-object p0
.end method

.method private final getRoundedCornerSize()F
    .locals 0

    iget-object p0, p0, Lme/tango/widget/text/RibbonComposeView;->c:Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    return p0
.end method

.method private final getState()Lgv40;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/text/RibbonComposeView;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgv40;

    return-object p0
.end method

.method private final getTextStyle()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/text/RibbonComposeView;->b:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    return p0
.end method

.method private final setAnimationsAllowed(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/text/RibbonComposeView;->e:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setRatioRange(Lc28;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc28;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/text/RibbonComposeView;->d:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setRoundedCornerSize(F)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/text/RibbonComposeView;->c:Lh1z;

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    return-void
.end method

.method private final setState(Lgv40;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/text/RibbonComposeView;->a:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setTextStyle(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/text/RibbonComposeView;->b:Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    return-void
.end method


# virtual methods
.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/text/RibbonComposeView;->f:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setRibbonAnimationsEnabled(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/widget/text/RibbonComposeView;->setAnimationsAllowed(Z)V

    return-void
.end method

.method public final setRibbonInfo(Lgv40;)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/widget/text/RibbonComposeView;->setState(Lgv40;)V

    return-void
.end method
