.class public final Lk980;
.super Lgsu;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lqqu;

.field public final d:Lnqu;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Llsu;

.field public final i:Lpw1;

.field public final j:Lqj1;

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Losu;

.field public o:Landroid/view/ViewTreeObserver;

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqqu;Landroid/view/View;IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpw1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lpw1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lk980;->i:Lpw1;

    new-instance v0, Lqj1;

    invoke-direct {v0, p0, v1}, Lqj1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lk980;->j:Lqj1;

    const/4 v0, 0x0

    iput v0, p0, Lk980;->s:I

    iput-object p1, p0, Lk980;->b:Landroid/content/Context;

    iput-object p2, p0, Lk980;->c:Lqqu;

    iput-boolean p5, p0, Lk980;->e:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Lnqu;

    const v3, 0x7f0e0013

    invoke-direct {v2, p2, v1, p5, v3}, Lnqu;-><init>(Lqqu;Landroid/view/LayoutInflater;ZI)V

    iput-object v2, p0, Lk980;->d:Lnqu;

    iput p4, p0, Lk980;->g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v1, 0x2

    const v2, 0x7f070017

    invoke-virtual {p5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v1, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Lk980;->f:I

    iput-object p3, p0, Lk980;->l:Landroid/view/View;

    new-instance p3, Llsu;

    const/4 p5, 0x0

    invoke-direct {p3, p1, p5, p4, v0}, Lccr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p3, p0, Lk980;->h:Llsu;

    invoke-virtual {p2, p0, p1}, Lqqu;->b(Lpsu;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Lqqu;Z)V
    .locals 1

    iget-object v0, p0, Lk980;->c:Lqqu;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk980;->dismiss()V

    iget-object p0, p0, Lk980;->n:Losu;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Losu;->a(Lqqu;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lk980;->p:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lk980;->h:Llsu;

    iget-object p0, p0, Lccr;->z:Llw1;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Losu;)V
    .locals 0

    iput-object p1, p0, Lk980;->n:Losu;

    return-void
.end method

.method public final d()Landroid/os/Parcelable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lk980;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk980;->h:Llsu;

    invoke-virtual {p0}, Lccr;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ls5h;
    .locals 0

    iget-object p0, p0, Lk980;->h:Llsu;

    iget-object p0, p0, Lccr;->c:Ls5h;

    return-object p0
.end method

.method public final h(Lyv90;)Z
    .locals 9

    invoke-virtual {p1}, Lqqu;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    new-instance v2, Lisu;

    iget-object v5, p0, Lk980;->m:Landroid/view/View;

    iget v7, p0, Lk980;->g:I

    const/4 v8, 0x0

    iget-object v3, p0, Lk980;->b:Landroid/content/Context;

    iget-boolean v6, p0, Lk980;->e:Z

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lisu;-><init>(Landroid/content/Context;Lqqu;Landroid/view/View;ZII)V

    iget-object p1, p0, Lk980;->n:Losu;

    iput-object p1, v2, Lisu;->h:Losu;

    iget-object v0, v2, Lisu;->i:Lgsu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lpsu;->c(Losu;)V

    :cond_0
    iget-object p1, v4, Lqqu;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    invoke-virtual {v4, v0}, Lqqu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    iput-boolean p1, v2, Lisu;->g:Z

    iget-object v0, v2, Lisu;->i:Lgsu;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lgsu;->p(Z)V

    :cond_3
    iget-object p1, p0, Lk980;->k:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Lisu;->j:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Lk980;->k:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Lk980;->c:Lqqu;

    invoke-virtual {p1, v1}, Lqqu;->c(Z)V

    iget-object p1, p0, Lk980;->h:Llsu;

    iget v0, p1, Lccr;->f:I

    invoke-virtual {p1}, Lccr;->f()I

    move-result p1

    iget v5, p0, Lk980;->s:I

    iget-object v6, p0, Lk980;->l:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x5

    if-ne v5, v6, :cond_4

    iget-object v5, p0, Lk980;->l:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v0, v5

    :cond_4
    invoke-virtual {v2}, Lisu;->b()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v2, Lisu;->e:Landroid/view/View;

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v0, p1, v3, v3}, Lisu;->d(IIZZ)V

    :goto_2
    iget-object p0, p0, Lk980;->n:Losu;

    if-eqz p0, :cond_7

    invoke-interface {p0, v4}, Losu;->m(Lqqu;)Z

    :cond_7
    return v3

    :cond_8
    :goto_3
    return v1
.end method

.method public final j(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk980;->q:Z

    iget-object p0, p0, Lk980;->d:Lnqu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnqu;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final m(Lqqu;)V
    .locals 0

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lk980;->l:Landroid/view/View;

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk980;->p:Z

    iget-object v1, p0, Lk980;->c:Lqqu;

    invoke-virtual {v1, v0}, Lqqu;->c(Z)V

    iget-object v0, p0, Lk980;->o:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk980;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lk980;->o:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lk980;->o:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lk980;->i:Lpw1;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lk980;->o:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lk980;->m:Landroid/view/View;

    iget-object v1, p0, Lk980;->j:Lqj1;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lk980;->k:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lk980;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Z)V
    .locals 0

    iget-object p0, p0, Lk980;->d:Lnqu;

    iput-boolean p1, p0, Lnqu;->c:Z

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lk980;->s:I

    return-void
.end method

.method public final r(I)V
    .locals 0

    iget-object p0, p0, Lk980;->h:Llsu;

    iput p1, p0, Lccr;->f:I

    return-void
.end method

.method public final s(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lk980;->k:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final show()V
    .locals 7

    invoke-virtual {p0}, Lk980;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lk980;->p:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lk980;->l:Landroid/view/View;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lk980;->m:Landroid/view/View;

    iget-object v0, p0, Lk980;->h:Llsu;

    iget-object v1, v0, Lccr;->z:Llw1;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Lccr;->p:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0}, Lccr;->q()V

    iget-object v1, p0, Lk980;->m:Landroid/view/View;

    iget-object v2, p0, Lk980;->o:Landroid/view/ViewTreeObserver;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    iput-object v5, p0, Lk980;->o:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lk980;->i:Lpw1;

    invoke-virtual {v5, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v2, p0, Lk980;->j:Lqj1;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, v0, Lccr;->o:Landroid/view/View;

    iget v1, p0, Lk980;->s:I

    iput v1, v0, Lccr;->l:I

    iget-boolean v1, p0, Lk980;->q:Z

    iget-object v2, p0, Lk980;->b:Landroid/content/Context;

    iget-object v5, p0, Lk980;->d:Lnqu;

    if-nez v1, :cond_3

    iget v1, p0, Lk980;->f:I

    invoke-static {v5, v2, v1}, Lgsu;->n(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lk980;->r:I

    iput-boolean v4, p0, Lk980;->q:Z

    :cond_3
    iget v1, p0, Lk980;->r:I

    invoke-virtual {v0, v1}, Lccr;->p(I)V

    const/4 v1, 0x2

    iget-object v4, v0, Lccr;->z:Llw1;

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lgsu;->a:Landroid/graphics/Rect;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    iput-object v6, v0, Lccr;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lccr;->show()V

    iget-object v1, v0, Lccr;->c:Ls5h;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v6, p0, Lk980;->t:Z

    if-eqz v6, :cond_6

    iget-object p0, p0, Lk980;->c:Lqqu;

    iget-object v6, p0, Lqqu;->m:Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v6, 0x7f0e0012

    invoke-virtual {v2, v6, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const v6, 0x1020016

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_5

    iget-object p0, p0, Lqqu;->m:Ljava/lang/CharSequence;

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v2, v4, v3}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_6
    invoke-virtual {v0, v5}, Lccr;->m(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Lccr;->show()V

    return-void

    :cond_7
    const-string p0, "StandardMenuPopup cannot be used without an anchor"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lk980;->t:Z

    return-void
.end method

.method public final u(I)V
    .locals 0

    iget-object p0, p0, Lk980;->h:Llsu;

    invoke-virtual {p0, p1}, Lccr;->c(I)V

    return-void
.end method
