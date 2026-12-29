.class public final Lia00;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public i:Ljava/util/List;

.field public final synthetic j:Lra00;

.field public final synthetic k:I

.field public final synthetic l:Lra00;


# direct methods
.method public constructor <init>(Lra00;I)V
    .locals 0

    iput p2, p0, Lia00;->k:I

    iput-object p1, p0, Lia00;->l:Lra00;

    iput-object p1, p0, Lia00;->j:Lra00;

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lia00;->i:Ljava/util/List;

    return-void
.end method

.method private final v(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lia00;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lia00;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 1

    iget v0, p0, Lia00;->k:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lna00;

    invoke-virtual {p0, p1, p2}, Lia00;->t(Lna00;I)V

    return-void

    :pswitch_0
    check-cast p1, Lna00;

    invoke-virtual {p0, p1, p2}, Lia00;->t(Lna00;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 1

    iget-object p0, p0, Lia00;->j:Lra00;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e0131

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lna00;

    invoke-direct {p1, p0}, Lna00;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public r(Logc0;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lia00;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lia00;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa00;

    iget-object v2, v2, Loa00;->a:Lgic0;

    iget-object v2, v2, Lgic0;->b:Lcgc0;

    iget-object v3, p1, Logc0;->u:Lrfo;

    invoke-virtual {v3, v2}, Lrfo;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public s(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lia00;->l:Lra00;

    iget-object v1, v0, Lra00;->C:Landroid/widget/ImageView;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    move-object v4, p1

    check-cast v4, Lz040;

    iget v4, v4, Lz040;->d:I

    if-ge v3, v4, :cond_1

    move-object v4, p1

    check-cast v4, Lz040;

    invoke-virtual {v4, v3}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loa00;

    iget-object v5, v4, Loa00;->a:Lgic0;

    iget v4, v4, Loa00;->b:I

    iget-object v5, v5, Lgic0;->e:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_4

    if-eqz v2, :cond_2

    iget-object v3, v0, Lra00;->h0:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lra00;->i0:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_3

    iget-object v0, v0, Lra00;->j0:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lra00;->k0:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object p1, p0, Lia00;->i:Ljava/util/List;

    return-void
.end method

.method public t(Lna00;I)V
    .locals 1

    iget v0, p0, Lia00;->k:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lia00;->u(Lna00;I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lia00;->u(Lna00;I)V

    if-lez p2, :cond_1

    iget-object p0, p0, Lia00;->i:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa00;

    iget-object p1, p1, Lna00;->h:Landroid/view/View;

    iget-object p2, p0, Loa00;->a:Lgic0;

    iget p0, p0, Loa00;->b:I

    iget-object p2, p2, Lgic0;->e:[Z

    aget-boolean p0, p2, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lna00;I)V
    .locals 7

    iget-object v0, p0, Lia00;->j:Lra00;

    iget-object v0, v0, Lra00;->p0:Lda00;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_5

    iget p2, p0, Lia00;->k:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p1, Lna00;->g:Landroid/widget/TextView;

    const v0, 0x7f140978

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    move p2, v2

    :goto_0
    iget-object v0, p0, Lia00;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    iget-object v0, p0, Lia00;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa00;

    iget-object v4, v0, Loa00;->a:Lgic0;

    iget v0, v0, Loa00;->b:I

    iget-object v4, v4, Lgic0;->e:[Z

    aget-boolean v0, v4, v0

    if-eqz v0, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p2, p1, Lna00;->h:Landroid/view/View;

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance p2, Lvhq;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :pswitch_0
    iget-object p2, p1, Lna00;->g:Landroid/widget/TextView;

    const v0, 0x7f140977

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lia00;->l:Lra00;

    iget-object p2, p2, Lra00;->p0:Lda00;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lda00;->o()Logc0;

    move-result-object p2

    invoke-virtual {p0, p2}, Lia00;->r(Logc0;)Z

    move-result p2

    iget-object v0, p1, Lna00;->h:Landroid/view/View;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance p2, Lvhq;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    return-void

    :cond_5
    iget-object v4, p0, Lia00;->i:Ljava/util/List;

    sub-int/2addr p2, v3

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loa00;

    iget-object v4, p2, Loa00;->a:Lgic0;

    iget-object v4, v4, Lgic0;->b:Lcgc0;

    invoke-interface {v0}, Lda00;->o()Logc0;

    move-result-object v5

    iget-object v5, v5, Logc0;->u:Lrfo;

    invoke-virtual {v5, v4}, Lrfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, p2, Loa00;->a:Lgic0;

    iget v6, p2, Loa00;->b:I

    iget-object v5, v5, Lgic0;->e:[Z

    aget-boolean v5, v5, v6

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move v3, v2

    :goto_4
    iget-object v5, p1, Lna00;->g:Landroid/widget/TextView;

    iget-object v6, p2, Loa00;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, Lna00;->h:Landroid/view/View;

    if-eqz v3, :cond_7

    move v1, v2

    :cond_7
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance v1, Lpa00;

    invoke-direct {v1, p0, v0, v4, p2}, Lpa00;-><init>(Lia00;Lda00;Lcgc0;Loa00;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
