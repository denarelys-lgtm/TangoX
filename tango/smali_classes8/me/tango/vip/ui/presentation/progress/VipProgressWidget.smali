.class public final Lme/tango/vip/ui/presentation/progress/VipProgressWidget;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:I

.field public b:Z

.field public c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lzuk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 576
    invoke-direct {p0, p1, v0}, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->b:Z

    iput-boolean v0, v1, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->c:Z

    iput-boolean v0, v1, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->e:Z

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0742

    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x7f0b00f7

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/16 v16, 0x0

    if-eqz v3, :cond_a

    const v2, 0x7f0b08de

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Group;

    if-eqz v4, :cond_a

    const v2, 0x7f0b08e0

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_a

    const v2, 0x7f0b095a

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_a

    const v2, 0x7f0b0960

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_a

    const v2, 0x7f0b0961

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_a

    const v2, 0x7f0b0962

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_a

    const v2, 0x7f0b0963

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_a

    const v2, 0x7f0b0965

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_a

    const v2, 0x7f0b0af3

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lme/tango/vip/ui/presentation/progress/LastLineBaselinedTextView;

    if-eqz v12, :cond_a

    const v2, 0x7f0b0e87

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz v13, :cond_a

    const v2, 0x7f0b0e8f

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_a

    const v2, 0x7f0b125c

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v15, :cond_a

    const v2, 0x7f0b13fe

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Lme/tango/vip/ui/presentation/progress/LastLineBaselinedTextView;

    if-eqz v17, :cond_a

    move/from16 v18, v0

    new-instance v0, Lzuk;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v17

    invoke-direct/range {v0 .. v15}, Lzuk;-><init>(Lme/tango/vip/ui/presentation/progress/VipProgressWidget;Lme/tango/widget/lottie/TraceableLottieAnimationView;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/vip/ui/presentation/progress/LastLineBaselinedTextView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lme/tango/vip/ui/presentation/progress/LastLineBaselinedTextView;)V

    iput-object v0, v1, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->f:Lzuk;

    const v0, 0x7f040cb7

    const v2, 0x7f150864

    sget-object v3, Lvp20;->c:[I

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    invoke-virtual {v4, v6, v3, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v1, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->a:I

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v1, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->e:Z

    const/16 v6, 0x8

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v1, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->d:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v1, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->b:Z

    invoke-virtual {v1, v4}, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->setLevelNameVisibility(Z)V

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v1, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->c:Z

    invoke-virtual {v1, v4}, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->setSubtitleVisibility(Z)V

    const/4 v4, 0x6

    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-direct {v1, v4}, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->setTitleMode(I)V

    const/16 v1, 0xf

    const v4, 0x7f150868

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/16 v1, 0xd

    const v4, 0x7f150866

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/16 v1, 0xc

    const v4, 0x7f150867

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/16 v1, 0x9

    const v4, 0x7f150863

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070b00

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v4, 0x7

    invoke-virtual {v0, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v12, v1}, Lav3;->setTrackThickness(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070afc

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v4, :cond_9

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070afe

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/16 v4, 0xb

    invoke-virtual {v0, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_8

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070aff

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/16 v4, 0xe

    invoke-virtual {v0, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_7

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object/from16 v6, v16

    :goto_2
    if-eqz v6, :cond_3

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    invoke-virtual {v12, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070b01

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/16 v4, 0x10

    invoke-virtual {v0, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setTrackCornerRadius(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070afd

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_6

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_5

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v15, v3}, Landroid/view/View;->setSelected(Z)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, -0x1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    :cond_4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_5
    invoke-static {v5}, Lhog0;->e(Ljava/lang/String;)V

    throw v16

    :cond_6
    invoke-static {v5}, Lhog0;->e(Ljava/lang/String;)V

    throw v16

    :cond_7
    invoke-static {v5}, Lhog0;->e(Ljava/lang/String;)V

    throw v16

    :cond_8
    invoke-static {v5}, Lhog0;->e(Ljava/lang/String;)V

    throw v16

    :cond_9
    invoke-static {v5}, Lhog0;->e(Ljava/lang/String;)V

    throw v16

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw v16
.end method

.method private final setLabel(Lebf0;)V
    .locals 2

    iget-object p0, p0, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->f:Lzuk;

    iget-object v0, p0, Lzuk;->o:Landroid/view/View;

    check-cast v0, Lme/tango/vip/ui/presentation/progress/LastLineBaselinedTextView;

    iget-object v1, p1, Lebf0;->b:Landroid/text/Spannable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lzuk;->n:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p1, p1, Lebf0;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setTitleMode(I)V
    .locals 1

    iget-object p0, p0, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->f:Lzuk;

    if-nez p1, :cond_0

    iget-object p1, p0, Lzuk;->o:Landroid/view/View;

    check-cast p1, Lme/tango/vip/ui/presentation/progress/LastLineBaselinedTextView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLines(I)V

    iget-object p0, p0, Lzuk;->o:Landroid/view/View;

    check-cast p0, Lme/tango/vip/ui/presentation/progress/LastLineBaselinedTextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lzuk;->o:Landroid/view/View;

    check-cast p0, Lme/tango/vip/ui/presentation/progress/LastLineBaselinedTextView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void
.end method


# virtual methods
.method public final getProgressBarView()Lcom/google/android/material/progressindicator/LinearProgressIndicator;
    .locals 0

    iget-object p0, p0, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->f:Lzuk;

    iget-object p0, p0, Lzuk;->l:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    return-object p0
.end method

.method public final setLevelNameVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->b:Z

    iget-object p0, p0, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->f:Lzuk;

    iget-object p0, p0, Lzuk;->k:Landroid/view/View;

    check-cast p0, Lme/tango/vip/ui/presentation/progress/LastLineBaselinedTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setModel(Lebf0;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->c:Z

    invoke-virtual {v0, v2}, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->setSubtitleVisibility(Z)V

    iget-boolean v2, v0, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->b:Z

    invoke-virtual {v0, v2}, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->setLevelNameVisibility(Z)V

    invoke-direct/range {p0 .. p1}, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->setLabel(Lebf0;)V

    iget-object v2, v0, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->f:Lzuk;

    iget-object v3, v2, Lzuk;->m:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, v2, Lzuk;->h:Landroid/view/View;

    move-object v5, v4

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, v1, Lebf0;->f:Ldbf0;

    iget v6, v1, Lebf0;->g:I

    iget-object v7, v4, Ldbf0;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-nez v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v4, v4, Ldbf0;->b:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v2, Lzuk;->l:Landroid/view/View;

    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    filled-new-array {v6}, [I

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setIndicatorColor([I)V

    const/16 v4, 0x50

    invoke-static {v6, v4}, Lqb8;->h(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lav3;->setTrackColor(I)V

    iget v4, v1, Lebf0;->e:I

    const/4 v7, 0x1

    invoke-virtual {v3, v4, v7}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object v3, v1, Lebf0;->a:Lcbf0;

    iget-boolean v4, v3, Lcbf0;->d:Z

    iget-object v7, v2, Lzuk;->k:Landroid/view/View;

    check-cast v7, Lme/tango/vip/ui/presentation/progress/LastLineBaselinedTextView;

    iget-object v8, v2, Lzuk;->c:Landroid/view/View;

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v11, v2, Lzuk;->j:Landroid/view/View;

    check-cast v11, Landroidx/constraintlayout/widget/Group;

    iget-object v12, v2, Lzuk;->g:Landroid/view/View;

    check-cast v12, Landroidx/constraintlayout/widget/Group;

    iget-object v13, v2, Lzuk;->i:Landroid/view/View;

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v1, Lebf0;->d:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    if-eqz v4, :cond_2

    iget-object v2, v2, Lzuk;->d:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v12, v10}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v11, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-boolean v2, v0, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->d:Z

    if-eqz v2, :cond_1

    move v9, v10

    :cond_1
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v11, v10}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v2, v2, Lzuk;->e:Landroid/view/View;

    move-object v14, v2

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v15, v3, Lcbf0;->a:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0xffe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v25}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-boolean v2, v0, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->e:Z

    if-eqz v2, :cond_5

    iget-object v2, v3, Lcbf0;->b:Ljava/lang/String;

    if-eqz v2, :cond_4

    if-nez v4, :cond_4

    iget v0, v0, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->a:I

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/facebook/imagepipeline/postprocessors/TintPostProcessor;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v0, v2, v6}, Lcom/facebook/imagepipeline/postprocessors/TintPostProcessor;-><init>(ILjava/lang/Float;Landroid/graphics/PorterDuff$Mode;)V

    move-object v7, v4

    goto :goto_2

    :cond_3
    move-object v7, v2

    :goto_2
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v3, Lcbf0;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0xffc

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v0, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    move v0, v10

    const v2, 0x7f081145

    invoke-virtual {v13, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final setSubtitleVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->c:Z

    iget-object p0, p0, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->f:Lzuk;

    iget-object p0, p0, Lzuk;->n:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
