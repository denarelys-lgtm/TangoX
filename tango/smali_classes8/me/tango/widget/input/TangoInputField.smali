.class public final Lme/tango/widget/input/TangoInputField;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final T:Ljava/util/Set;


# instance fields
.field public final A:Ll1z;

.field public final B:Ll1z;

.field public final C:Ll1z;

.field public final D:Ll1z;

.field public final E:Ll1z;

.field public final F:Ll1z;

.field public final G:Ll1z;

.field public final H:Lybk;

.field public final I:Ljava/lang/String;

.field public J:I

.field public K:Lkotlin/jvm/functions/Function1;

.field public L:Lkotlin/jvm/functions/Function0;

.field public M:Lkotlin/jvm/functions/Function0;

.field public N:Lkotlin/jvm/functions/Function0;

.field public O:Lkotlin/jvm/functions/Function0;

.field public P:Lkotlin/jvm/functions/Function0;

.field public Q:Lkotlin/jvm/functions/Function0;

.field public R:Lkotlin/jvm/functions/Function0;

.field public final S:Landroidx/compose/ui/platform/ComposeView;

.field public final a:Ll1z;

.field public final b:Ll1z;

.field public final c:Ll1z;

.field public final d:Ll1z;

.field public final e:Ll1z;

.field public final f:Ll1z;

.field public final g:Ll1z;

.field public final h:Ll1z;

.field public final i:Ll1z;

.field public final j:Ll1z;

.field public final k:Ll1z;

.field public final l:Ll1z;

.field public final m:Ll1z;

.field public final n:Ll1z;

.field public final o:Ll1z;

.field public final p:Ll1z;

.field public final q:Ll1z;

.field public final r:Ll1z;

.field public final s:Ll1z;

.field public final t:Ll1z;

.field public final u:Ll1z;

.field public final v:Ll1z;

.field public final w:Ll1z;

.field public final x:Ll1z;

.field public final y:Ll1z;

.field public final z:Ll1z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x7f0b09c8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0b09cb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0b09c9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0b09ca

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lme/tango/widget/input/TangoInputField;->T:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v4, Lmnb0;

    new-instance v5, Les1;

    const-string v6, ""

    invoke-direct {v5, v6}, Les1;-><init>(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    const/4 v9, 0x6

    invoke-direct {v4, v5, v7, v8, v9}, Lmnb0;-><init>(Les1;JI)V

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    iput-object v4, v0, Lme/tango/widget/input/TangoInputField;->a:Ll1z;

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    iput-object v4, v0, Lme/tango/widget/input/TangoInputField;->b:Ll1z;

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    iput-object v4, v0, Lme/tango/widget/input/TangoInputField;->c:Ll1z;

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    iput-object v4, v0, Lme/tango/widget/input/TangoInputField;->d:Ll1z;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    iput-object v5, v0, Lme/tango/widget/input/TangoInputField;->e:Ll1z;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    iput-object v5, v0, Lme/tango/widget/input/TangoInputField;->f:Ll1z;

    sget-object v5, Lpso;->a:Lpso;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    iput-object v5, v0, Lme/tango/widget/input/TangoInputField;->g:Ll1z;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    iput-object v5, v0, Lme/tango/widget/input/TangoInputField;->h:Ll1z;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    iput-object v5, v0, Lme/tango/widget/input/TangoInputField;->i:Ll1z;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    iput-object v5, v0, Lme/tango/widget/input/TangoInputField;->j:Ll1z;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v10

    iput-object v10, v0, Lme/tango/widget/input/TangoInputField;->k:Ll1z;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    iput-object v4, v0, Lme/tango/widget/input/TangoInputField;->l:Ll1z;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v11

    iput-object v11, v0, Lme/tango/widget/input/TangoInputField;->m:Ll1z;

    const v11, 0x7fffffff

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v12

    iput-object v12, v0, Lme/tango/widget/input/TangoInputField;->n:Ll1z;

    const/4 v12, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    iput-object v14, v0, Lme/tango/widget/input/TangoInputField;->o:Ll1z;

    sget-object v14, Lp8q;->e:Lp8q;

    invoke-static {v14}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    iput-object v14, v0, Lme/tango/widget/input/TangoInputField;->p:Ll1z;

    sget-object v14, Lm8q;->g:Lm8q;

    invoke-static {v14}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    iput-object v14, v0, Lme/tango/widget/input/TangoInputField;->q:Ll1z;

    invoke-static {v13}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    iput-object v14, v0, Lme/tango/widget/input/TangoInputField;->r:Ll1z;

    const/4 v14, 0x0

    invoke-static {v14}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v15

    iput-object v15, v0, Lme/tango/widget/input/TangoInputField;->s:Ll1z;

    sget-wide v15, Lta8;->l:J

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v16}, Lufa0;->m(J)Ll1z;

    move-result-object v14

    iput-object v14, v0, Lme/tango/widget/input/TangoInputField;->t:Ll1z;

    const/high16 v18, 0x42000000    # 32.0f

    invoke-static/range {v18 .. v18}, Lano;->g(F)Ll1z;

    move-result-object v14

    iput-object v14, v0, Lme/tango/widget/input/TangoInputField;->u:Ll1z;

    invoke-static {v13}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    iput-object v14, v0, Lme/tango/widget/input/TangoInputField;->v:Ll1z;

    invoke-static/range {v17 .. v17}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    iput-object v14, v0, Lme/tango/widget/input/TangoInputField;->w:Ll1z;

    invoke-static/range {v15 .. v16}, Lufa0;->m(J)Ll1z;

    move-result-object v14

    iput-object v14, v0, Lme/tango/widget/input/TangoInputField;->x:Ll1z;

    invoke-static/range {v18 .. v18}, Lano;->g(F)Ll1z;

    move-result-object v14

    iput-object v14, v0, Lme/tango/widget/input/TangoInputField;->y:Ll1z;

    invoke-static {v13}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    iput-object v14, v0, Lme/tango/widget/input/TangoInputField;->z:Ll1z;

    invoke-static/range {v17 .. v17}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    iput-object v14, v0, Lme/tango/widget/input/TangoInputField;->A:Ll1z;

    invoke-static/range {v15 .. v16}, Lufa0;->m(J)Ll1z;

    move-result-object v14

    iput-object v14, v0, Lme/tango/widget/input/TangoInputField;->B:Ll1z;

    invoke-static/range {v18 .. v18}, Lano;->g(F)Ll1z;

    move-result-object v14

    iput-object v14, v0, Lme/tango/widget/input/TangoInputField;->C:Ll1z;

    invoke-static {v13}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v13

    iput-object v13, v0, Lme/tango/widget/input/TangoInputField;->D:Ll1z;

    invoke-static/range {v17 .. v17}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v13

    iput-object v13, v0, Lme/tango/widget/input/TangoInputField;->E:Ll1z;

    invoke-static/range {v15 .. v16}, Lufa0;->m(J)Ll1z;

    move-result-object v13

    iput-object v13, v0, Lme/tango/widget/input/TangoInputField;->F:Ll1z;

    invoke-static/range {v18 .. v18}, Lano;->g(F)Ll1z;

    move-result-object v13

    iput-object v13, v0, Lme/tango/widget/input/TangoInputField;->G:Ll1z;

    new-instance v13, Lybk;

    invoke-direct {v13}, Lybk;-><init>()V

    iput-object v13, v0, Lme/tango/widget/input/TangoInputField;->H:Lybk;

    iput v11, v0, Lme/tango/widget/input/TangoInputField;->J:I

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v14, Li4b0;->a:Li4b0;

    iput-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    sget-object v15, Lup20;->v:[I

    invoke-virtual {v14, v2, v15, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v14

    sget-object v15, Li4b0;->c:Lrzh;

    const/16 v12, 0xc

    invoke-virtual {v14, v12, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    invoke-virtual {v15, v12}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lmnb0;

    new-instance v15, Les1;

    invoke-virtual {v14, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_0

    move-object v4, v6

    goto :goto_0

    :cond_0
    move-object/from16 v4, v18

    :goto_0
    invoke-direct {v15, v4}, Les1;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v15, v7, v8, v9}, Lmnb0;-><init>(Les1;JI)V

    invoke-direct {v0, v12}, Lme/tango/widget/input/TangoInputField;->setTextState(Lmnb0;)V

    const/16 v4, 0xe

    invoke-virtual {v14, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    invoke-direct {v0, v7}, Lme/tango/widget/input/TangoInputField;->setDescriptionState(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v14, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v6

    :cond_2
    invoke-direct {v0, v8}, Lme/tango/widget/input/TangoInputField;->setHintState(Ljava/lang/String;)V

    const/16 v8, 0x8

    invoke-virtual {v14, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v12

    :goto_1
    invoke-direct {v0, v6}, Lme/tango/widget/input/TangoInputField;->setTitleState(Ljava/lang/String;)V

    const/16 v6, 0x10

    invoke-virtual {v14, v6, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    invoke-direct {v0, v6}, Lme/tango/widget/input/TangoInputField;->setErrorState(Z)V

    const/16 v6, 0x11

    invoke-virtual {v14, v6, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    invoke-direct {v0, v6}, Lme/tango/widget/input/TangoInputField;->setLabelInsideState(Z)V

    sget-object v6, Lpso;->d:Lrzh;

    const/16 v12, 0xf

    invoke-virtual {v14, v12, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    invoke-virtual {v6, v12}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpso;

    invoke-direct {v0, v6}, Lme/tango/widget/input/TangoInputField;->setSizeState(Lpso;)V

    const/4 v6, 0x7

    invoke-virtual {v14, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    iput-object v12, v0, Lme/tango/widget/input/TangoInputField;->I:Ljava/lang/String;

    :cond_4
    invoke-virtual {v14, v9, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    iput v12, v0, Lme/tango/widget/input/TangoInputField;->J:I

    const/4 v12, 0x1

    invoke-virtual {v14, v3, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    invoke-direct {v0, v15}, Lme/tango/widget/input/TangoInputField;->setEnabledState(Z)V

    const/16 v12, 0x18

    invoke-virtual {v14, v12, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    invoke-direct {v0, v12}, Lme/tango/widget/input/TangoInputField;->setReadOnlyState(Z)V

    const/16 v12, 0x9

    invoke-virtual {v14, v12, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    const/16 v8, 0xa

    invoke-virtual {v14, v8, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    const/16 v12, 0xb

    invoke-virtual {v14, v12, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    invoke-direct {v0, v12}, Lme/tango/widget/input/TangoInputField;->setClearableState(Z)V

    const/4 v12, 0x4

    const/4 v3, 0x1

    invoke-virtual {v14, v12, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ge v6, v3, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-direct {v0, v6}, Lme/tango/widget/input/TangoInputField;->setMinLinesState(I)V

    const/4 v3, 0x3

    invoke-virtual {v14, v3, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getMinLinesState()I

    move-result v11

    if-ge v6, v11, :cond_6

    move v6, v11

    :cond_6
    invoke-direct {v0, v6}, Lme/tango/widget/input/TangoInputField;->setMaxLinesState(I)V

    const/16 v6, 0xd

    const/4 v11, -0x1

    invoke-virtual {v14, v6, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-direct {v0, v6}, Lme/tango/widget/input/TangoInputField;->setCounterState(I)V

    const/16 v6, 0x12

    invoke-virtual {v14, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-direct {v0, v6}, Lme/tango/widget/input/TangoInputField;->setLeadingIconIdState(I)V

    const/16 v6, 0x14

    const-string v11, "leadingIconTint"

    invoke-static {v14, v2, v6, v11}, Lnpa0;->f(Landroid/content/res/TypedArray;Landroid/util/AttributeSet;ILjava/lang/String;)Lta8;

    move-result-object v6

    invoke-direct {v0, v6}, Lme/tango/widget/input/TangoInputField;->setLeadingIconTintState-Y2TPw74(Lta8;)V

    const/16 v6, 0x13

    const/16 v11, 0x20

    invoke-virtual {v14, v6, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v0, v6}, Lme/tango/widget/input/TangoInputField;->setLeadingIconSizeState-0680j_4(F)V

    const/16 v6, 0x1c

    const/4 v9, -0x1

    invoke-virtual {v14, v6, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-direct {v0, v6}, Lme/tango/widget/input/TangoInputField;->setTrailingIconIdState(I)V

    const/16 v6, 0x1e

    const-string v4, "trailingIconTint"

    invoke-static {v14, v2, v6, v4}, Lnpa0;->f(Landroid/content/res/TypedArray;Landroid/util/AttributeSet;ILjava/lang/String;)Lta8;

    move-result-object v4

    invoke-direct {v0, v4}, Lme/tango/widget/input/TangoInputField;->setTrailingIconTintState-Y2TPw74(Lta8;)V

    const/16 v4, 0x1d

    invoke-virtual {v14, v4, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v4}, Lme/tango/widget/input/TangoInputField;->setTrailingIconSizeState-0680j_4(F)V

    const/16 v4, 0x15

    invoke-virtual {v14, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-direct {v0, v4}, Lme/tango/widget/input/TangoInputField;->setPrefixIconIdState(I)V

    const/16 v4, 0x17

    const-string v6, "prefixIconTint"

    invoke-static {v14, v2, v4, v6}, Lnpa0;->f(Landroid/content/res/TypedArray;Landroid/util/AttributeSet;ILjava/lang/String;)Lta8;

    move-result-object v4

    invoke-direct {v0, v4}, Lme/tango/widget/input/TangoInputField;->setPrefixIconTintState-Y2TPw74(Lta8;)V

    const/16 v4, 0x16

    invoke-virtual {v14, v4, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v4}, Lme/tango/widget/input/TangoInputField;->setPrefixIconSizeState-0680j_4(F)V

    const/16 v4, 0x19

    invoke-virtual {v14, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-direct {v0, v4}, Lme/tango/widget/input/TangoInputField;->setSuffixIconIdState(I)V

    const/16 v4, 0x1b

    const-string v6, "suffixIconTint"

    invoke-static {v14, v2, v4, v6}, Lnpa0;->f(Landroid/content/res/TypedArray;Landroid/util/AttributeSet;ILjava/lang/String;)Lta8;

    move-result-object v2

    invoke-direct {v0, v2}, Lme/tango/widget/input/TangoInputField;->setSuffixIconTintState-Y2TPw74(Lta8;)V

    const/16 v2, 0x1a

    invoke-virtual {v14, v2, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v0, v2}, Lme/tango/widget/input/TangoInputField;->setSuffixIconSizeState-0680j_4(F)V

    and-int/lit16 v2, v15, 0xf0

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    invoke-direct {v0, v2}, Lme/tango/widget/input/TangoInputField;->setPasswordState(Z)V

    and-int/lit8 v2, v15, 0xf

    if-ne v2, v3, :cond_8

    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    if-ne v2, v7, :cond_9

    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_a

    and-int/lit16 v6, v15, 0x2000

    const/16 v9, 0x2000

    if-ne v6, v9, :cond_a

    const/4 v6, 0x1

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    invoke-direct {v0, v6}, Lme/tango/widget/input/TangoInputField;->setDecimal(Z)V

    and-int/lit16 v6, v8, 0xff

    const/4 v9, 0x5

    const/4 v11, 0x1

    if-ne v6, v11, :cond_b

    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    if-ne v6, v7, :cond_c

    move v3, v7

    goto :goto_6

    :cond_c
    if-ne v6, v3, :cond_d

    goto :goto_6

    :cond_d
    if-ne v6, v12, :cond_e

    move v3, v12

    goto :goto_6

    :cond_e
    if-ne v6, v9, :cond_10

    iget-object v6, v0, Lme/tango/widget/input/TangoInputField;->N:Lkotlin/jvm/functions/Function0;

    if-nez v6, :cond_f

    new-instance v6, Ll54;

    const/16 v11, 0xe

    invoke-direct {v6, v0, v7, v11}, Ll54;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v6}, Lme/tango/widget/input/TangoInputField;->setOnImeActionNext(Lkotlin/jvm/functions/Function0;)V

    :cond_f
    const/4 v3, 0x6

    goto :goto_6

    :cond_10
    const/4 v3, 0x6

    const/16 v11, 0xe

    if-ne v6, v3, :cond_11

    const/4 v3, 0x7

    goto :goto_6

    :cond_11
    const/4 v3, 0x7

    if-ne v6, v3, :cond_13

    iget-object v3, v0, Lme/tango/widget/input/TangoInputField;->O:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_12

    new-instance v3, Ll54;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6, v11}, Ll54;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v3}, Lme/tango/widget/input/TangoInputField;->setOnImeActionPrevious(Lkotlin/jvm/functions/Function0;)V

    :cond_12
    move v3, v9

    goto :goto_6

    :cond_13
    const/4 v3, 0x1

    :goto_6
    and-int/lit16 v6, v15, 0x1000

    if-eqz v6, :cond_14

    const/4 v6, 0x1

    goto :goto_7

    :cond_14
    and-int/lit16 v6, v15, 0x2000

    if-eqz v6, :cond_15

    move v6, v7

    goto :goto_7

    :cond_15
    and-int/lit16 v6, v15, 0x4000

    if-eqz v6, :cond_16

    const/4 v6, 0x3

    goto :goto_7

    :cond_16
    const/4 v6, 0x0

    :goto_7
    const v11, 0x8000

    and-int/2addr v11, v15

    if-eqz v11, :cond_17

    const/16 v19, 0x1

    goto :goto_8

    :cond_17
    const/16 v19, 0x0

    :goto_8
    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_18

    and-int/lit8 v11, v15, 0x10

    if-eqz v11, :cond_18

    const/16 v7, 0x8

    goto :goto_a

    :cond_18
    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_19

    const/4 v7, 0x7

    goto :goto_a

    :cond_19
    const/high16 v5, -0x80000000

    and-int/2addr v5, v8

    if-eqz v5, :cond_1a

    goto :goto_a

    :cond_1a
    and-int/lit8 v5, v15, 0x10

    if-eqz v5, :cond_1b

    move v7, v9

    goto :goto_a

    :cond_1b
    and-int/lit8 v5, v15, 0x20

    if-nez v5, :cond_20

    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_20

    and-int/lit16 v5, v15, 0xd0

    if-eqz v5, :cond_1c

    goto :goto_9

    :cond_1c
    if-eqz v4, :cond_1d

    move v7, v12

    goto :goto_a

    :cond_1d
    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v7, 0x9

    goto :goto_a

    :cond_1e
    if-eqz v2, :cond_1f

    const/4 v7, 0x3

    goto :goto_a

    :cond_1f
    const/4 v7, 0x1

    goto :goto_a

    :cond_20
    :goto_9
    const/4 v7, 0x6

    :goto_a
    new-instance v2, Lp8q;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v2, v6, v4, v7, v3}, Lp8q;-><init>(ILjava/lang/Boolean;II)V

    invoke-direct {v0, v2}, Lme/tango/widget/input/TangoInputField;->setKeyboardOptionsState(Lp8q;)V

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v2, 0x7f0b09c8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v2}, Lme/tango/widget/input/TangoInputField;->setLeadingViewState(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v4, v17

    const/4 v5, 0x6

    invoke-direct {v2, v1, v4, v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lnxa0;

    invoke-direct {v1, v3, v13, v0}, Lnxa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lrm8;

    const v6, 0x5d8d7c25

    invoke-direct {v5, v1, v6, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v3, 0x7

    invoke-static {v2, v4, v5, v3}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    iput-object v2, v0, Lme/tango/widget/input/TangoInputField;->S:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static b(Lme/tango/widget/input/TangoInputField;Lm8q;Lou10;Lou10;Lou10;Lou10;Lou10;Lou10;I)Lm8q;
    .locals 7

    and-int/lit8 p0, p8, 0x1

    if-eqz p0, :cond_0

    iget-object p2, p1, Lm8q;->a:Lkotlin/jvm/functions/Function1;

    :cond_0
    move-object v1, p2

    and-int/lit8 p0, p8, 0x2

    if-eqz p0, :cond_1

    iget-object p3, p1, Lm8q;->b:Lkotlin/jvm/functions/Function1;

    :cond_1
    move-object v2, p3

    and-int/lit8 p0, p8, 0x4

    if-eqz p0, :cond_2

    iget-object p4, p1, Lm8q;->c:Lkotlin/jvm/functions/Function1;

    :cond_2
    move-object v3, p4

    and-int/lit8 p0, p8, 0x8

    if-eqz p0, :cond_3

    iget-object p5, p1, Lm8q;->d:Lkotlin/jvm/functions/Function1;

    :cond_3
    move-object v4, p5

    and-int/lit8 p0, p8, 0x10

    if-eqz p0, :cond_4

    iget-object p6, p1, Lm8q;->e:Lkotlin/jvm/functions/Function1;

    :cond_4
    move-object v5, p6

    and-int/lit8 p0, p8, 0x20

    if-eqz p0, :cond_5

    iget-object p7, p1, Lm8q;->f:Lkotlin/jvm/functions/Function1;

    :cond_5
    move-object v6, p7

    new-instance v0, Lm8q;

    invoke-direct/range {v0 .. v6}, Lm8q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final d(Lme/tango/widget/input/TangoInputField;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 5

    new-instance v0, Lmnb0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-direct {p0, v0}, Lme/tango/widget/input/TangoInputField;->setTextState(Lmnb0;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lme/tango/widget/input/TangoInputField;->getTextState()Lmnb0;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoInputField;->setErrorState(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Lkotlin/jvm/internal/Ref$ObjectRef;Lme/tango/widget/input/TangoInputField;Llr8;I)Lkotlin/Unit;
    .locals 44

    move-object/from16 v0, p1

    iget-object v10, v0, Lme/tango/widget/input/TangoInputField;->j:Ll1z;

    iget-object v11, v0, Lme/tango/widget/input/TangoInputField;->k:Ll1z;

    sget-object v12, Lmwe;->C:Lqvd0;

    and-int/lit8 v1, p3, 0x3

    const/4 v2, 0x2

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/lit8 v2, p3, 0x1

    move-object/from16 v7, p2

    check-cast v7, Lill;

    invoke-virtual {v7, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object/from16 v1, p0

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Li4b0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lnav;->a:Lnav;

    const-string v4, "TangoTextField_"

    sget-object v14, Lkr8;->a:Le0i;

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    const v1, -0x2c183746

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v15

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getTextState()Lmnb0;

    move-result-object v16

    new-instance v1, Lrso;

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getHintState()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lrso;-><init>(Ljava/lang/String;)V

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getErrorState()Z

    move-result v24

    move-object/from16 v17, v16

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getSizeState()Lpso;

    move-result-object v16

    move-object/from16 v18, v17

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getEnabledState()Z

    move-result v17

    move-object/from16 v19, v18

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getReadOnlyState()Z

    move-result v18

    move-object v2, v1

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getLeadingIconIdState()I

    move-result v1

    move-object v3, v2

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getLeadingIconSizeState-D9Ej5fM()F

    move-result v2

    move-object v4, v3

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getLeadingViewState()Landroid/view/View;

    move-result-object v3

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getLeadingIconTintState-QN2ZGVo()Lta8;

    move-result-object v5

    const/16 v8, 0xc00

    const/16 v9, 0x20

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v9}, Lme/tango/widget/input/TangoInputField;->c(IFLandroid/view/View;ZLta8;Lkotlin/jvm/functions/Function1;Llr8;II)Loso;

    move-result-object v21

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getTrailingIconIdState()I

    move-result v1

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getTrailingIconSizeState-D9Ej5fM()F

    move-result v2

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getTrailingViewState()Landroid/view/View;

    move-result-object v3

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getTrailingIconTintState-QN2ZGVo()Lta8;

    move-result-object v5

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v9}, Lme/tango/widget/input/TangoInputField;->c(IFLandroid/view/View;ZLta8;Lkotlin/jvm/functions/Function1;Llr8;II)Loso;

    move-result-object v22

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getPrefixIconIdState()I

    move-result v1

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getPrefixIconSizeState-D9Ej5fM()F

    move-result v2

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getPrefixViewState()Landroid/view/View;

    move-result-object v3

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getPrefixIconTintState-QN2ZGVo()Lta8;

    move-result-object v5

    invoke-virtual/range {v0 .. v9}, Lme/tango/widget/input/TangoInputField;->c(IFLandroid/view/View;ZLta8;Lkotlin/jvm/functions/Function1;Llr8;II)Loso;

    move-result-object v23

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getSuffixIconIdState()I

    move-result v1

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getSuffixIconSizeState-D9Ej5fM()F

    move-result v2

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getSuffixViewState()Landroid/view/View;

    move-result-object v3

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getClearableState()Z

    move-result v4

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getSuffixIconTintState-QN2ZGVo()Lta8;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v9}, Lme/tango/widget/input/TangoInputField;->c(IFLandroid/view/View;ZLta8;Lkotlin/jvm/functions/Function1;Llr8;II)Loso;

    move-result-object v1

    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v12, Ldox;

    invoke-direct {v12}, Ldox;-><init>()V

    :cond_1
    :goto_1
    move-object/from16 v25, v12

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v12, Lp9z;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :goto_2
    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getKeyboardOptionsState()Lp8q;

    move-result-object v26

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getKeyboardActionsState()Lm8q;

    move-result-object v27

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getMaxLinesState()I

    move-result v28

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getMinLinesState()I

    move-result v29

    iget-object v2, v0, Lme/tango/widget/input/TangoInputField;->H:Lybk;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3

    invoke-static {v7}, Lrl6;->c(Lill;)La6w;

    move-result-object v3

    :cond_3
    move-object/from16 v30, v3

    check-cast v30, Lz5w;

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v14, :cond_5

    :cond_4
    new-instance v4, Lh4b0;

    invoke-direct {v4, v0}, Lh4b0;-><init>(Lme/tango/widget/input/TangoInputField;)V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lg0q;

    move-object/from16 v34, v4

    check-cast v34, Lkotlin/jvm/functions/Function1;

    const/16 v38, 0x0

    const/high16 v39, 0xa0000

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/high16 v37, 0x180000

    move-object/from16 v32, v2

    move-object/from16 v35, v7

    move-object/from16 v14, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v1

    invoke-static/range {v14 .. v39}, Lw8b0;->f(Lmnb0;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;Lybk;Lzqb0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto/16 :goto_7

    :cond_6
    const v0, 0x301f3a2f

    invoke-static {v0, v7, v13}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const v1, -0x2c37c6c5

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v15

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getTextState()Lmnb0;

    move-result-object v16

    new-instance v1, Lrso;

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getTitleState()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lrso;-><init>(Ljava/lang/String;)V

    new-instance v2, Lrso;

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getHintState()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lrso;-><init>(Ljava/lang/String;)V

    new-instance v3, Lrso;

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getDescriptionState()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lrso;-><init>(Ljava/lang/String;)V

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getLabelInsideState()Z

    move-result v34

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getCounterState()I

    move-result v4

    if-lez v4, :cond_8

    new-instance v4, Lw8a;

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getCounterState()I

    move-result v5

    invoke-direct {v4, v5}, Lw8a;-><init>(I)V

    :goto_3
    move-object/from16 v35, v4

    goto :goto_4

    :cond_8
    sget-object v4, Le0i;->d:Le0i;

    goto :goto_3

    :goto_4
    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getErrorState()Z

    move-result v26

    move-object/from16 v17, v16

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getSizeState()Lpso;

    move-result-object v16

    move-object/from16 v18, v17

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getEnabledState()Z

    move-result v17

    move-object/from16 v19, v18

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getReadOnlyState()Z

    move-result v18

    move-object/from16 v25, v1

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getLeadingIconIdState()I

    move-result v1

    move-object v4, v2

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getLeadingIconSizeState-D9Ej5fM()F

    move-result v2

    move-object/from16 v24, v3

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getLeadingViewState()Landroid/view/View;

    move-result-object v3

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getLeadingIconTintState-QN2ZGVo()Lta8;

    move-result-object v5

    const/16 v8, 0xc00

    const/16 v9, 0x20

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v9}, Lme/tango/widget/input/TangoInputField;->c(IFLandroid/view/View;ZLta8;Lkotlin/jvm/functions/Function1;Llr8;II)Loso;

    move-result-object v21

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getTrailingIconIdState()I

    move-result v1

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getTrailingIconSizeState-D9Ej5fM()F

    move-result v2

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getTrailingViewState()Landroid/view/View;

    move-result-object v3

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getTrailingIconTintState-QN2ZGVo()Lta8;

    move-result-object v5

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v9}, Lme/tango/widget/input/TangoInputField;->c(IFLandroid/view/View;ZLta8;Lkotlin/jvm/functions/Function1;Llr8;II)Loso;

    move-result-object v22

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getPrefixIconIdState()I

    move-result v1

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getPrefixIconSizeState-D9Ej5fM()F

    move-result v2

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getPrefixViewState()Landroid/view/View;

    move-result-object v3

    invoke-direct/range {p1 .. p1}, Lme/tango/widget/input/TangoInputField;->getPrefixIconTintState-QN2ZGVo()Lta8;

    move-result-object v5

    invoke-virtual/range {v0 .. v9}, Lme/tango/widget/input/TangoInputField;->c(IFLandroid/view/View;ZLta8;Lkotlin/jvm/functions/Function1;Llr8;II)Loso;

    move-result-object v23

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getSuffixIconIdState()I

    move-result v1

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getSuffixIconSizeState-D9Ej5fM()F

    move-result v2

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getSuffixViewState()Landroid/view/View;

    move-result-object v3

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getClearableState()Z

    move-result v4

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getSuffixIconTintState-QN2ZGVo()Lta8;

    move-result-object v5

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_9

    if-ne v8, v14, :cond_a

    :cond_9
    new-instance v8, Lf4b0;

    invoke-direct {v8, v0}, Lf4b0;-><init>(Lme/tango/widget/input/TangoInputField;)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lg0q;

    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v9}, Lme/tango/widget/input/TangoInputField;->c(IFLandroid/view/View;ZLta8;Lkotlin/jvm/functions/Function1;Llr8;II)Loso;

    move-result-object v1

    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v12, Ldox;

    invoke-direct {v12}, Ldox;-><init>()V

    :cond_b
    :goto_5
    move-object/from16 v27, v12

    goto :goto_6

    :cond_c
    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v12, Lp9z;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :goto_6
    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getKeyboardOptionsState()Lp8q;

    move-result-object v28

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getKeyboardActionsState()Lm8q;

    move-result-object v29

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getMaxLinesState()I

    move-result v30

    invoke-direct {v0}, Lme/tango/widget/input/TangoInputField;->getMinLinesState()I

    move-result v31

    iget-object v2, v0, Lme/tango/widget/input/TangoInputField;->H:Lybk;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_d

    invoke-static {v7}, Lrl6;->c(Lill;)La6w;

    move-result-object v3

    :cond_d
    move-object/from16 v32, v3

    check-cast v32, Lz5w;

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v14, :cond_f

    :cond_e
    new-instance v4, Lg4b0;

    invoke-direct {v4, v0}, Lg4b0;-><init>(Lme/tango/widget/input/TangoInputField;)V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lg0q;

    move-object/from16 v38, v4

    check-cast v38, Lkotlin/jvm/functions/Function1;

    const/16 v42, 0x0

    const/high16 v43, 0x880000

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/high16 v41, 0x6000000

    move-object/from16 v36, v2

    move-object/from16 v39, v7

    move-object/from16 v14, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v1

    invoke-static/range {v14 .. v43}, Lw8b0;->h(Lmnb0;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;Lsso;Lsso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;ZLx8a;Lybk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final f(Lme/tango/widget/input/TangoInputField;Lmnb0;)V
    .locals 4

    iget-object v0, p0, Lme/tango/widget/input/TangoInputField;->I:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lbr70;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, Lme/tango/widget/input/TangoInputField;->g(Lmnb0;Lkotlin/jvm/functions/Function1;)Lmnb0;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lixa0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lixa0;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lme/tango/widget/input/TangoInputField;->g(Lmnb0;Lkotlin/jvm/functions/Function1;)Lmnb0;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0}, Lme/tango/widget/input/TangoInputField;->getTextState()Lmnb0;

    move-result-object v0

    iget-wide v1, p1, Lmnb0;->b:J

    const/4 p1, 0x5

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, p1}, Lmnb0;->a(Lmnb0;Les1;JI)Lmnb0;

    move-result-object v0

    :cond_2
    invoke-direct {p0, v0}, Lme/tango/widget/input/TangoInputField;->setTextState(Lmnb0;)V

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->K:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_3

    iget-object p1, v0, Lmnb0;->a:Les1;

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private final getClearableState()Z
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->l:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getCounterState()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->o:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getDescriptionState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final getEnabledState()Z
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->h:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getErrorState()Z
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->e:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getHintState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final getKeyboardActionsState()Lm8q;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->q:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm8q;

    return-object p0
.end method

.method private final getKeyboardOptionsState()Lp8q;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->p:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8q;

    return-object p0
.end method

.method private final getLabelInsideState()Z
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->f:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getLeadingIconIdState()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->r:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getLeadingIconSizeState-D9Ej5fM()F
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->u:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method

.method private final getLeadingIconTintState-QN2ZGVo()Lta8;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->t:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    return-object p0
.end method

.method private final getLeadingViewState()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->s:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getMaxLinesState()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->n:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getMinLinesState()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->m:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getPrefixIconIdState()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->z:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getPrefixIconSizeState-D9Ej5fM()F
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->C:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method

.method private final getPrefixIconTintState-QN2ZGVo()Lta8;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->B:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    return-object p0
.end method

.method private final getPrefixViewState()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->A:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getReadOnlyState()Z
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->i:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getSizeState()Lpso;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->g:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpso;

    return-object p0
.end method

.method private final getSuffixIconIdState()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->D:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getSuffixIconSizeState-D9Ej5fM()F
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->G:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method

.method private final getSuffixIconTintState-QN2ZGVo()Lta8;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->F:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    return-object p0
.end method

.method private final getSuffixViewState()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->E:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getTextState()Lmnb0;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmnb0;

    return-object p0
.end method

.method private final getTitleState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final getTrailingIconIdState()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->v:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getTrailingIconSizeState-D9Ej5fM()F
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->y:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method

.method private final getTrailingIconTintState-QN2ZGVo()Lta8;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->x:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    return-object p0
.end method

.method private final getTrailingViewState()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->w:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final setClearableState(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->l:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setCounterState(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->o:Ll1z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setDecimal(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->k:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setDescriptionState(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->b:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setEnabledState(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->h:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setErrorState(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->e:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setHintState(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->c:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setKeyboardActionsState(Lm8q;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->q:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setKeyboardOptionsState(Lp8q;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->p:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setLabelInsideState(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->f:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setLeadingIconIdState(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->r:Ll1z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setLeadingIconSizeState-0680j_4(F)V
    .locals 1

    new-instance v0, Lq0h;

    invoke-direct {v0, p1}, Lq0h;-><init>(F)V

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->u:Ll1z;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setLeadingIconTintState-Y2TPw74(Lta8;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->t:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setLeadingViewState(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->s:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setMaxLinesState(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->n:Ll1z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setMinLinesState(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->m:Ll1z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setPasswordState(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->j:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setPrefixIconIdState(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->z:Ll1z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setPrefixIconSizeState-0680j_4(F)V
    .locals 1

    new-instance v0, Lq0h;

    invoke-direct {v0, p1}, Lq0h;-><init>(F)V

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->C:Ll1z;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setPrefixIconTintState-Y2TPw74(Lta8;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->B:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setPrefixViewState(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->A:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setReadOnlyState(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->i:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setSizeState(Lpso;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->g:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setSuffixIconIdState(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->D:Ll1z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setSuffixIconSizeState-0680j_4(F)V
    .locals 1

    new-instance v0, Lq0h;

    invoke-direct {v0, p1}, Lq0h;-><init>(F)V

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->G:Ll1z;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setSuffixIconTintState-Y2TPw74(Lta8;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->F:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setSuffixViewState(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->E:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setTextState(Lmnb0;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->a:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setTitleState(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->d:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setTrailingIconIdState(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->v:Ll1z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setTrailingIconSizeState-0680j_4(F)V
    .locals 1

    new-instance v0, Lq0h;

    invoke-direct {v0, p1}, Lq0h;-><init>(F)V

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->y:Ll1z;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setTrailingIconTintState-Y2TPw74(Lta8;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->x:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setTrailingViewState(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->w:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_5

    iget-object v0, p0, Lme/tango/widget/input/TangoInputField;->S:Landroidx/compose/ui/platform/ComposeView;

    if-ne p1, v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    invoke-super {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lme/tango/widget/input/TangoInputField;->T:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b09c8

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoInputField;->setLeadingViewState(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b09cb

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoInputField;->setTrailingViewState(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b09c9

    if-ne v0, v1, :cond_4

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoInputField;->setSuffixViewState(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b09ca

    if-ne v0, v1, :cond_5

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoInputField;->setPrefixViewState(Landroid/view/View;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Lme/tango/widget/input/TangoInputField;->a(Landroid/view/View;)V

    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    invoke-virtual {p0, p1}, Lme/tango/widget/input/TangoInputField;->a(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c(IFLandroid/view/View;ZLta8;Lkotlin/jvm/functions/Function1;Llr8;II)Loso;
    .locals 0

    and-int/lit8 p8, p9, 0x20

    if-eqz p8, :cond_0

    const/4 p6, 0x0

    :cond_0
    const/4 p8, 0x0

    if-eqz p4, :cond_3

    check-cast p7, Lill;

    const p1, -0x3b2e53f2

    invoke-virtual {p7, p1}, Lill;->f0(I)V

    invoke-virtual {p7, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p7, p6}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p7}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, La180;

    const/16 p1, 0x19

    invoke-direct {p2, p1, p0, p6}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p7, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function0;

    new-instance p0, Lmso;

    const p1, -0x6955a9b1

    invoke-static {p2, p1, p7}, Lrl6;->b(Lkotlin/jvm/functions/Function0;ILill;)Lrm8;

    move-result-object p1

    invoke-direct {p0, p1}, Lmso;-><init>(Lrm8;)V

    invoke-virtual {p7, p8}, Lill;->q(Z)V

    return-object p0

    :cond_3
    const/4 p4, -0x1

    if-eq p1, p4, :cond_4

    check-cast p7, Lill;

    const p1, -0x3b2e3bc2

    invoke-virtual {p7, p1}, Lill;->f0(I)V

    invoke-virtual {p7, p8}, Lill;->q(Z)V

    new-instance p1, Lnso;

    invoke-direct {p0}, Lme/tango/widget/input/TangoInputField;->getLeadingIconIdState()I

    move-result p0

    invoke-direct {p1, p0, p2, p5}, Lnso;-><init>(IFLta8;)V

    return-object p1

    :cond_4
    if-nez p3, :cond_5

    check-cast p7, Lill;

    const p0, -0x3b2e32f7

    invoke-virtual {p7, p0}, Lill;->f0(I)V

    invoke-virtual {p7, p8}, Lill;->q(Z)V

    sget-object p0, Lhb3;->h:Lhb3;

    return-object p0

    :cond_5
    check-cast p7, Lill;

    const p0, -0x2a977263

    invoke-virtual {p7, p0}, Lill;->f0(I)V

    new-instance p0, Lr290;

    const/16 p1, 0x9

    invoke-direct {p0, p3, p1}, Lr290;-><init>(Ljava/lang/Object;I)V

    const p1, 0x20e0fd36

    invoke-static {p1, p7, p0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    new-instance p1, Lmso;

    invoke-direct {p1, p0}, Lmso;-><init>(Lrm8;)V

    invoke-virtual {p7, p8}, Lill;->q(Z)V

    return-object p1
.end method

.method public final g(Lmnb0;Lkotlin/jvm/functions/Function1;)Lmnb0;
    .locals 9

    iget-object v0, p1, Lmnb0;->a:Les1;

    iget-wide v1, p1, Lmnb0;->b:J

    iget-object v3, v0, Les1;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-interface {p2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Les1;->b:Ljava/lang/String;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {p0}, Lme/tango/widget/input/TangoInputField;->getTextState()Lmnb0;

    move-result-object v5

    iget-object v5, v5, Lmnb0;->a:Les1;

    iget-object v5, v5, Les1;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, p0, Lme/tango/widget/input/TangoInputField;->J:I

    if-le v4, v5, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p0, p0, Lme/tango/widget/input/TangoInputField;->J:I

    invoke-static {p0, v3}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v3, Lfqb0;->c:I

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v3, v0, p2}, Lvqa0;->l(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1, v0, p2}, Lvqa0;->l(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)I

    move-result p2

    invoke-static {v3, p2}, Lxpa0;->b(II)J

    move-result-wide v0

    const/4 p2, 0x4

    invoke-static {p1, p0, v0, v1, p2}, Lmnb0;->b(Lmnb0;Ljava/lang/String;JI)Lmnb0;

    move-result-object p0

    return-object p0
.end method

.method public final getFocusRequester()Lybk;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->H:Lybk;

    return-object p0
.end method

.method public final getOnImeActionDone()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->M:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnImeActionGo()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->L:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnImeActionNext()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->N:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnImeActionPrevious()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->O:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnImeActionSearch()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->P:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnImeActionSend()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->Q:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnImeAny()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->R:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnTextChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->K:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lme/tango/widget/input/TangoInputField;->getTextState()Lmnb0;

    move-result-object p0

    iget-object p0, p0, Lmnb0;->a:Les1;

    iget-object p0, p0, Les1;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 0

    iget-object p0, p0, Lme/tango/widget/input/TangoInputField;->H:Lybk;

    invoke-static {p0}, Lybk;->a(Lybk;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final setCounter(I)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoInputField;->setCounterState(I)V

    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoInputField;->setDescriptionState(Ljava/lang/String;)V

    return-void
.end method

.method public final setIsError(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoInputField;->setErrorState(Z)V

    return-void
.end method

.method public final setLimitState(I)V
    .locals 0

    iput p1, p0, Lme/tango/widget/input/TangoInputField;->J:I

    return-void
.end method

.method public final setOnImeActionDone(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/widget/input/TangoInputField;->M:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lme/tango/widget/input/TangoInputField;->getKeyboardActionsState()Lm8q;

    move-result-object v1

    if-eqz p1, :cond_0

    new-instance v0, Lou10;

    const/16 v2, 0xf

    invoke-direct {v0, p1, v2}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lme/tango/widget/input/TangoInputField;->b(Lme/tango/widget/input/TangoInputField;Lm8q;Lou10;Lou10;Lou10;Lou10;Lou10;Lou10;I)Lm8q;

    move-result-object p0

    invoke-direct {v0, p0}, Lme/tango/widget/input/TangoInputField;->setKeyboardActionsState(Lm8q;)V

    return-void
.end method

.method public final setOnImeActionGo(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/widget/input/TangoInputField;->L:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lme/tango/widget/input/TangoInputField;->getKeyboardActionsState()Lm8q;

    move-result-object v1

    if-eqz p1, :cond_0

    new-instance v0, Lou10;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v2}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lme/tango/widget/input/TangoInputField;->b(Lme/tango/widget/input/TangoInputField;Lm8q;Lou10;Lou10;Lou10;Lou10;Lou10;Lou10;I)Lm8q;

    move-result-object p0

    invoke-direct {v0, p0}, Lme/tango/widget/input/TangoInputField;->setKeyboardActionsState(Lm8q;)V

    return-void
.end method

.method public final setOnImeActionNext(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/widget/input/TangoInputField;->N:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lme/tango/widget/input/TangoInputField;->getKeyboardActionsState()Lm8q;

    move-result-object v1

    if-eqz p1, :cond_0

    new-instance v0, Lou10;

    const/16 v2, 0x11

    invoke-direct {v0, p1, v2}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lme/tango/widget/input/TangoInputField;->b(Lme/tango/widget/input/TangoInputField;Lm8q;Lou10;Lou10;Lou10;Lou10;Lou10;Lou10;I)Lm8q;

    move-result-object p0

    invoke-direct {v0, p0}, Lme/tango/widget/input/TangoInputField;->setKeyboardActionsState(Lm8q;)V

    return-void
.end method

.method public final setOnImeActionPrevious(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/widget/input/TangoInputField;->O:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lme/tango/widget/input/TangoInputField;->getKeyboardActionsState()Lm8q;

    move-result-object v1

    if-eqz p1, :cond_0

    new-instance v0, Lou10;

    const/16 v2, 0x12

    invoke-direct {v0, p1, v2}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0x37

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lme/tango/widget/input/TangoInputField;->b(Lme/tango/widget/input/TangoInputField;Lm8q;Lou10;Lou10;Lou10;Lou10;Lou10;Lou10;I)Lm8q;

    move-result-object p0

    invoke-direct {v0, p0}, Lme/tango/widget/input/TangoInputField;->setKeyboardActionsState(Lm8q;)V

    return-void
.end method

.method public final setOnImeActionSearch(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/widget/input/TangoInputField;->P:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lme/tango/widget/input/TangoInputField;->getKeyboardActionsState()Lm8q;

    move-result-object v1

    if-eqz p1, :cond_0

    new-instance v0, Lou10;

    const/16 v2, 0xd

    invoke-direct {v0, p1, v2}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0x2f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lme/tango/widget/input/TangoInputField;->b(Lme/tango/widget/input/TangoInputField;Lm8q;Lou10;Lou10;Lou10;Lou10;Lou10;Lou10;I)Lm8q;

    move-result-object p0

    invoke-direct {v0, p0}, Lme/tango/widget/input/TangoInputField;->setKeyboardActionsState(Lm8q;)V

    return-void
.end method

.method public final setOnImeActionSend(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/widget/input/TangoInputField;->Q:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lme/tango/widget/input/TangoInputField;->getKeyboardActionsState()Lm8q;

    move-result-object v1

    if-eqz p1, :cond_0

    new-instance v0, Lou10;

    const/16 v2, 0x10

    invoke-direct {v0, p1, v2}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v8, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lme/tango/widget/input/TangoInputField;->b(Lme/tango/widget/input/TangoInputField;Lm8q;Lou10;Lou10;Lou10;Lou10;Lou10;Lou10;I)Lm8q;

    move-result-object p0

    invoke-direct {v0, p0}, Lme/tango/widget/input/TangoInputField;->setKeyboardActionsState(Lm8q;)V

    return-void
.end method

.method public final setOnImeAny(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v1, Lou10;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, Lm8q;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lm8q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lm8q;->g:Lm8q;

    :goto_0
    invoke-direct {p0, v0}, Lme/tango/widget/input/TangoInputField;->setKeyboardActionsState(Lm8q;)V

    iput-object p1, p0, Lme/tango/widget/input/TangoInputField;->R:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/widget/input/TangoInputField;->K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lme/tango/widget/input/TangoInputField;->getTextState()Lmnb0;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v0, p1, v1, v2, v3}, Lmnb0;->b(Lmnb0;Ljava/lang/String;JI)Lmnb0;

    move-result-object p1

    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoInputField;->setTextState(Lmnb0;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lme/tango/widget/input/TangoInputField;->setTitleState(Ljava/lang/String;)V

    return-void
.end method
