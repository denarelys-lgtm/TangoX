.class public final Li70;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Li70;->i:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Li70;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IZ)V
    .locals 0

    .line 8
    iput p2, p0, Li70;->i:I

    iput-object p1, p0, Li70;->j:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    return-void
.end method

.method private final r(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget v0, p0, Li70;->i:I

    const/4 v1, 0x1

    iget-object p0, p0, Li70;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;

    iget-object p0, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->n1:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_0
    const/16 p0, 0xc

    return p0

    :pswitch_1
    const/16 p0, 0x12

    return p0

    :pswitch_2
    return v1

    :pswitch_3
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_4
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 1

    iget v0, p0, Li70;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->getItemViewType(I)I

    move-result p0

    return p0

    :pswitch_0
    const/16 p0, 0x65

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 4

    iget v0, p0, Li70;->i:I

    const/4 v1, 0x1

    iget-object v2, p0, Li70;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh0f0;

    check-cast v2, Lme/tango/stream/viewer/viewer_list/ViewerListView;

    iget-object v0, v2, Lme/tango/stream/viewer/viewer_list/ViewerListView;->n1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    sub-int/2addr v3, p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget v0, v2, Lme/tango/stream/viewer/viewer_list/ViewerListView;->j1:I

    mul-int/2addr v3, v0

    new-instance v0, Lswz;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0, p2}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget v1, p1, Lh0f0;->h:I

    add-int/2addr v1, v3

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p1, Lh0f0;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p0, p2}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, Ljdu;

    return-void

    :pswitch_2
    check-cast p1, Ljen;

    check-cast v2, Lma4;

    iget-object p0, p1, Ljen;->g:Llgp;

    iget-object p0, p0, Llgp;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    return-void

    :pswitch_3
    check-cast p1, Ls0b;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0b;

    iget-object p1, p1, Lwi4;->g:Lbpe0;

    check-cast p1, Lzgp;

    iget-object p2, p1, Lzgp;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lt0b;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lzgp;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lt0b;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lzgp;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lt0b;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lzgp;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lt0b;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lzgp;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lt0b;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lzgp;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lt0b;->f:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lzgp;->f:Landroid/widget/TextView;

    iget-object p0, p0, Lt0b;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    check-cast p1, Lk70;

    check-cast v2, Liet;

    iget-object p0, p1, Lk70;->g:Lj70;

    iget-object p0, p0, Lj70;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p1, Lcx;

    invoke-direct {p1, v2, v1}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 3

    iget p2, p0, Li70;->i:I

    const/4 v0, 0x0

    iget-object p0, p0, Li70;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lh0f0;

    invoke-direct {p0, p1}, Lh0f0;-><init>(Landroid/view/ViewGroup;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e03ba

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lqf7;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-object p1

    :pswitch_1
    new-instance p2, Ljdu;

    check-cast p0, Landroid/view/LayoutInflater;

    const v0, 0x7f0e051c

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_2
    const p0, 0x7f0e0315

    invoke-static {p1, p0, p1, v1}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Llgp;

    invoke-direct {p2, p0, p0, v1}, Llgp;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709d9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0709d8

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v1, Lvf6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lvf6;-><init>(III)V

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    new-instance v0, Ljen;

    invoke-direct {v0, p2}, Ljen;-><init>(Llgp;)V

    goto :goto_0

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_3
    new-instance p0, Ls0b;

    sget-object p2, Lr0b;->b:Lr0b;

    invoke-direct {p0, p1, p2, v1}, Lwi4;-><init>(Landroid/view/ViewGroup;Lu9l;I)V

    return-object p0

    :pswitch_4
    sget p0, Lk70;->h:I

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e005b

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0090

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    const p1, 0x7f0b0de3

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_1

    new-instance p1, Lj70;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, p0, v1}, Lj70;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    new-instance v0, Lk70;

    invoke-direct {v0, p1}, Lk70;-><init>(Lj70;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
