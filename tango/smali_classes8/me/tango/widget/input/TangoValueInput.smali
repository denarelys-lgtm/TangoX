.class public final Lme/tango/widget/input/TangoValueInput;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Ll1z;

.field public final b:Li1z;

.field public final c:Ll1z;

.field public final d:Li1z;

.field public final e:Li1z;

.field public final f:Li1z;

.field public final g:Ll1z;

.field public final h:Ll1z;

.field public final i:Ll1z;

.field public final j:Ll1z;

.field public final k:Ll1z;

.field public final l:Ll1z;

.field public final m:Lybk;

.field public n:Lkotlin/jvm/functions/Function1;

.field public final o:Ll1z;

.field public final p:Ll1z;

.field public final q:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 372
    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/input/TangoValueInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 371
    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/input/TangoValueInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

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

    iput-object v2, p0, Lme/tango/widget/input/TangoValueInput;->a:Ll1z;

    new-instance v2, Li1z;

    invoke-direct {v2, p3}, Li1z;-><init>(I)V

    iput-object v2, p0, Lme/tango/widget/input/TangoValueInput;->b:Li1z;

    sget-object v2, Lozd0;->a:Lozd0;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    iput-object v2, p0, Lme/tango/widget/input/TangoValueInput;->c:Ll1z;

    new-instance v2, Li1z;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Li1z;-><init>(I)V

    iput-object v2, p0, Lme/tango/widget/input/TangoValueInput;->d:Li1z;

    new-instance v2, Li1z;

    invoke-direct {v2, p3}, Li1z;-><init>(I)V

    iput-object v2, p0, Lme/tango/widget/input/TangoValueInput;->e:Li1z;

    new-instance v2, Li1z;

    const v4, 0x7fffffff

    invoke-direct {v2, v4}, Li1z;-><init>(I)V

    iput-object v2, p0, Lme/tango/widget/input/TangoValueInput;->f:Li1z;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    iput-object v2, p0, Lme/tango/widget/input/TangoValueInput;->g:Ll1z;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    iput-object v5, p0, Lme/tango/widget/input/TangoValueInput;->h:Ll1z;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    iput-object v5, p0, Lme/tango/widget/input/TangoValueInput;->i:Ll1z;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    iput-object v6, p0, Lme/tango/widget/input/TangoValueInput;->j:Ll1z;

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    iput-object v6, p0, Lme/tango/widget/input/TangoValueInput;->k:Ll1z;

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v6}, Lano;->g(F)Ll1z;

    move-result-object v6

    iput-object v6, p0, Lme/tango/widget/input/TangoValueInput;->l:Ll1z;

    new-instance v6, Lybk;

    invoke-direct {v6}, Lybk;-><init>()V

    iput-object v6, p0, Lme/tango/widget/input/TangoValueInput;->m:Lybk;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    iput-object v6, p0, Lme/tango/widget/input/TangoValueInput;->o:Ll1z;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    iput-object v2, p0, Lme/tango/widget/input/TangoValueInput;->p:Ll1z;

    sget-object v2, Lup20;->y:[I

    invoke-virtual {p1, p2, v2, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lme/tango/widget/input/TangoValueInput;->setTitleState(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v2, v7, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    invoke-direct {p0, v7}, Lme/tango/widget/input/TangoValueInput;->setAmountState(I)V

    const/16 v7, 0xc

    invoke-virtual {v2, v7, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-direct {p0, v3}, Lme/tango/widget/input/TangoValueInput;->setStepState(I)V

    const/16 v3, 0x9

    invoke-virtual {v2, v3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-direct {p0, v3}, Lme/tango/widget/input/TangoValueInput;->setMinAmountState(I)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-direct {p0, v3}, Lme/tango/widget/input/TangoValueInput;->setMaxAmountState(I)V

    invoke-virtual {v2, p3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-direct {p0, v3}, Lme/tango/widget/input/TangoValueInput;->setEnabledState(Z)V

    const/16 v3, 0xb

    invoke-virtual {v2, v3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-direct {p0, v3}, Lme/tango/widget/input/TangoValueInput;->setReadOnlyState(Z)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-direct {p0, v3}, Lme/tango/widget/input/TangoValueInput;->setErrorState(Z)V

    sget-object v3, Lozd0;->d:Lrzh;

    const/16 v4, 0xd

    invoke-virtual {v2, v4, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lozd0;

    invoke-direct {p0, v3}, Lme/tango/widget/input/TangoValueInput;->setSizeState(Lozd0;)V

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-direct {p0, v3}, Lme/tango/widget/input/TangoValueInput;->setLeadingIconIdState(I)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    new-array v4, v3, [Ljava/lang/String;

    move v5, p3

    :goto_1
    if-ge v5, v3, :cond_4

    if-eqz p2, :cond_2

    invoke-interface {p2, v5}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, "null"

    :cond_3
    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const-string p2, "leadingIconTint"

    invoke-static {v4, p2}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_5

    move p2, v6

    goto :goto_2

    :cond_5
    move p2, p3

    :goto_2
    const/4 v3, 0x7

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move v4, v6

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "Attribute not defined in set."

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v4, p3

    :goto_3
    invoke-virtual {v2, v3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    if-eqz p2, :cond_7

    if-eqz v4, :cond_7

    invoke-static {v5}, Llwa;->h(I)J

    move-result-wide v4

    new-instance p2, Lta8;

    invoke-direct {p2, v4, v5}, Lta8;-><init>(J)V

    goto :goto_4

    :cond_7
    move-object p2, v1

    :goto_4
    invoke-direct {p0, p2}, Lme/tango/widget/input/TangoValueInput;->setLeadingIconTintState-Y2TPw74(Lta8;)V

    const/16 p2, 0x18

    const/4 v4, 0x6

    invoke-virtual {v2, v4, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    int-to-float p2, p2

    invoke-direct {p0, p2}, Lme/tango/widget/input/TangoValueInput;->setLeadingIconSizeState-0680j_4(F)V

    const/16 p2, 0xa

    invoke-virtual {v2, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lme/tango/widget/input/TangoValueInput;->setOnEditorActionDoneEnabled(Z)V

    invoke-virtual {v2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-direct {p0, p2}, Lme/tango/widget/input/TangoValueInput;->setAllowTypingBelowMinState(Z)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p2, p1, v1, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lpw60;

    const/16 p3, 0x19

    invoke-direct {p1, p0, p3}, Lpw60;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lrm8;

    const v0, 0x7a764f45

    invoke-direct {p3, p1, v0, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p2, v1, p3, v3}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    iput-object p2, p0, Lme/tango/widget/input/TangoValueInput;->q:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final a(Lme/tango/widget/input/TangoValueInput;Llr8;I)Lkotlin/Unit;
    .locals 27

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p2, 0x1

    move-object/from16 v5, p1

    check-cast v5, Lill;

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "TangoValueInput_"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    invoke-direct {v0}, Lme/tango/widget/input/TangoValueInput;->getTitleState()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0}, Lme/tango/widget/input/TangoValueInput;->getAmountState()I

    move-result v7

    invoke-direct {v0}, Lme/tango/widget/input/TangoValueInput;->getSizeState()Lozd0;

    move-result-object v8

    invoke-direct {v0}, Lme/tango/widget/input/TangoValueInput;->getStepState()I

    move-result v9

    invoke-direct {v0}, Lme/tango/widget/input/TangoValueInput;->getMinAmountState()I

    move-result v10

    invoke-direct {v0}, Lme/tango/widget/input/TangoValueInput;->getMaxAmountState()I

    move-result v11

    invoke-direct {v0}, Lme/tango/widget/input/TangoValueInput;->getEnabledState()Z

    move-result v12

    invoke-direct {v0}, Lme/tango/widget/input/TangoValueInput;->getReadOnlyState()Z

    move-result v13

    invoke-direct {v0}, Lme/tango/widget/input/TangoValueInput;->getErrorState()Z

    move-result v14

    invoke-direct {v0}, Lme/tango/widget/input/TangoValueInput;->getLeadingIconIdState()I

    move-result v2

    invoke-direct {v0}, Lme/tango/widget/input/TangoValueInput;->getLeadingIconSizeState-D9Ej5fM()F

    move-result v15

    invoke-direct {v0}, Lme/tango/widget/input/TangoValueInput;->getLeadingIconTintState-QN2ZGVo()Lta8;

    move-result-object v4

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    new-instance v3, Lnso;

    invoke-direct {v3, v2, v15, v4}, Lnso;-><init>(IFLta8;)V

    goto :goto_1

    :cond_1
    sget-object v3, Lhb3;->h:Lhb3;

    :goto_1
    invoke-direct {v0}, Lme/tango/widget/input/TangoValueInput;->getAllowTypingBelowMinState()Z

    move-result v20

    iget-object v2, v0, Lme/tango/widget/input/TangoValueInput;->m:Lybk;

    invoke-virtual {v0}, Lme/tango/widget/input/TangoValueInput;->getOnEditorActionDoneEnabled()Z

    move-result v4

    sget-object v15, Lkr8;->a:Le0i;

    if-eqz v4, :cond_4

    const v4, 0xde2f1d1

    invoke-virtual {v5, v4}, Lill;->f0(I)V

    sget-object v4, Lxt8;->i:Lx7h;

    invoke-virtual {v5, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgbk;

    invoke-virtual {v5, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 p1, v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_3

    if-ne v1, v15, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v18, v2

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v1, Lpjq;

    move-object/from16 v18, v2

    const/4 v2, 0x1

    invoke-direct {v1, v4, v2}, Lpjq;-><init>(Lgbk;I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function1;

    new-instance v21, Lm8q;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3e

    invoke-direct/range {v21 .. v26}, Lm8q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    :goto_4
    move-object/from16 v16, v21

    goto :goto_5

    :cond_4
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    const/4 v1, 0x0

    const v2, 0xde59756

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    sget-object v21, Lm8q;->g:Lm8q;

    goto :goto_4

    :goto_5
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_5

    invoke-static {v5}, Lrl6;->c(Lill;)La6w;

    move-result-object v1

    :cond_5
    move-object/from16 v22, v1

    check-cast v22, Lz5w;

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v15, :cond_7

    :cond_6
    new-instance v2, Lyr90;

    const/16 v1, 0x13

    invoke-direct {v2, v0, v1}, Lyr90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/high16 v25, 0xc00000

    const v26, 0x10400

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v3

    move-object/from16 v23, v5

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v26}, Lupa0;->i(Lqav;Ljava/lang/String;ILozd0;IIIZZZLp8q;Lm8q;Loso;Lybk;Lkotlin/jvm/functions/Function1;ZZLz5w;Llr8;III)V

    goto :goto_6

    :cond_8
    move-object/from16 v23, v5

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Lme/tango/widget/input/TangoValueInput;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoValueInput;->setAmountState(I)V

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->n:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final getAllowTypingBelowMinState()Z
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->p:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getAmountState()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->b:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    return p0
.end method

.method private final getEnabledState()Z
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->g:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getErrorState()Z
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->i:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getLeadingIconIdState()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->j:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getLeadingIconSizeState-D9Ej5fM()F
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->l:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method

.method private final getLeadingIconTintState-QN2ZGVo()Lta8;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->k:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    return-object p0
.end method

.method private final getMaxAmountState()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->f:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    return p0
.end method

.method private final getMinAmountState()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->e:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    return p0
.end method

.method private final getReadOnlyState()Z
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->h:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getSizeState()Lozd0;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lozd0;

    return-object p0
.end method

.method private final getStepState()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->d:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    return p0
.end method

.method private final getTitleState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final setAllowTypingBelowMinState(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->p:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setAmountState(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->b:Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    return-void
.end method

.method private final setEnabledState(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->g:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setErrorState(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->i:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setLeadingIconIdState(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->j:Ll1z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setLeadingIconSizeState-0680j_4(F)V
    .locals 1

    new-instance v0, Lq0h;

    invoke-direct {v0, p1}, Lq0h;-><init>(F)V

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->l:Ll1z;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setLeadingIconTintState-Y2TPw74(Lta8;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->k:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setMaxAmountState(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->f:Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    return-void
.end method

.method private final setMinAmountState(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->e:Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    return-void
.end method

.method private final setReadOnlyState(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->h:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setSizeState(Lozd0;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->c:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setStepState(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->d:Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    return-void
.end method

.method private final setTitleState(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->a:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object p2, p0, Lme/tango/widget/input/TangoValueInput;->q:Landroidx/compose/ui/platform/ComposeView;

    if-ne p1, p2, :cond_0

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 p3, 0x0

    invoke-super {p0, p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final getAmount()I
    .locals 0

    invoke-direct {p0}, Lme/tango/widget/input/TangoValueInput;->getAmountState()I

    move-result p0

    return p0
.end method

.method public final getFocusRequester()Lybk;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->m:Lybk;

    return-object p0
.end method

.method public final getOnEditorActionDoneEnabled()Z
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->o:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getOnValueChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->n:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->m:Lybk;

    invoke-static {p0}, Lybk;->a(Lybk;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final setAmount(I)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoValueInput;->setAmountState(I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoValueInput;->setEnabledState(Z)V

    return-void
.end method

.method public final setIsError(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoValueInput;->setErrorState(Z)V

    return-void
.end method

.method public final setMaxAmount(I)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoValueInput;->setMaxAmountState(I)V

    return-void
.end method

.method public final setMinAmount(I)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoValueInput;->setMinAmountState(I)V

    return-void
.end method

.method public final setOnEditorActionDoneEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoValueInput;->o:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnValueChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/widget/input/TangoValueInput;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setStep(I)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoValueInput;->setStepState(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoValueInput;->setTitleState(Ljava/lang/String;)V

    return-void
.end method
