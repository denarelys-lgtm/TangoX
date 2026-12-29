.class public final Lukf0;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Ljco;

.field public final j:Laua;


# direct methods
.method public constructor <init>(Ljco;Laua;)V
    .locals 2

    new-instance v0, Lskf0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lskf0;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lukf0;->i:Ljco;

    iput-object p2, p0, Lukf0;->j:Laua;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 12

    check-cast p1, Ltkf0;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn7;

    iget-object v0, p1, Ltkf0;->g:Lf20;

    iget-object v1, v0, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v0, Lf20;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/widget/ImageView;

    iget-object v2, p1, Ltkf0;->h:Lukf0;

    iget-object v3, p0, Lqn7;->a:Ljava/lang/Object;

    check-cast v3, Lvkf0;

    iget-object v3, v3, Lvkf0;->a:Lkhh;

    iget-object v0, v0, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-object v5, v3, Lkhh;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lspa0;->z(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lkhh;->d:Landroid/net/Uri;

    if-eqz v5, :cond_2

    iget-object v3, v2, Lukf0;->i:Ljco;

    const v0, 0x7f080ee9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f080ee7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v8, 0x7f0702a6

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v8, v0

    const/4 v10, 0x0

    const/16 v11, 0x1d0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Ljco;->a(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_1
    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080f90

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lqn7;->b:Z

    invoke-virtual {p1, v0}, Ltkf0;->a(Z)V

    new-instance p1, Ljgj;

    const/4 v0, 0x4

    invoke-direct {p1, v2, p0, p2, v0}, Ljgj;-><init>(Lrar;Ljava/lang/Object;II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 1

    .line 143
    check-cast p1, Ltkf0;

    .line 144
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 146
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    .line 147
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 148
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn7;

    .line 149
    iget-boolean p0, p0, Lqn7;->b:Z

    .line 150
    invoke-virtual {p1, p0}, Ltkf0;->a(Z)V

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 1

    new-instance p2, Ltkf0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lf20;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lf20;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Ltkf0;-><init>(Lukf0;Lf20;)V

    return-object p2
.end method
