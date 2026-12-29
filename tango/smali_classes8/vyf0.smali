.class public final Lvyf0;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public a:D

.field public final synthetic b:Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;


# direct methods
.method public constructor <init>(Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyf0;->b:Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 21

    if-nez p2, :cond_b

    move-object/from16 v0, p0

    iget-object v0, v0, Lvyf0;->b:Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;

    invoke-virtual {v0}, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->getWheelEventListener()Ltyf0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    check-cast v1, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    invoke-virtual {v1}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object v1

    sget-object v4, Ljb50;->j1:Lwqs;

    iget-object v5, v1, Ljb50;->c1:Lj530;

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljc50;

    iget-object v6, v6, Ljc50;->g:Ljava/lang/Integer;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljc50;

    iget-object v7, v7, Ljc50;->h:Ljava/util/List;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyz50;

    if-nez v6, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v6, Lyz50;->c:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "Wheel rotation completed, isJackpot="

    invoke-static {v9, v7}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, v4, v9, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v7, :cond_2

    iget-object v4, v1, Ljb50;->R0:Ljk40;

    const v5, 0x7f141908

    invoke-interface {v4, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lxib0;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    invoke-direct {v5, v4, v3, v8}, Lxib0;-><init>(Ljava/lang/String;II)V

    :goto_0
    move-object v10, v5

    goto :goto_1

    :cond_2
    new-instance v5, Lyib0;

    const v4, 0x7f14190e

    invoke-direct {v5, v4}, Lyib0;-><init>(I)V

    goto :goto_0

    :goto_1
    iget-object v4, v1, Ljb50;->b1:Lef80;

    :cond_3
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljc50;

    if-eqz v7, :cond_4

    sget-object v9, Lyb50;->f:Lyb50;

    goto :goto_2

    :cond_4
    sget-object v9, Lyb50;->e:Lyb50;

    :goto_2
    const/16 v19, 0x0

    const/16 v20, 0x7f4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v20}, Ljc50;->a(Ljc50;Lyb50;Lbjb0;Lzib0;ZZZLjava/lang/Integer;Ljava/util/List;IZZI)Ljc50;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v1, Ljb50;->f1:Lma5;

    iget-object v5, v1, Ljb50;->T0:Lj74;

    iget-object v5, v5, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "sas.win.animation.url"

    const-string v8, "https://resources.tango.me/sale_after_sale/Confetti.zip"

    invoke-interface {v5, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ldc50;

    invoke-direct {v7, v5}, Ldc50;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v7}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Ljb50;->S0:Ly000;

    iget-object v4, v6, Lyz50;->b:Ljava/lang/Integer;

    iget-object v5, v1, Ly000;->b:Ljava/lang/Object;

    check-cast v5, Lwd4;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Ly000;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Ly000;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v1, Ly000;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5, v4, v6, v7, v1}, Lwd4;->M1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc50;

    iget-object v1, v1, Ljc50;->a:Lyb50;

    sget-object v6, Lyb50;->d:Lyb50;

    if-ne v1, v6, :cond_6

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc50;

    iget-object v5, v5, Ljc50;->g:Ljava/lang/Integer;

    const-string v7, "Can\'t complete wheel rotation: no segment for winPosition="

    invoke-static {v5, v7}, Lhkj;->l(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v1, v4, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    invoke-virtual {v0}, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->getWinSectorIndex()I

    move-result v1

    if-ltz v1, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v1

    instance-of v4, v1, Lry50;

    if-eqz v4, :cond_7

    check-cast v1, Lry50;

    goto :goto_5

    :cond_7
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->getWinSectorIndex()I

    move-result v0

    iget-object v4, v1, Lry50;->k:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v3

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v7, Lcy50;

    const/4 v9, 0x1

    if-ne v6, v0, :cond_8

    const/16 v6, 0xb

    invoke-static {v7, v9, v3, v6}, Lcy50;->a(Lcy50;ZZI)Lcy50;

    move-result-object v6

    goto :goto_7

    :cond_8
    const/16 v6, 0xf

    invoke-static {v7, v3, v9, v6}, Lcy50;->a(Lcy50;ZZI)Lcy50;

    move-result-object v6

    :goto_7
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_6

    :cond_9
    invoke-static {}, Lga8;->q()V

    throw v2

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lry50;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    :cond_b
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-wide p1, p0, Lvyf0;->a:D

    int-to-double v0, p3

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    sub-double/2addr p1, v0

    iput-wide p1, p0, Lvyf0;->a:D

    iget-object p1, p0, Lvyf0;->b:Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;

    invoke-virtual {p1}, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->getWheelRing()Landroid/widget/ImageView;

    move-result-object p1

    iget-wide p2, p0, Lvyf0;->a:D

    double-to-float p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
