.class public final Lkfl;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Ljco;

.field public final j:Ls6h;

.field public final k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljco;Ls6h;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, Lo5n;->l:Ls44;

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lkfl;->i:Ljco;

    iput-object p2, p0, Lkfl;->j:Ls6h;

    iput-object p3, p0, Lkfl;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgfl;

    if-nez p0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lgfl;->u()Landroid/os/ParcelUuid;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 12

    check-cast p1, Ljfl;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgfl;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p2, p1, Ljfl;->i:Lkfl;

    iget-object v0, p1, Ljfl;->g:Lf20;

    iput-object p0, p1, Ljfl;->h:Lgfl;

    instance-of p1, p0, Lrbo;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lf20;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lxie0;

    if-eqz p1, :cond_2

    iget-object p1, v0, Lf20;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lf20;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p2, Lkfl;->j:Ls6h;

    move-object v2, p0

    check-cast v2, Lxie0;

    iget-wide v2, v2, Lxie0;->a:J

    invoke-static {v1, v2, v3}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lgfl;->s()Lqmu;

    move-result-object p1

    const/4 v1, -0x1

    if-nez p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    sget-object v2, Lifl;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    if-eq p1, v1, :cond_5

    const/4 v1, 0x1

    const v2, 0x7f080ef8

    if-eq p1, v1, :cond_4

    iget-object p0, v0, Lf20;->c:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/core/ui/widget/RoundedImageView;

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_4
    iget-object v3, p2, Lkfl;->i:Ljco;

    iget-object p1, v0, Lf20;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/banuba/sdk/core/ui/widget/RoundedImageView;

    invoke-virtual {p0}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x1f4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Ljco;->a(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_5
    iget-object p0, v0, Lf20;->c:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/core/ui/widget/RoundedImageView;

    const p1, 0x7f080ef7

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 7

    const p2, 0x7f0e040f

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1022

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const p2, 0x7f0b1023

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0b1029

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/banuba/sdk/core/ui/widget/RoundedImageView;

    if-eqz v5, :cond_0

    new-instance v1, Lf20;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v6, 0x17

    invoke-direct/range {v1 .. v6}, Lf20;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ljfl;

    iget-object p2, p0, Lkfl;->k:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p0, v1, p2}, Ljfl;-><init>(Lkfl;Lf20;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
