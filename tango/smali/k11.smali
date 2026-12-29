.class public final Lk11;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Ljco;

.field public final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljco;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, Ldb5;->a:Lod00;

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lk11;->i:Ljco;

    iput-object p2, p0, Lk11;->j:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 8

    check-cast p1, Lj11;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li11;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p2, p1, Lj11;->g:Lf20;

    iget-object v0, p2, Lf20;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/banuba/sdk/core/ui/widget/RoundedImageView;

    iget-object v0, p2, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, Lj11;->h:Lk11;

    iget-object v1, p0, Li11;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f140a60

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v3, p2, Lf20;->c:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lf20;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    iget v1, p0, Li11;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lka;

    const/4 v1, 0x5

    invoke-direct {p2, v1, p1, p0}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Li11;->e:Lqmu;

    sget-object v0, Lqmu;->a:Lqmu;

    const v1, 0x7f080ef8

    if-ne p2, v0, :cond_2

    iget-object p1, p1, Lk11;->i:Ljco;

    iget-object v3, p0, Li11;->a:Landroid/net/Uri;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xf4

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Ljco;->b(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    return-void

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 8

    new-instance p2, Lj11;

    const v0, 0x7f0e02f7

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b00c2

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b00c3

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/banuba/sdk/core/ui/widget/RoundedImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0b00c4

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0b08ea

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v1, :cond_0

    new-instance v2, Lf20;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0xd

    invoke-direct/range {v2 .. v7}, Lf20;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, p0, v2}, Lj11;-><init>(Lk11;Lf20;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
