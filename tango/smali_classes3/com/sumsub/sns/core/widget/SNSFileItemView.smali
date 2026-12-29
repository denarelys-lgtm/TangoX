.class public Lcom/sumsub/sns/core/widget/SNSFileItemView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/presentation/widget/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B1\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u0017\u0010\u001c\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u000e2\u0008\u0010(\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008)\u0010\u0010J\u0017\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008,\u0010-R\u0016\u0010/\u001a\u0004\u0018\u00010.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u0004\u0018\u00010.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u0016\u00103\u001a\u0004\u0018\u0001028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00106\u001a\u0004\u0018\u0001058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u0004\u0018\u00010.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00100R\u0016\u00109\u001a\u0004\u0018\u0001028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00104R\u0014\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010=\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001a\u0010@\u001a\u00020?8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u0016\u0010E\u001a\u0004\u0018\u00010D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010F\u00a8\u0006G"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSFileItemView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/sumsub/sns/internal/core/presentation/widget/a;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "",
        "text",
        "",
        "setText",
        "(Ljava/lang/CharSequence;)V",
        "Landroid/graphics/drawable/Drawable;",
        "icon",
        "setStartIcon",
        "(Landroid/graphics/drawable/Drawable;)V",
        "",
        "url",
        "loadImage",
        "(Ljava/lang/String;)V",
        "setEndIcon",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "setEndIconClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "",
        "visible",
        "setProgressVisibility",
        "(Z)V",
        "Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;",
        "getSNSStepState",
        "()Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;",
        "state",
        "setSNSStepState",
        "(Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V",
        "error",
        "setError",
        "extraSpace",
        "",
        "onCreateDrawableState",
        "(I)[I",
        "Landroid/widget/ImageView;",
        "ivStartIcon",
        "Landroid/widget/ImageView;",
        "ivEndIcon",
        "Landroid/widget/TextView;",
        "tvText",
        "Landroid/widget/TextView;",
        "Landroid/view/View;",
        "endProgressBar",
        "Landroid/view/View;",
        "ivPreview",
        "fileError",
        "Lzu60;",
        "shapeAppearanceModel",
        "Lzu60;",
        "stepState",
        "Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;",
        "Lz2u;",
        "boxBackground",
        "Lz2u;",
        "getBoxBackground$idensic_mobile_sdk_aar_defaultRelease",
        "()Lz2u;",
        "Lhxz;",
        "picasso",
        "Lhxz;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final boxBackground:Lz2u;

.field private final endProgressBar:Landroid/view/View;

.field private final fileError:Landroid/widget/TextView;

.field private final ivEndIcon:Landroid/widget/ImageView;

.field private final ivPreview:Landroid/widget/ImageView;

.field private final ivStartIcon:Landroid/widget/ImageView;

.field private final picasso:Lhxz;

.field private final shapeAppearanceModel:Lzu60;

.field private stepState:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

.field private final tvText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static/range {p1 .. p4}, Lzu60;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkib;

    move-result-object v2

    invoke-virtual {v2}, Lkib;->b()Lzu60;

    move-result-object v2

    iput-object v2, v0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->shapeAppearanceModel:Lzu60;

    new-instance v3, Lz2u;

    invoke-direct {v3, v2}, Lz2u;-><init>(Lzu60;)V

    iput-object v3, v0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->boxBackground:Lz2u;

    invoke-static {v1}, Lcom/sumsub/sns/internal/core/common/r;->a(Landroid/content/Context;)Lhxz;

    move-result-object v2

    iput-object v2, v0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->picasso:Lhxz;

    sget-object v2, Lcom/sumsub/sns/R$styleable;->SNSFileItemView:[I

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual {v1, v4, v2, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_sns_fileItemViewLayout:I

    sget v6, Lcom/sumsub/sns/R$layout;->sns_layout_questionnaire_file:I

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v4, Lcom/sumsub/sns/R$id;->sns_progress_bar:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->endProgressBar:Landroid/view/View;

    sget v4, Lcom/sumsub/sns/R$id;->sns_end_icon:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->ivEndIcon:Landroid/widget/ImageView;

    sget v5, Lcom/sumsub/sns/R$id;->sns_start_icon:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->ivStartIcon:Landroid/widget/ImageView;

    sget v7, Lcom/sumsub/sns/R$id;->sns_text:I

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->tvText:Landroid/widget/TextView;

    sget v8, Lcom/sumsub/sns/R$id;->sns_image:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, v0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->ivPreview:Landroid/widget/ImageView;

    sget v9, Lcom/sumsub/sns/R$id;->sns_file_error:I

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->fileError:Landroid/widget/TextView;

    sget v9, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_sns_startIconTint:I

    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    sget v9, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_sns_startIconTint:I

    invoke-static {v2, v1, v9}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/content/res/TypedArray;Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    sget v9, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_sns_endIconTint:I

    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_3

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    sget v9, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_sns_endIconTint:I

    invoke-static {v2, v1, v9}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/content/res/TypedArray;Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    :goto_1
    sget v4, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_android_textColor:I

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v7, :cond_4

    sget v4, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_android_textColor:I

    invoke-static {v2, v1, v4}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/content/res/TypedArray;Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    sget v4, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_boxBackgroundColor:I

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_5

    sget v4, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_boxBackgroundColor:I

    invoke-static {v2, v1, v4}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/content/res/TypedArray;Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lz2u;->n(Landroid/content/res/ColorStateList;)V

    :cond_5
    sget v4, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_boxStrokeColor:I

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget v4, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_boxStrokeColor:I

    invoke-static {v2, v1, v4}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/content/res/TypedArray;Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lz2u;->r(Landroid/content/res/ColorStateList;)V

    :cond_6
    sget v4, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_boxStrokeWidth:I

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_7

    sget v4, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_boxStrokeWidth:I

    invoke-virtual {v2, v4, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    invoke-virtual {v3, v4}, Lz2u;->s(F)V

    :cond_7
    sget v4, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_background:I

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_8

    sget v3, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_background:I

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v3, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_previewCornerRadius:I

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_a

    instance-of v3, v8, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v3, :cond_9

    check-cast v8, Lcom/google/android/material/imageview/ShapeableImageView;

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_b

    :cond_a
    move-object/from16 p3, v2

    move-object/from16 v16, v5

    move/from16 p2, v6

    move-object/from16 p4, v7

    goto :goto_3

    :cond_b
    new-instance v3, Lf750;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lf750;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lf750;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lf750;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lp9h;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lp9h;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lp9h;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lp9h;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 p2, v6

    sget v6, Lcom/sumsub/sns/R$styleable;->SNSFileItemView_previewCornerRadius:I

    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    new-instance v9, Le3;

    invoke-direct {v9, v6}, Le3;-><init>(F)V

    move-object/from16 p3, v2

    new-instance v2, Le3;

    invoke-direct {v2, v6}, Le3;-><init>(F)V

    move-object/from16 p4, v7

    new-instance v7, Le3;

    invoke-direct {v7, v6}, Le3;-><init>(F)V

    move-object/from16 v16, v5

    new-instance v5, Le3;

    invoke-direct {v5, v6}, Le3;-><init>(F)V

    new-instance v6, Lzu60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lzu60;->a:Llwa;

    iput-object v4, v6, Lzu60;->b:Llwa;

    iput-object v10, v6, Lzu60;->c:Llwa;

    iput-object v11, v6, Lzu60;->d:Llwa;

    iput-object v9, v6, Lzu60;->e:Lo6a;

    iput-object v2, v6, Lzu60;->f:Lo6a;

    iput-object v7, v6, Lzu60;->g:Lo6a;

    iput-object v5, v6, Lzu60;->h:Lo6a;

    iput-object v12, v6, Lzu60;->i:Lp9h;

    iput-object v13, v6, Lzu60;->j:Lp9h;

    iput-object v14, v6, Lzu60;->k:Lp9h;

    iput-object v15, v6, Lzu60;->l:Lp9h;

    invoke-virtual {v8, v6}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lzu60;)V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v2, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object v3

    if-eqz v3, :cond_15

    sget-object v4, Lcom/sumsub/sns/core/theme/SNSColorElement;->FIELD_BACKGROUND:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2, v0, v4}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/sumsub/sns/core/theme/SNSColorElement;->FIELD_BACKGROUND_INVALID:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2, v0, v5}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_c

    sget-object v5, Lcom/sumsub/sns/core/theme/SNSColorElement;->BACKGROUND_CRITICAL:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2, v0, v5}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    sget-object v6, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_WEAK:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2, v0, v6}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/sumsub/sns/core/theme/SNSMetricElement;->FIELD_CORNER_RADIUS:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {v2, v3, v7}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object v3

    if-nez v4, :cond_d

    if-nez v6, :cond_d

    if-eqz v3, :cond_12

    :cond_d
    sget v7, Lcom/sumsub/sns/R$attr;->sns_stateInit:I

    filled-new-array {v7}, [I

    move-result-object v7

    sget v8, Lcom/sumsub/sns/R$attr;->sns_stateRejected:I

    filled-new-array {v8}, [I

    move-result-object v8

    const/4 v9, 0x0

    new-array v9, v9, [I

    filled-new-array {v7, v8, v9}, [[I

    move-result-object v7

    const v8, 0x1010031

    invoke-static {v1, v8}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/content/Context;I)I

    move-result v8

    sget v9, Lcom/sumsub/sns/R$attr;->sns_colorRejected:I

    invoke-static {v1, v9}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/content/Context;I)I

    move-result v9

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v11, Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_4

    :cond_e
    move v12, v8

    :goto_4
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_10
    filled-new-array {v12, v9, v8}, [I

    move-result-object v4

    invoke-direct {v11, v7, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/sumsub/sns/R$dimen;->sns_file_attachment_corner_radius:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    :goto_5
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v6, :cond_12

    invoke-static/range {p2 .. p2}, Lcom/sumsub/sns/internal/core/common/i;->a(I)I

    move-result v1

    const/4 v3, 0x4

    invoke-static {v3}, Lcom/sumsub/sns/internal/core/common/i;->a(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v10, v1, v4, v3, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;FF)V

    :cond_12
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v16, :cond_13

    goto :goto_6

    :cond_13
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    move-object/from16 v5, v16

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_14
    :goto_6
    sget-object v1, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_LINK:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v2, v0}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSColorElement;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz p4, :cond_15

    move-object/from16 v7, p4

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 590
    sget p3, Lcom/sumsub/sns/R$attr;->sns_fileItemViewStyle:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 591
    sget p4, Lcom/sumsub/sns/R$style;->Widget_SNSFileItemView:I

    .line 592
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/SNSFileItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final getBoxBackground$idensic_mobile_sdk_aar_defaultRelease()Lz2u;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->boxBackground:Lz2u;

    return-object p0
.end method

.method public getSNSStepState()Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->stepState:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    if-nez p0, :cond_0

    sget-object p0, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->INIT:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    :cond_0
    return-object p0
.end method

.method public final loadImage(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->ivPreview:Landroid/widget/ImageView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->ivStartIcon:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->ivPreview:Landroid/widget/ImageView;

    if-eqz p1, :cond_18

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->picasso:Lhxz;

    if-eqz p0, :cond_18

    invoke-virtual {p0, p1}, Lhxz;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->ivStartIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sumsub/sns/R$dimen;->sns_icon_size_normal_large:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->picasso:Lhxz;

    if-eqz v1, :cond_18

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v3, Lle40;

    invoke-direct {v3, v1, p1}, Lle40;-><init>(Lhxz;Landroid/net/Uri;)V

    if-ltz v0, :cond_16

    if-ltz v0, :cond_15

    if-nez v0, :cond_6

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const-string p0, "At least one dimension has to be positive number."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    iget-object p1, v3, Lle40;->a:Lkbd;

    iput v0, p1, Lkbd;->b:I

    iput v0, p1, Lkbd;->c:I

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->ivPreview:Landroid/widget/ImageView;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sget-object v0, Lwvd0;->a:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v0, v3, :cond_14

    if-eqz p0, :cond_13

    iget-object v0, p1, Lkbd;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    const/4 v3, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v1, p0}, Lhxz;->a(Ljava/lang/Object;)V

    sget p1, Lixz;->e:I

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/Animatable;

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    :cond_7
    sget-object v0, Lle40;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget v0, p1, Lkbd;->d:I

    if-nez v0, :cond_8

    const/4 v0, 0x2

    iput v0, p1, Lkbd;->d:I

    :cond_8
    new-instance v4, Lgd40;

    iget-object v5, p1, Lkbd;->e:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget v6, p1, Lkbd;->b:I

    iget p1, p1, Lkbd;->c:I

    invoke-direct {v4, v6, v5, p1, v0}, Lgd40;-><init>(ILandroid/net/Uri;II)V

    iget-object p1, v1, Lhxz;->a:Lcom/sumsub/sns/internal/core/domain/d;

    iget-object p1, p1, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/core/domain/a;

    invoke-static {p1, v4}, Lcom/sumsub/sns/internal/core/domain/a$v;->a(Lcom/sumsub/sns/internal/core/domain/a;Lgd40;)Lgd40;

    move-result-object p1

    if-eqz p1, :cond_12

    sget-object v0, Lwvd0;->a:Ljava/lang/StringBuilder;

    iget-object v4, p1, Lgd40;->b:Ljava/util/List;

    iget-object v5, p1, Lgd40;->a:Landroid/net/Uri;

    const/16 v6, 0x32

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_5
    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lgd40;->a()Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "resize:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Lgd40;->c:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x78

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v6, p1, Lgd40;->d:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqvd0;->v()V

    return-void

    :cond_c
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, v1, Lhxz;->e:Lw9o;

    iget-object v0, v0, Lw9o;->b:Ljava/lang/Object;

    check-cast v0, Lhee;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0t;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lj0t;->a:Landroid/graphics/Bitmap;

    goto :goto_7

    :cond_d
    move-object v0, v3

    :goto_7
    iget-object v5, v1, Lhxz;->f:Lri80;

    iget-object v5, v5, Lri80;->m:Landroid/os/Handler;

    check-cast v5, Lgf2;

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v5, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v5, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_8
    if-eqz v0, :cond_10

    invoke-virtual {v1, p0}, Lhxz;->a(Ljava/lang/Object;)V

    iget-object p1, v1, Lhxz;->c:Landroid/content/Context;

    sget v1, Lixz;->e:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_f
    new-instance v2, Lixz;

    invoke-direct {v2, p1, v0, v1, v6}, Lixz;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_10
    sget v0, Lixz;->e:I

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_11
    new-instance v0, Lceo;

    invoke-direct {v0, v1, p0, p1, v4}, Lceo;-><init>(Lhxz;Landroid/widget/ImageView;Lgd40;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lhxz;->c(Lceo;)V

    return-void

    :cond_12
    const-class p0, Lcom/sumsub/sns/internal/core/domain/d;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " returned null for "

    const-string v0, "Request transformer "

    invoke-static {v0, p0, p1, v4}, Lq9z;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_13
    const-string p0, "Target must not be null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_14
    const-string p0, "Method call should happen from the main thread."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_15
    const-string p0, "Height must be positive number or 0."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_16
    const-string p0, "Width must be positive number or 0."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_17
    const-string p0, "Path must not be empty."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->stepState:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/sumsub/sns/core/widget/SNSStepViewExtensionsKt;->getSnsStepStateDrawable(Landroid/view/View;)[I

    move-result-object p0

    goto :goto_0

    :cond_0
    new-array p0, v0, [I

    sget v0, Lcom/sumsub/sns/R$attr;->sns_stateInit:I

    const/4 v1, 0x0

    aput v0, p0, v1

    :goto_0
    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    move-result-object p0

    return-object p0
.end method

.method public final setEndIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->ivEndIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setEndIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->ivEndIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setError(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->fileError:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->fileError:Landroid/widget/TextView;

    if-nez p0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setProgressVisibility(Z)V
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->endProgressBar:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->ivEndIcon:Landroid/widget/ImageView;

    if-nez p0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setSNSStepState(Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->stepState:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->stepState:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0}, Lcom/sumsub/sns/core/widget/SNSStepViewExtensionsKt;->getSnsStepStateDrawable(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    return-void
.end method

.method public final setStartIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->ivStartIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSFileItemView;->tvText:Landroid/widget/TextView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
