.class public final synthetic Lgfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:J

.field public final synthetic c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;JLcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfh;->a:Landroid/widget/LinearLayout;

    iput-wide p2, p0, Lgfh;->b:J

    iput-object p4, p0, Lgfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iput-wide p5, p0, Lgfh;->d:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->v:[Lc1q;

    iget-object v1, v0, Lgfh;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v0, Lgfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget v3, v2, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->r:I

    int-to-long v4, v3

    iget-wide v6, v0, Lgfh;->b:J

    div-long/2addr v6, v4

    int-to-double v4, v3

    iget-wide v8, v0, Lgfh;->d:D

    mul-double/2addr v4, v8

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070a82

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f090002

    invoke-static {v9, v8}, Lik40;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const-wide/16 v10, 0x0

    cmp-long v8, v10, v6

    const/4 v12, 0x0

    if-gtz v8, :cond_2

    move-wide v13, v10

    move-wide v15, v13

    move v8, v12

    :goto_0
    int-to-long v10, v3

    mul-long/2addr v10, v13

    invoke-virtual {v2, v10, v11}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->i(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    float-to-int v11, v11

    move-wide/from16 v17, v15

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move-object/from16 v16, v0

    const v0, 0x7f060605

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v19, v2

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090002

    invoke-static {v0, v15}, Lik40;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    cmp-long v2, v13, v17

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v10, v11, 0x2

    sub-int/2addr v2, v10

    move v0, v2

    move-object v2, v1

    goto :goto_1

    :cond_0
    div-int/lit8 v12, v12, 0x2

    move-object v2, v1

    int-to-double v0, v12

    sub-double v0, v4, v0

    move-wide/from16 v20, v0

    int-to-double v0, v11

    sub-double v0, v20, v0

    double-to-int v0, v0

    :goto_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v1, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v11, v0

    add-int/2addr v8, v11

    invoke-virtual {v2, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    cmp-long v0, v13, v6

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v13, v0

    move-object v1, v2

    move-object/from16 v0, v16

    move-wide/from16 v15, v17

    move-object/from16 v2, v19

    const v9, 0x7f090002

    goto/16 :goto_0

    :cond_1
    move v12, v8

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method
