.class public final Lme/tango/tango_cards/view/StepperView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lf20;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 395
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/tango_cards/view/StepperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 394
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/tango_cards/view/StepperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p3, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0e06a4

    invoke-virtual {v5, v6, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v6, 0x7f0b0299

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_c

    const v6, 0x7f0b029a

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_c

    const v6, 0x7f0b029b

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_c

    const v6, 0x7f0b029c

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_c

    const v6, 0x7f0b0437

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v14, :cond_c

    const v6, 0x7f0b065c

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v15, :cond_c

    move-object v9, v5

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v8, Lf20;

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v16}, Lf20;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v8, v0, Lme/tango/tango_cards/view/StepperView;->a:Lf20;

    const-wide/16 v5, 0x64

    iput-wide v5, v0, Lme/tango/tango_cards/view/StepperView;->c:J

    const-wide/32 v5, 0x7fffffff

    iput-wide v5, v0, Lme/tango/tango_cards/view/StepperView;->e:J

    sget-object v5, Lkk80;->a:Lkk80;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v6

    iput-object v6, v0, Lme/tango/tango_cards/view/StepperView;->g:Ljava/text/NumberFormat;

    new-instance v6, Ld60;

    const/16 v7, 0x11

    invoke-direct {v6, v0, v7}, Ld60;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lpq20;->a:[I

    invoke-virtual {v1, v2, v7, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1

    sget-object v5, Lkk80;->b:Lkk80;

    :cond_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Ljk80;

    invoke-direct {v2, v0, v4}, Ljk80;-><init>(Lme/tango/tango_cards/view/StepperView;I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Ljk80;

    invoke-direct {v2, v0, v8}, Ljk80;-><init>(Lme/tango/tango_cards/view/StepperView;I)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, Lbu60;

    const/16 v4, 0xd

    invoke-direct {v2, v4, v0, v1}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lkk80;->b:Lkk80;

    if-ne v5, v2, :cond_2

    const/16 v4, 0x20

    goto :goto_1

    :cond_2
    const/16 v4, 0x38

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-ne v5, v2, :cond_3

    const/16 v6, 0x18

    goto :goto_2

    :cond_3
    const/16 v6, 0x28

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-ne v5, v2, :cond_4

    const/16 v7, 0xc

    goto :goto_3

    :cond_4
    const/16 v7, 0x10

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v6

    float-to-int v6, v6

    if-ne v5, v2, :cond_5

    const v2, 0x7f150325

    goto :goto_4

    :cond_5
    const v2, 0x7f150323

    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v5, :cond_b

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_a

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v11, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_9

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v1, :cond_8

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v0}, Lme/tango/tango_cards/view/StepperView;->b()V

    return-void

    :cond_6
    invoke-static {v7}, Lhog0;->e(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v5}, Lhog0;->e(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v5}, Lhog0;->e(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v7}, Lhog0;->e(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v7}, Lhog0;->e(Ljava/lang/String;)V

    throw v3

    :cond_b
    invoke-static {v7}, Lhog0;->e(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw v3
.end method

.method public static a(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lj37;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lj37;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    iget-object v0, p0, Lme/tango/tango_cards/view/StepperView;->a:Lf20;

    iget-object v1, v0, Lf20;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v2, v0, Lf20;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v4, ""

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    iget-wide v5, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    :try_start_0
    sget-object v7, Lwp40;->b:Lqp40;

    iget-object v7, p0, Lme/tango/tango_cards/view/StepperView;->g:Ljava/text/NumberFormat;

    invoke-virtual {v7, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v7

    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Lsp40;

    invoke-direct {v8, v7}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v7, v8

    :goto_1
    nop

    instance-of v8, v7, Lsp40;

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v7

    :goto_2
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_8

    iget-wide v7, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/text/Regex;

    const-string v9, "\\D"

    invoke-direct {v5, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    move v5, v6

    move v9, v5

    move v10, v9

    :goto_3
    if-ge v5, v4, :cond_6

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v11

    if-eqz v11, :cond_4

    add-int/lit8 v10, v10, 0x1

    if-le v10, v1, :cond_5

    goto :goto_4

    :cond_4
    add-int/lit8 v9, v9, 0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    const-wide/16 v4, 0x0

    cmp-long v4, v7, v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_5

    :cond_7
    add-int/2addr v1, v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v6, v4}, Ldx20;->d(III)I

    move-result v1

    :goto_5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_1
    sget-object v4, Lwp40;->b:Lqp40;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v1

    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_6
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_8
    iget-object v1, v0, Lf20;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-wide v2, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    iget-wide v4, p0, Lme/tango/tango_cards/view/StepperView;->e:J

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-gez v2, :cond_9

    move v2, v3

    goto :goto_7

    :cond_9
    move v2, v6

    :goto_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v0, Lf20;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-wide v1, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    iget-wide v4, p0, Lme/tango/tango_cards/view/StepperView;->d:J

    cmp-long p0, v1, v4

    if-lez p0, :cond_a

    move v6, v3

    :cond_a
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final getValue()J
    .locals 2

    iget-wide v0, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    return-wide v0
.end method

.method public final setFormatter(Ljava/text/NumberFormat;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tango_cards/view/StepperView;->g:Ljava/text/NumberFormat;

    return-void
.end method

.method public final setOnValueChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/tango_cards/view/StepperView;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setStepSize(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/tango_cards/view/StepperView;->c:J

    return-void
.end method

.method public final setValue(J)V
    .locals 6

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lme/tango/tango_cards/view/StepperView;->e:J

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Ldx20;->f(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    invoke-virtual {p0}, Lme/tango/tango_cards/view/StepperView;->b()V

    return-void
.end method
