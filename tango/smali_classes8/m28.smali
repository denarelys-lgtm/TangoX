.class public final Lm28;
.super Limp;
.source "SourceFile"


# instance fields
.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Landroid/graphics/drawable/ColorDrawable;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/text/TextPaint;

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final synthetic q:Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;Landroid/content/Context;ILjava/lang/String;)V
    .locals 3

    iput-object p2, p0, Lm28;->q:Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;

    const/4 p2, 0x1

    if-ne p4, p2, :cond_0

    const/16 p4, 0x8

    goto :goto_0

    :cond_0
    const/4 p4, 0x4

    :goto_0
    invoke-direct {p0, p4}, Limp;-><init>(I)V

    iput-object p1, p0, Lm28;->f:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, Lm28;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p4

    iput p4, p0, Lm28;->h:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p4

    iput p4, p0, Lm28;->i:I

    new-instance p4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p4}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object p4, p0, Lm28;->j:Landroid/graphics/drawable/ColorDrawable;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lm28;->k:Landroid/graphics/Paint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p2}, Landroid/text/TextPaint;-><init>(I)V

    const/4 p2, -0x1

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, p2}, Lodz;->v(Landroid/content/Context;Ljava/lang/Integer;)F

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    const p2, 0x7f090002

    invoke-static {p2, p3}, Lik40;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p2

    if-nez p2, :cond_1

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v0, p0, Lm28;->l:Landroid/text/TextPaint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    iput p2, p0, Lm28;->m:F

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    iget p5, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p5, p2

    iput p5, p0, Lm28;->n:F

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, p2}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lm28;->o:F

    const/16 p2, 0x14

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, p2}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lm28;->p:F

    const p0, 0x7f060134

    invoke-virtual {p3, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const p0, 0x7f06012d

    invoke-virtual {p3, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p4, p0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final C(Landroidx/recyclerview/widget/g;)V
    .locals 3

    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lm28;->q:Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;

    iget-object p0, p0, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg38;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lml7;

    const/16 v2, 0x8

    invoke-direct {v0, p0, p1, v1, v2}, Lml7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public final v(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;FFIZ)V
    .locals 14

    move-object/from16 v3, p3

    move/from16 v0, p4

    iget-object v1, v3, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v2, v4

    iget-object v4, v3, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    iget v5, p0, Limp;->e:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    :goto_0
    int-to-float v7, v4

    iget v8, p0, Lm28;->m:F

    iget v9, p0, Lm28;->p:F

    if-ne v5, v6, :cond_1

    add-float/2addr v7, v0

    add-float/2addr v7, v9

    goto :goto_1

    :cond_1
    add-float/2addr v7, v0

    sub-float/2addr v7, v9

    sub-float/2addr v7, v8

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v5, v5

    int-to-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    sub-float/2addr v5, v2

    iget v9, p0, Lm28;->o:F

    add-float/2addr v5, v9

    iget v10, p0, Lm28;->n:F

    add-float/2addr v5, v10

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v2

    sub-float/2addr v10, v9

    iget v2, p0, Lm28;->i:I

    int-to-float v2, v2

    sub-float v2, v10, v2

    div-float/2addr v8, v6

    add-float/2addr v8, v7

    iget v9, p0, Lm28;->h:I

    int-to-float v9, v9

    div-float v6, v9, v6

    sub-float/2addr v8, v6

    add-float/2addr v9, v8

    const/4 v6, 0x0

    cmpg-float v6, v0, v6

    if-nez v6, :cond_2

    if-nez p7, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v8, v0

    iget-object v9, p0, Lm28;->k:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-super/range {v0 .. v7}, Lgmp;->v(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;FFIZ)V

    return-void

    :cond_2
    float-to-int v11, v0

    add-int/2addr v11, v4

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v13, p0, Lm28;->j:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v13, v11, v12, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v13, p1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    float-to-int v1, v8

    float-to-int v2, v2

    float-to-int v4, v9

    float-to-int v8, v10

    iget-object v9, p0, Lm28;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v1, v2, v4, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lm28;->g:Ljava/lang/String;

    iget-object v2, p0, Lm28;->l:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v7, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-super/range {p0 .. p7}, Lgmp;->v(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;FFIZ)V

    return-void
.end method

.method public final z(Landroidx/recyclerview/widget/g;Landroidx/recyclerview/widget/g;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
