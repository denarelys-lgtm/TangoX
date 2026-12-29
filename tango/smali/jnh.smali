.class public final Ljnh;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw52;Lgm5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljnh;->i:I

    .line 48
    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 49
    iput-object p2, p0, Ljnh;->k:Ljava/lang/Object;

    .line 50
    iput-object p3, p0, Ljnh;->l:Ljava/lang/Object;

    .line 51
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ljnh;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;Lo2n;Lo2n;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Ljnh;->i:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    new-instance v0, Lvaw;

    invoke-direct {v0, p0}, Lvaw;-><init>(Ljnh;)V

    new-instance v1, Lle2;

    invoke-direct {v1, p0}, Lle2;-><init>(Ljnh;)V

    iput-object v1, p0, Ljnh;->k:Ljava/lang/Object;

    iget-object v1, v1, Lle2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lie2;

    invoke-direct {v2, v0}, Lie2;-><init>(Lvaw;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Ljnh;->l:Ljava/lang/Object;

    iput-object p3, p0, Ljnh;->m:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070375

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ljnh;->j:I

    return-void
.end method

.method public constructor <init>(Lra00;[Ljava/lang/String;[F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljnh;->i:I

    .line 52
    iput-object p1, p0, Ljnh;->m:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 53
    iput-object p2, p0, Ljnh;->k:Ljava/lang/Object;

    .line 54
    iput-object p3, p0, Ljnh;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ljnh;->k:Ljava/lang/Object;

    check-cast p0, Lle2;

    iget-object v0, p0, Lle2;->g:Ljava/lang/Object;

    check-cast v0, Lsuy;

    iget-object p0, p0, Lle2;->f:Ljava/lang/Object;

    check-cast p0, Lsuy;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lsuy;->d:Lvuy;

    invoke-virtual {p0, p1}, Lvuy;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lsuy;->j(I)V

    iget-object p0, p0, Lsuy;->d:Lvuy;

    invoke-virtual {p0, p1}, Lvuy;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Item count is zero, getItem() call is invalid"

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemCount()I
    .locals 1

    iget v0, p0, Ljnh;->i:I

    iget-object p0, p0, Ljnh;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [Ljava/lang/String;

    array-length p0, p0

    return p0

    :pswitch_0
    check-cast p0, Lle2;

    iget-object v0, p0, Lle2;->g:Ljava/lang/Object;

    check-cast v0, Lsuy;

    if-nez v0, :cond_0

    iget-object p0, p0, Lle2;->f:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsuy;

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Lsuy;->d:Lvuy;

    invoke-virtual {p0}, Lvuy;->getSize()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    check-cast p0, Lw52;

    iget-object p0, p0, Lw52;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 1

    iget v0, p0, Ljnh;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->getItemViewType(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ljnh;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwpm;

    if-eqz p0, :cond_0

    iget p0, p0, Lwpm;->a:I

    goto :goto_0

    :cond_0
    const p0, 0x7f0e0482

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 7

    iget v0, p0, Ljnh;->i:I

    iget-object v1, p0, Ljnh;->k:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lna00;

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    if-ge p2, v0, :cond_0

    iget-object v0, p1, Lna00;->g:Landroid/widget/TextView;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget v0, p0, Ljnh;->j:I

    const/4 v1, 0x4

    if-ne p2, v0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lna00;->h:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lna00;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance v0, Lahh;

    invoke-direct {v0, p0, p2, v1}, Lahh;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    check-cast p1, Lh2n;

    invoke-virtual {p1, p0, p2}, Lh2n;->a(Ljnh;I)V

    return-void

    :pswitch_1
    check-cast v1, Lw52;

    iget v0, p0, Ljnh;->j:I

    if-ne p2, v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iget-object v4, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const v5, 0x7f0b06a0

    invoke-static {v4, v5}, Lype0;->p(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v1, Lw52;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfip;

    iget v6, v6, Lfip;->a:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, v1, Lw52;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfip;

    iget-object v1, v1, Lfip;->b:Lhm6;

    iget-object v1, v1, Lhm6;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance v5, Lahh;

    invoke-direct {v5, p0, p2, v3}, Lahh;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_3

    new-instance p0, Lafd;

    const/16 p2, 0x1d

    invoke-direct {p0, v4, p2}, Lafd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object p0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const p1, 0x7f0b06a1

    invoke-static {p0, p1}, Lype0;->p(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 3

    iget v0, p0, Ljnh;->i:I

    const/4 v1, 0x0

    iget-object v2, p0, Ljnh;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lra00;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e0131

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lna00;

    invoke-direct {p1, p0}, Lna00;-><init>(Landroid/view/View;)V

    return-object p1

    :pswitch_0
    const v0, 0x7f0e0485

    if-ne p2, v0, :cond_0

    sget v0, Lj2n;->i:I

    iget-object p0, p0, Ljnh;->l:Ljava/lang/Object;

    check-cast p0, Lo2n;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p1, v0, v1, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    new-instance p2, Lj2n;

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-direct {p2, v0, p1, p0}, Lj2n;-><init>(Landroid/view/View;Ltqe0;Lo2n;)V

    goto :goto_0

    :cond_0
    sget v0, Li2n;->j:I

    check-cast v2, Lo2n;

    iget p0, p0, Ljnh;->j:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p1, v0, v1, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    new-instance p2, Li2n;

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-direct {p2, v0, p1, v2, p0}, Li2n;-><init>(Landroid/view/View;Ltqe0;Lo2n;I)V

    :goto_0
    return-object p2

    :pswitch_1
    check-cast v2, Landroid/view/LayoutInflater;

    const p0, 0x7f0e0290

    invoke-virtual {v2, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lqf7;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
