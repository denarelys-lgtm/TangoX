.class public final Lry50;
.super Lrar;
.source "SourceFile"


# static fields
.field public static final l:Lyg40;


# instance fields
.field public final i:Lx3e0;

.field public final j:Ljava/text/NumberFormat;

.field public k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyg40;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    sput-object v0, Lry50;->l:Lyg40;

    return-void
.end method

.method public constructor <init>(Lx3e0;)V
    .locals 1

    sget-object v0, Lry50;->l:Lyg40;

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lry50;->i:Lx3e0;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lry50;->j:Ljava/text/NumberFormat;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lry50;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lry50;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 6

    check-cast p1, Lpy50;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy50;

    iget-object p2, p1, Lpy50;->g:Lf20;

    iget-object p1, p1, Lpy50;->h:Lry50;

    iget-object v0, p2, Lf20;->e:Ljava/lang/Object;

    check-cast v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;

    iget-boolean v1, p0, Lcy50;->d:Z

    invoke-virtual {v0, v1}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->setOdd(Z)V

    iget-object v1, p1, Lry50;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->setAngleDeg(F)V

    iget-object v1, p1, Lry50;->i:Lx3e0;

    invoke-virtual {v0, v1}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->setAnimationListener(Lyyf0;)V

    iget-boolean v1, p0, Lcy50;->b:Z

    invoke-virtual {v0, v1}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->setJackpot(Z)V

    iget-boolean v2, p0, Lcy50;->c:Z

    iget-boolean v3, p0, Lcy50;->e:Z

    iget-object v4, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->o:Landroid/graphics/Paint;

    iget-object v5, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->r:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    if-eqz v2, :cond_0

    iget-object v2, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->J:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget-object v2, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->q:Landroid/graphics/Paint;

    if-eqz v3, :cond_3

    const/16 v3, 0x28

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/16 v2, 0xa

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->w:Landroid/widget/TextView;

    const v3, 0x3ea8f5c3    # 0.33f

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v2, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->v:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    const/16 v3, 0x50

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/16 v2, 0x14

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->w:Landroid/widget/TextView;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object v2, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->v:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget-object v0, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    :goto_0
    iget-object v0, p2, Lf20;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p2, Lf20;->c:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    iget-object p1, p1, Lry50;->j:Ljava/text/NumberFormat;

    iget p0, p0, Lcy50;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 8

    new-instance p2, Lpy50;

    const v0, 0x7f0e060e

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b099d

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0b099e

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b0e47

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    move-object v3, p1

    check-cast v3, Lme/tango/sale_after_sale/presentation/wheel/SectorView;

    const v0, 0x7f0b150c

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    new-instance v2, Lf20;

    const/16 v7, 0x1a

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, Lf20;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, p0, v2}, Lpy50;-><init>(Lry50;Lf20;)V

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
