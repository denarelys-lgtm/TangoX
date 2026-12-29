.class public final Lme/tango/widget/CountDownView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Z

.field public b:Landroid/os/CountDownTimer;

.field public c:J

.field public final d:Le10;

.field public e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 416
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/CountDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 415
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/CountDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    const/4 v14, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p2

    :goto_0
    const/4 v2, 0x0

    invoke-direct {v1, v13, v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lme/tango/widget/CountDownView;->a:Z

    const v4, 0x7f0e00d8

    invoke-static {v13, v4, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v4, 0x7f0b03c9

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_b

    const v4, 0x7f0b058f

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_b

    const v4, 0x7f0b0592

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_b

    const v4, 0x7f0b093a

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_b

    const v4, 0x7f0b093b

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v9, :cond_b

    const v4, 0x7f0b093c

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_b

    const v4, 0x7f0b0aec

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_b

    const v4, 0x7f0b0c3d

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_b

    const v4, 0x7f0b0c3e

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v12, :cond_b

    const v4, 0x7f0b0c3f

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_b

    const v4, 0x7f0b0f72

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_b

    const v4, 0x7f0b0ff7

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_b

    const v4, 0x7f0b0ff8

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_b

    move-object/from16 v19, v0

    new-instance v0, Le10;

    move v15, v3

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v14, v19

    const/16 p3, 0x0

    invoke-direct/range {v0 .. v12}, Le10;-><init>(Lme/tango/widget/CountDownView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object v0, v1, Lme/tango/widget/CountDownView;->d:Le10;

    invoke-virtual {v1}, Lme/tango/widget/CountDownView;->h()V

    sget-object v0, Lup20;->d:[I

    invoke-virtual {v13, v14, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v15, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    iput-boolean v15, v1, Lme/tango/widget/CountDownView;->a:Z

    const/4 v1, 0x4

    const/4 v14, -0x1

    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    move/from16 p1, v13

    if-eqz v16, :cond_1

    move-object v13, v0

    goto :goto_1

    :cond_1
    move-object/from16 v13, p3

    :goto_1
    move/from16 p2, v15

    if-eqz v13, :cond_2

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_2

    :cond_2
    move-object/from16 v13, p3

    :goto_2
    const/4 v14, 0x3

    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_3

    move-object v15, v0

    move-object/from16 v16, v15

    goto :goto_3

    :cond_3
    move-object/from16 v15, p3

    move-object/from16 v16, v0

    :goto_3
    const/4 v0, 0x0

    if-eqz v15, :cond_4

    invoke-virtual {v15, v14, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    goto :goto_4

    :cond_4
    move-object/from16 v15, p3

    :goto_4
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v14, 0x8

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    if-eqz p2, :cond_6

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    const/4 v14, 0x0

    :cond_7
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    if-le v1, v0, :cond_8

    const/4 v14, 0x0

    invoke-virtual {v11, v1, v14, v1, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v1, v14, v1, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v1, v14, v1, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3, v1, v14, v1, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_8
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_7
    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v11, v1, v4, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v8, v1, v4, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v5, v1, v4, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v3, v1, v4, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v12, v1, v4, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v9, v1, v4, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v6, v1, v4, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v7, v1, v4, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v2, v1, v4, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v10, v1, v4, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_a
    return-void

    :cond_b
    const/16 p3, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final f(J)V
    .locals 12

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    iget-object v3, p0, Lme/tango/widget/CountDownView;->d:Le10;

    if-nez v2, :cond_0

    iget-object p0, v3, Le10;->f:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    const-string p1, "00"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v3, Le10;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v3, Le10;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v3, Le10;->d:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v4, v3, Le10;->f:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/16 v5, 0x3c

    rem-long v7, p1, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v9, "%02d"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v2, :cond_1

    div-long/2addr p1, v5

    iget-object v2, v3, Le10;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    rem-long v10, p1, v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    cmp-long v2, p1, v0

    const-wide/16 v10, 0x18

    iget-boolean p0, p0, Lme/tango/widget/CountDownView;->a:Z

    if-lez v2, :cond_3

    div-long/2addr p1, v5

    iget-object v2, v3, Le10;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    if-eqz p0, :cond_2

    rem-long v4, p1, v10

    goto :goto_0

    :cond_2
    move-wide v4, p1

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    cmp-long v0, p1, v0

    if-lez v0, :cond_4

    if-eqz p0, :cond_4

    div-long/2addr p1, v10

    iget-object p0, v3, Le10;->d:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v9, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lme/tango/widget/CountDownView;->b:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-wide v0, p0, Lme/tango/widget/CountDownView;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    new-instance v2, Lk8a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lk8a;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lme/tango/widget/CountDownView;->b:Landroid/os/CountDownTimer;

    return-void

    :cond_1
    invoke-virtual {p0, v2, v3}, Lme/tango/widget/CountDownView;->f(J)V

    return-void
.end method

.method public final getOnTimerEndListener()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/CountDownView;->e:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final h()V
    .locals 5

    iget-object p0, p0, Lme/tango/widget/CountDownView;->d:Le10;

    iget-object v0, p0, Le10;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%02d"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Le10;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Le10;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Le10;->d:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lme/tango/widget/CountDownView;->g()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lme/tango/widget/CountDownView;->b:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/widget/CountDownView;->e:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setOnTimerEndListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/widget/CountDownView;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method
