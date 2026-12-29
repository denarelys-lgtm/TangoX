.class public final Ltmc0;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Lxmc0;

.field public final p:Lkpq;


# direct methods
.method public constructor <init>(Lxmc0;Lkpq;Landroid/view/LayoutInflater;)V
    .locals 2

    new-instance v0, Lyg40;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    invoke-direct {p0, p3, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Ltmc0;->o:Lxmc0;

    iput-object p2, p0, Ltmc0;->p:Lkpq;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 10

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwlc0;

    instance-of v0, p1, Llmp;

    iget-object v1, p0, Ltmc0;->p:Lkpq;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lqlc0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llmp;

    iget-object v0, v0, Llmp;->u:Landroid/widget/TextView;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwwf;

    move-object v3, p2

    check-cast v3, Lqlc0;

    iget-wide v3, v3, Lqlc0;->b:D

    invoke-virtual {v2, v3, v4}, Lwwf;->a(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    instance-of v0, p1, Lrmp;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lulc0;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lrmp;

    iget-object v2, v0, Lrmp;->x:Landroid/widget/TextView;

    move-object v3, p2

    check-cast v3, Lulc0;

    iget-object v3, v3, Lulc0;->c:Limc0;

    iget-object v4, v3, Limc0;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lrmp;->u:Landroid/widget/TextView;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwwf;

    iget-wide v5, v3, Limc0;->a:D

    invoke-virtual {v4, v5, v6}, Lwwf;->a(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lrmp;->v:Landroid/widget/TextView;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwwf;

    iget-wide v5, v3, Limc0;->c:J

    invoke-virtual {v4, v5, v6}, Lwwf;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwwf;

    iget-object v0, v0, Lrmp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v3, Limc0;->m:Lsg30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lwwf;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Lsg30;)V

    :cond_1
    instance-of v0, p1, Lnmp;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    instance-of v0, p2, Lslc0;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lnmp;

    iget-object v4, v0, Lnmp;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v5, Ls2b0;

    move-object v6, p2

    check-cast v6, Lslc0;

    const/16 v7, 0xe

    invoke-direct {v5, v7, p0, v6}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lnmp;->z:Landroid/widget/TextView;

    iget-object v5, v6, Lslc0;->c:Limc0;

    iget-boolean v6, v5, Limc0;->i:Z

    iget-object v7, v5, Limc0;->g:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lnmp;->u:Landroid/widget/TextView;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwwf;

    iget-wide v8, v5, Limc0;->a:D

    invoke-virtual {v7, v8, v9}, Lwwf;->a(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lnmp;->x:Landroid/widget/TextView;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwwf;

    iget-wide v8, v5, Limc0;->c:J

    invoke-virtual {v7, v8, v9}, Lwwf;->b(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lnmp;->A:Landroid/widget/TextView;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwwf;

    iget-object v8, v5, Limc0;->n:Lug30;

    iget-object v7, v7, Lwwf;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvde;

    invoke-virtual {v7, v8}, Lvde;->a(Lug30;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f06012d

    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    move-result v7

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f0402d8

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-static {v8, v9}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v8

    iget v8, v8, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    move-result v7

    :goto_0
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    iget-object v4, v0, Lnmp;->v:Landroid/widget/ImageView;

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwwf;

    iget-object v0, v0, Lnmp;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v5, Limc0;->m:Lsg30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lwwf;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Lsg30;)V

    :cond_4
    instance-of v0, p1, Lpmp;

    if-eqz v0, :cond_6

    instance-of v0, p2, Ltlc0;

    if-eqz v0, :cond_6

    check-cast p1, Lpmp;

    iget-object v0, p1, Lpmp;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Ls2b0;

    check-cast p2, Ltlc0;

    const/16 v5, 0xf

    invoke-direct {v4, v5, p0, p2}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p1, Lpmp;->z:Landroid/widget/TextView;

    iget-object p2, p2, Ltlc0;->c:Limc0;

    iget-object v0, p2, Limc0;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lpmp;->u:Landroid/widget/TextView;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwwf;

    iget-wide v4, p2, Limc0;->a:D

    invoke-virtual {v0, v4, v5}, Lwwf;->a(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object p0, p1, Lpmp;->A:Landroid/widget/TextView;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwwf;

    iget-object v4, p2, Limc0;->n:Lug30;

    iget-object v0, v0, Lwwf;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvde;

    invoke-virtual {v0, v4}, Lvde;->a(Lug30;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lpmp;->v:Landroid/widget/ImageView;

    iget-boolean v0, p2, Limc0;->i:Z

    if-eqz v0, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lpmp;->x:Landroid/widget/TextView;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwwf;

    iget-wide v2, p2, Limc0;->c:J

    invoke-virtual {v0, v2, v3}, Lwwf;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwf;

    iget-object p1, p1, Lpmp;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p2, p2, Limc0;->m:Lsg30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lwwf;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Lsg30;)V

    :cond_6
    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwlc0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwlc0;->a()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Couldn\'t get item layout"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
