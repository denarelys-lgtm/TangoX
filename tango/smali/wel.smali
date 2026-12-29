.class public final synthetic Lwel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V
    .locals 0

    iput p2, p0, Lwel;->a:I

    iput-object p1, p0, Lwel;->b:Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lwel;->a:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    iget-object p0, p0, Lwel;->b:Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->c1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld7u;

    invoke-interface {p1}, Ld7u;->a()V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "package"

    invoke-static {v1, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->Q3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->d1:Lkotlin/Lazy;

    check-cast p1, Ljava/util/List;

    iget-boolean v2, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->Y0:Z

    const/4 v3, 0x1

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->M3()Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->Q3(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p1

    iget-object p1, p1, Ldfl;->Y0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v2

    iget v2, v2, Luel;->e:I

    const/4 v4, 0x0

    if-lt v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v2

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v5

    iget-boolean v5, v5, Ldfl;->e1:Z

    if-eqz v5, :cond_2

    iget-object v5, v2, Latk;->d:Lme/tango/widget/button/TangoButton;

    invoke-virtual {v5, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v2, v2, Latk;->b:Lme/tango/widget/button/TangoButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    goto :goto_1

    :cond_2
    iget-object v2, v2, Latk;->i:Lme/tango/widget/button/TangoButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v2

    iget-object v2, v2, Latk;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v1

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v2

    iget-boolean v2, v2, Ldfl;->e1:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, Latk;->s:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_2

    :cond_3
    iget-object v2, v1, Latk;->t:Landroidx/recyclerview/widget/RecyclerView;

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkfl;

    invoke-virtual {v7}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v6, v7, :cond_4

    move v6, v3

    goto :goto_3

    :cond_4
    move v6, v4

    :goto_3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfl;

    new-instance v7, Lyz5;

    const/4 v8, 0x5

    invoke-direct {v7, v6, v2, v5, v8}, Lyz5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v7}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v0

    iget-boolean v0, v0, Ldfl;->e1:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Latk;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    iget-object v0, v1, Latk;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    iget-boolean v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->a1:Z

    const/16 v1, 0x20

    if-eqz p1, :cond_8

    if-nez v0, :cond_7

    goto/16 :goto_6

    :cond_7
    iput-boolean v4, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->a1:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object p1

    iget-object p1, p1, Latk;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, Lb5a;->c(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lvel;

    invoke-direct {v0, p0, v4}, Lvel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    sget-object p0, Lu53;->v:Lu53;

    sget-object v2, Lhcg;->q:Lhcg;

    filled-new-array {p1}, [Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-static {p1, p0, v0, v2, v1}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    goto/16 :goto_6

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object p0

    iget-object p0, p0, Latk;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_9
    iput-boolean v3, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->a1:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object p0

    iget-object p0, p0, Latk;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {p0}, Lb5a;->d(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p0

    sget-object p1, Lu53;->y:Lu53;

    sget-object v0, Lu53;->z:Lu53;

    sget-object v2, Lhcg;->t:Lhcg;

    filled-new-array {p0}, [Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-static {p0, p1, v0, v2, v1}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    goto/16 :goto_6

    :cond_a
    new-instance p1, Lnw4;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lb5a;->d(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p0

    sget-object p1, Lu53;->w:Lu53;

    sget-object v0, Lu53;->x:Lu53;

    sget-object v2, Lhcg;->s:Lhcg;

    filled-new-array {p0}, [Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-static {p0, p1, v0, v2, v1}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p1

    iget-object p1, p1, Ldfl;->Y0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->Z0:Z

    if-nez v0, :cond_e

    iput-boolean v3, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->Z0:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfl;

    invoke-virtual {v1}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->R0:La5y;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v1

    iget-object v1, v1, Luel;->f:Loey;

    iget-object v2, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->X0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {p1, v2, v3, v1, v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l0(JLoey;Ljava/util/List;)V

    :cond_e
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p0

    iget-object p1, p0, Ldfl;->X0:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Ldfl;->c1:Loey;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Li11;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v0

    iget-object v0, v0, Latk;->m:Landroid/widget/TextView;

    iget-object v1, p1, Li11;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->V0:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    invoke-virtual {v0, p1}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->P3(Li11;)V

    goto :goto_7

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->P0:Lyl7;

    iget-object p0, p0, Lyl7;->d:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p0

    instance-of v0, p0, Lk11;

    if-eqz v0, :cond_10

    move-object v2, p0

    check-cast v2, Lk11;

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2, p1}, Lrar;->submitList(Ljava/util/List;)V

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lgfl;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N1(Lgfl;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    iget-object p1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laf1;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v0

    invoke-virtual {v0}, Ldfl;->C2()I

    move-result v0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v2

    invoke-virtual {v2}, Ldfl;->D2()I

    move-result v2

    const-string v3, "next"

    invoke-interface {p1, v0, v2, v3}, Laf1;->b(IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p1

    iget-object p1, p1, Ldfl;->Q0:Lgy00;

    invoke-virtual {p1}, Lgy00;->a()Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p1

    iget-object p1, p1, Ldfl;->Y0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v2

    iget v2, v2, Luel;->e:I

    if-ge v0, v2, :cond_13

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->P3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfl;

    invoke-virtual {v1}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object p1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->R0:La5y;

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v1

    iget-object v1, v1, Luel;->f:Loey;

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {p1, v2, v3, v1, v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l0(JLoey;Ljava/util/List;)V

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_6
    check-cast p1, Li11;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v0

    iget-object v0, v0, Ldfl;->V0:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->Q3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
