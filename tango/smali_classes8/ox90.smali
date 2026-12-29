.class public final Lox90;
.super Lsh4;
.source "SourceFile"


# instance fields
.field public final l:Ljk40;

.field public final m:Lgts;

.field public final n:Landroid/view/LayoutInflater;

.field public final o:Lkotlin/jvm/functions/Function0;

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljk40;Lgts;Landroid/view/LayoutInflater;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p3}, Lsh4;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p1, p0, Lox90;->l:Ljk40;

    iput-object p2, p0, Lox90;->m:Lgts;

    iput-object p3, p0, Lox90;->n:Landroid/view/LayoutInflater;

    iput-object p4, p0, Lox90;->o:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lox90;->p:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 8

    instance-of v0, p1, Lf1a0;

    if-eqz v0, :cond_0

    check-cast p1, Lf1a0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    iget-object v0, p1, Lf1a0;->w:Landroid/widget/TextView;

    iget-object v1, p1, Lf1a0;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p1, Lf1a0;->x:Landroid/widget/TextView;

    new-instance v3, Lr600;

    iget-object v4, p0, Lox90;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg1a0;

    iget-object v5, v5, Lg1a0;->f:Ljava/util/List;

    iget-object v6, p0, Lox90;->n:Landroid/view/LayoutInflater;

    invoke-direct {v3, v5, v6}, Lr600;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    iget-object v1, p1, Lf1a0;->u:Landroid/widget/TextView;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg1a0;

    iget-object v5, v5, Lg1a0;->b:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "subscription_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lox90;->m:Lgts;

    invoke-static {v6, v5}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg1a0;

    iget-object v5, v5, Lg1a0;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg1a0;

    iget-object p2, p2, Lg1a0;->e:Lp1a0;

    instance-of v1, p2, Ln1a0;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Ln1a0;

    iget-object v1, p2, Ln1a0;->a:Ljava/lang/String;

    iget-boolean p2, p2, Ln1a0;->b:Z

    invoke-virtual {p0, v1, v0, p2, v4}, Lox90;->v(Ljava/lang/String;Landroid/widget/TextView;ZZ)V

    const/16 p2, 0x8

    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_2
    instance-of v1, p2, Lo1a0;

    if-eqz v1, :cond_5

    check-cast p2, Lo1a0;

    iget-boolean v1, p2, Lo1a0;->c:Z

    iget-object v5, p2, Lo1a0;->a:Ljava/lang/String;

    invoke-virtual {p0, v5, v0, v1, v3}, Lox90;->v(Ljava/lang/String;Landroid/widget/TextView;ZZ)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p2, Lo1a0;->b:Ljava/lang/String;

    const v0, 0x7f140a31

    iget-object v3, p0, Lox90;->l:Ljk40;

    invoke-interface {v3, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_3

    const-string v5, "   "

    goto :goto_1

    :cond_3
    const-string v5, " "

    :goto_1
    const v6, 0x7f140a30

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v6, v7}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v5, v3}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    if-eqz v1, :cond_4

    const v1, 0x7f0806c9

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v1, v6}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v1, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v6, Lun6;

    invoke-direct {v6, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x5

    const/16 v7, 0x11

    invoke-virtual {v3, v6, v1, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v6, 0x7f04088e

    invoke-static {v1, v6}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    const v7, 0x7f04088f

    invoke-static {v1, v7}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v0, p2, v4, v4, v5}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p2

    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7, v6}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    const/4 v6, 0x4

    const/16 v7, 0x21

    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v4, p2, v0, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, p1, Lf1a0;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lua00;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :cond_6
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lox90;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e06b1

    return p0
.end method

.method public final v(Ljava/lang/String;Landroid/widget/TextView;ZZ)V
    .locals 3

    if-eqz p3, :cond_0

    const-string v0, "  "

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object p0, p0, Lox90;->l:Ljk40;

    if-eqz p4, :cond_1

    const p4, 0x7f140a2e

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, p4, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const p4, 0x7f140a30

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, p4, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p4, Landroid/text/SpannableString;

    invoke-direct {p4, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    const p3, 0x7f0806c9

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p3, v1}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p3, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Lun6;

    invoke-direct {v1, p3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 p3, 0x1

    const/16 v2, 0x11

    invoke-virtual {p4, v1, v0, p3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    const v1, 0x7f040890

    invoke-static {p3, v1}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    const v2, 0x7f0408a2

    invoke-static {p3, v2}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p3

    iget p3, p3, Landroid/util/TypedValue;->resourceId:I

    const/4 v2, 0x6

    invoke-static {p0, p1, v0, v0, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x2

    const/16 v2, 0x21

    invoke-virtual {p4, v0, v1, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p4, v0, p1, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
