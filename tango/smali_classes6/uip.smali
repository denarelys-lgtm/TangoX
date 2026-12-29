.class public final Luip;
.super Lpd6;
.source "SourceFile"


# instance fields
.field public final g:Lbpe0;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ltip;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p1, Ltip;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Luip;->g:Lbpe0;

    iput-object p2, p0, Luip;->h:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lvhq;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lwhq;

    invoke-direct {p1, p0, p2}, Lwhq;-><init>(Luip;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Luip;->i:Lkotlin/Lazy;

    new-instance p1, Lwhq;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lwhq;-><init>(Luip;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Luip;->j:Lkotlin/Lazy;

    new-instance p1, Lwhq;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lwhq;-><init>(Luip;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Luip;->k:Lkotlin/Lazy;

    new-instance p1, Lwhq;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lwhq;-><init>(Luip;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Luip;->l:Lkotlin/Lazy;

    new-instance p1, Lwhq;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lwhq;-><init>(Luip;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Luip;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lod6;)V
    .locals 8

    check-cast p1, Luhq;

    iget-object v0, p1, Luhq;->a:Lncd0;

    invoke-interface {v0}, Lncd0;->a()Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Luip;->g:Lbpe0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-interface {v0}, Lncd0;->m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    check-cast v2, Ltip;

    iget-object v0, v2, Ltip;->d:Landroid/widget/TextView;

    iget-object v1, p1, Luhq;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Luip;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, p0, Luip;->i:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p0, Luip;->m:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v6, v6, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v7, 0x8

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v5

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v7

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Ltip;->c:Landroid/widget/TextView;

    iget-object v1, p1, Luhq;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Luip;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, Luip;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v3, v6, v6, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move p0, v5

    goto :goto_3

    :cond_5
    :goto_2
    move p0, v7

    :goto_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Ltip;->b:Lme/tango/widget/CountDownView;

    iget-boolean v0, p1, Luhq;->d:Z

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Luhq;->e:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_7
    move-wide v2, v0

    :goto_5
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long p1, v2, v0

    if-gez p1, :cond_8

    goto :goto_6

    :cond_8
    move-wide v0, v2

    :goto_6
    iput-wide v0, p0, Lme/tango/widget/CountDownView;->c:J

    invoke-virtual {p0}, Lme/tango/widget/CountDownView;->h()V

    invoke-virtual {p0}, Lme/tango/widget/CountDownView;->g()V

    return-void
.end method
