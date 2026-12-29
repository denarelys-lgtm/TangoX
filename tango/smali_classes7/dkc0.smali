.class public final Ldkc0;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Landroid/view/LayoutInflater;)V
    .locals 2

    new-instance v0, Lyg40;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    invoke-direct {p0, p2, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Ldkc0;->k:Lkpq;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 10

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llkc0;

    instance-of v0, p1, Lrmp;

    iget-object p0, p0, Ldkc0;->k:Lkpq;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lkkc0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrmp;

    iget-object v1, v0, Lrmp;->x:Landroid/widget/TextView;

    move-object v2, p2

    check-cast v2, Lkkc0;

    iget-object v2, v2, Lkkc0;->b:Limc0;

    iget-object v3, v2, Limc0;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lrmp;->u:Landroid/widget/TextView;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwwf;

    iget-wide v4, v2, Limc0;->a:D

    invoke-virtual {v3, v4, v5}, Lwwf;->a(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lrmp;->v:Landroid/widget/TextView;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwwf;

    iget-wide v4, v2, Limc0;->c:J

    invoke-virtual {v3, v4, v5}, Lwwf;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwwf;

    iget-object v0, v0, Lrmp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v2, Limc0;->m:Lsg30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lwwf;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Lsg30;)V

    :cond_0
    instance-of v0, p1, Lnmp;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p2, Likc0;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lnmp;

    iget-object v4, v0, Lnmp;->z:Landroid/widget/TextView;

    move-object v5, p2

    check-cast v5, Likc0;

    iget-object v5, v5, Likc0;->b:Limc0;

    iget-object v6, v5, Limc0;->g:Ljava/lang/String;

    iget-boolean v7, v5, Limc0;->i:Z

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lnmp;->u:Landroid/widget/TextView;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwwf;

    iget-wide v8, v5, Limc0;->a:D

    invoke-virtual {v6, v8, v9}, Lwwf;->a(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lnmp;->x:Landroid/widget/TextView;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwwf;

    iget-wide v8, v5, Limc0;->c:J

    invoke-virtual {v6, v8, v9}, Lwwf;->b(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lnmp;->A:Landroid/widget/TextView;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwwf;

    iget-object v8, v5, Limc0;->n:Lug30;

    iget-object v6, v6, Lwwf;->b:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvde;

    invoke-virtual {v6, v8}, Lvde;->a(Lug30;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f06012d

    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    move-result v6

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f0402d8

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-static {v8, v9}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v8

    iget v8, v8, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    move-result v6

    :goto_0
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, Lnmp;->v:Landroid/widget/ImageView;

    if-eqz v7, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwwf;

    iget-object v0, v0, Lnmp;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v5, Limc0;->m:Lsg30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lwwf;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Lsg30;)V

    :cond_3
    instance-of v0, p1, Lpmp;

    if-eqz v0, :cond_5

    instance-of v0, p2, Ljkc0;

    if-eqz v0, :cond_5

    check-cast p1, Lpmp;

    iget-object v0, p1, Lpmp;->z:Landroid/widget/TextView;

    check-cast p2, Ljkc0;

    iget-object p2, p2, Ljkc0;->b:Limc0;

    iget-object v4, p2, Limc0;->g:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lpmp;->u:Landroid/widget/TextView;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwwf;

    iget-wide v5, p2, Limc0;->a:D

    invoke-virtual {v4, v5, v6}, Lwwf;->a(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v4

    or-int/lit8 v4, v4, 0x10

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, p1, Lpmp;->A:Landroid/widget/TextView;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwwf;

    iget-object v5, p2, Limc0;->n:Lug30;

    iget-object v4, v4, Lwwf;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvde;

    invoke-virtual {v4, v5}, Lvde;->a(Lug30;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lpmp;->v:Landroid/widget/ImageView;

    iget-boolean v3, p2, Limc0;->i:Z

    if-eqz v3, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lpmp;->x:Landroid/widget/TextView;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwwf;

    iget-wide v2, p2, Limc0;->c:J

    invoke-virtual {v1, v2, v3}, Lwwf;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwf;

    iget-object p1, p1, Lpmp;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p2, p2, Limc0;->m:Lsg30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lwwf;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Lsg30;)V

    :cond_5
    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llkc0;

    iget p0, p0, Llkc0;->a:I

    return p0
.end method
