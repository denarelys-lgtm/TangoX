.class public final Lzdl;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Ljco;

.field public final j:Ls6h;

.field public final k:Z

.field public final l:Lfel;

.field public final m:Locl;

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljco;Ls6h;ZLfel;Locl;)V
    .locals 1

    sget-object v0, Lo5n;->l:Ls44;

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lzdl;->i:Ljco;

    iput-object p2, p0, Lzdl;->j:Ls6h;

    iput-boolean p3, p0, Lzdl;->k:Z

    iput-object p4, p0, Lzdl;->l:Lfel;

    iput-object p5, p0, Lzdl;->m:Locl;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->setHasStableIds(Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzdl;->o:Ljava/util/ArrayList;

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

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    .line 52
    check-cast p1, Lydl;

    invoke-virtual {p0, p1, p2}, Lzdl;->r(Lydl;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lydl;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lzdl;->r(Lydl;I)V

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lydl;->h()V

    goto :goto_0

    :cond_2
    instance-of p3, p2, Lgfl;

    if-eqz p3, :cond_1

    check-cast p2, Lgfl;

    invoke-virtual {p1, p2}, Lydl;->a(Lgfl;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 8

    const p2, 0x7f0e0363

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0640

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const p2, 0x7f0b100b

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lme/tango/widget/checkbox/TangoCheckbox;

    if-eqz v4, :cond_0

    const p2, 0x7f0b100c

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    const p2, 0x7f0b13b4

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/banuba/sdk/core/ui/widget/RoundedImageView;

    if-eqz v6, :cond_0

    new-instance v1, Le10;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0xd

    invoke-direct/range {v1 .. v7}, Le10;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    new-instance p1, Lydl;

    new-instance p2, Lumj;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lumj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Locl;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Locl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p0, v1, p2, v0}, Lydl;-><init>(Lzdl;Le10;Lumj;Locl;)V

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

.method public final r(Lydl;I)V
    .locals 4

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgfl;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lydl;->g:Le10;

    iput-object p2, p1, Lydl;->k:Lgfl;

    instance-of v1, p2, Lrbo;

    if-nez v1, :cond_2

    instance-of v1, p2, Ldz5;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p2, Lxie0;

    if-eqz v1, :cond_3

    iget-object v0, v0, Le10;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lydl;->m:Lzdl;

    iget-object v1, v1, Lzdl;->j:Ls6h;

    move-object v2, p2

    check-cast v2, Lxie0;

    iget-wide v2, v2, Lxie0;->a:J

    invoke-static {v1, v2, v3}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lydl;->j:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v0, Le10;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    invoke-virtual {p1, p2}, Lydl;->a(Lgfl;)V

    iget-boolean p0, p0, Lzdl;->n:Z

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lydl;->b(ZZ)V

    return-void
.end method
