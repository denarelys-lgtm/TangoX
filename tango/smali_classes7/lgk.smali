.class public final Llgk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Llgk;->a:I

    iput-object p2, p0, Llgk;->b:Ljava/lang/Object;

    iput-object p3, p0, Llgk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lurj;Ljava/util/List;Lycl;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Llgk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgk;->b:Ljava/lang/Object;

    iput-object p2, p0, Llgk;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llgk;->c:Ljava/lang/Object;

    check-cast v2, Luln;

    iget-object v3, v2, Luln;->p1:Lhln;

    instance-of v4, v1, Lqln;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lqln;

    iget v5, v4, Lqln;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lqln;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lqln;

    invoke-direct {v4, v0, v1}, Lqln;-><init>(Llgk;Lmy9;)V

    :goto_0
    iget-object v1, v4, Lqln;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lqln;->v:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v4, Lqln;->x:I

    iget-object v2, v4, Lqln;->z:Ljava/util/ArrayList;

    iget-object v3, v4, Lqln;->w:Lurj;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v0, v4, Lqln;->A:I

    iget v6, v4, Lqln;->x:I

    iget-object v9, v4, Lqln;->w:Lurj;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v0

    move v0, v6

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Llgk;->b:Ljava/lang/Object;

    check-cast v0, Lurj;

    move-object/from16 v1, p2

    check-cast v1, Lfpv;

    iget-object v1, v2, Luln;->X0:Laxb;

    iget-object v6, v2, Luln;->h1:Lkpq;

    invoke-static {v3}, Luln;->I2(Lhln;)Z

    move-result v11

    if-nez v11, :cond_5

    sget-object v6, Llqh;->a:Llqh;

    goto :goto_1

    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh1w;

    check-cast v12, Li1w;

    invoke-virtual {v12}, Li1w;->b()Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v12, v12, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "live.game.multiplayer.zego.provider.enabled"

    invoke-interface {v12, v13, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_6

    sget-object v12, Lbur;->b:Lbur;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh1w;

    check-cast v6, Li1w;

    invoke-virtual {v6}, Li1w;->b()Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v6, v6, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "live.game.multiplayer.byte.sun.provider.enabled"

    invoke-interface {v6, v12, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lbur;->c:Lbur;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object v6, v11

    :goto_1
    iput-object v0, v4, Lqln;->w:Lurj;

    const/4 v11, 0x0

    iput v11, v4, Lqln;->x:I

    iput v11, v4, Lqln;->A:I

    iput v9, v4, Lqln;->v:I

    iget-object v1, v1, Laxb;->a:Ljava/lang/Object;

    check-cast v1, Llpb;

    invoke-virtual {v1, v6, v4}, Llpb;->d(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v5, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v9, v0

    move v0, v11

    :goto_2
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    sget-object v12, Luln;->w1:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_9

    const-string v15, "obtainItemsList: gamesList="

    invoke-static {v15, v6}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v13, v12, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmtr;

    instance-of v13, v12, Lctr;

    if-eqz v13, :cond_b

    move-object v12, v10

    goto/16 :goto_4

    :cond_b
    instance-of v13, v12, Lftr;

    if-eqz v13, :cond_c

    iget-object v13, v3, Lhln;->i:Lcjl;

    new-instance v14, Lmll;

    check-cast v12, Lftr;

    const/4 v15, 0x6

    invoke-direct {v14, v15, v2, v12}, Lmll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Luln;->K2(Lcjl;Lkotlin/jvm/functions/Function0;)Lgln;

    move-result-object v12

    goto/16 :goto_4

    :cond_c
    instance-of v13, v12, Lltr;

    if-eqz v13, :cond_d

    iget-object v13, v3, Lhln;->j:Lcjl;

    new-instance v14, Lmll;

    check-cast v12, Lltr;

    const/4 v15, 0x7

    invoke-direct {v14, v15, v2, v12}, Lmll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Luln;->K2(Lcjl;Lkotlin/jvm/functions/Function0;)Lgln;

    move-result-object v12

    goto/16 :goto_4

    :cond_d
    instance-of v13, v12, Lgtr;

    if-eqz v13, :cond_e

    iget-object v13, v3, Lhln;->k:Lcjl;

    new-instance v14, Lmll;

    check-cast v12, Lgtr;

    const/16 v15, 0x8

    invoke-direct {v14, v15, v2, v12}, Lmll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Luln;->K2(Lcjl;Lkotlin/jvm/functions/Function0;)Lgln;

    move-result-object v12

    goto/16 :goto_4

    :cond_e
    instance-of v13, v12, Ljtr;

    if-eqz v13, :cond_f

    iget-object v13, v3, Lhln;->l:Lcjl;

    new-instance v14, Lmll;

    check-cast v12, Ljtr;

    const/16 v15, 0x9

    invoke-direct {v14, v15, v2, v12}, Lmll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Luln;->K2(Lcjl;Lkotlin/jvm/functions/Function0;)Lgln;

    move-result-object v12

    goto/16 :goto_4

    :cond_f
    instance-of v13, v12, Ldtr;

    if-eqz v13, :cond_10

    iget-object v13, v3, Lhln;->m:Lcjl;

    new-instance v14, Lmll;

    check-cast v12, Ldtr;

    const/16 v15, 0xa

    invoke-direct {v14, v15, v2, v12}, Lmll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Luln;->K2(Lcjl;Lkotlin/jvm/functions/Function0;)Lgln;

    move-result-object v12

    goto/16 :goto_4

    :cond_10
    instance-of v13, v12, Lbtr;

    if-eqz v13, :cond_11

    iget-object v13, v3, Lhln;->n:Lcjl;

    new-instance v14, Lmll;

    check-cast v12, Lbtr;

    const/16 v15, 0xb

    invoke-direct {v14, v15, v2, v12}, Lmll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Luln;->K2(Lcjl;Lkotlin/jvm/functions/Function0;)Lgln;

    move-result-object v12

    goto :goto_4

    :cond_11
    instance-of v13, v12, Lhtr;

    if-eqz v13, :cond_12

    iget-object v13, v3, Lhln;->o:Lcjl;

    new-instance v14, Lmll;

    check-cast v12, Lhtr;

    const/16 v15, 0xc

    invoke-direct {v14, v15, v2, v12}, Lmll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Luln;->K2(Lcjl;Lkotlin/jvm/functions/Function0;)Lgln;

    move-result-object v12

    goto :goto_4

    :cond_12
    instance-of v13, v12, Letr;

    if-eqz v13, :cond_13

    iget-object v13, v3, Lhln;->p:Lcjl;

    new-instance v14, Lmll;

    check-cast v12, Letr;

    const/16 v15, 0xd

    invoke-direct {v14, v15, v2, v12}, Lmll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Luln;->K2(Lcjl;Lkotlin/jvm/functions/Function0;)Lgln;

    move-result-object v12

    goto :goto_4

    :cond_13
    instance-of v13, v12, Lktr;

    if-eqz v13, :cond_14

    iget-object v13, v3, Lhln;->q:Lcjl;

    new-instance v14, Lmll;

    check-cast v12, Lktr;

    const/16 v15, 0xe

    invoke-direct {v14, v15, v2, v12}, Lmll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Luln;->K2(Lcjl;Lkotlin/jvm/functions/Function0;)Lgln;

    move-result-object v12

    goto :goto_4

    :cond_14
    instance-of v13, v12, Litr;

    if-eqz v13, :cond_15

    iget-object v13, v3, Lhln;->r:Lcjl;

    new-instance v14, Lmll;

    check-cast v12, Litr;

    const/4 v15, 0x4

    invoke-direct {v14, v15, v2, v12}, Lmll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Luln;->K2(Lcjl;Lkotlin/jvm/functions/Function0;)Lgln;

    move-result-object v12

    goto :goto_4

    :cond_15
    instance-of v13, v12, Latr;

    if-eqz v13, :cond_16

    iget-object v13, v3, Lhln;->s:Lcjl;

    new-instance v14, Lmll;

    check-cast v12, Latr;

    const/4 v15, 0x5

    invoke-direct {v14, v15, v2, v12}, Lmll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Luln;->K2(Lcjl;Lkotlin/jvm/functions/Function0;)Lgln;

    move-result-object v12

    :goto_4
    if-eqz v12, :cond_a

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_16
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_17
    iput-object v9, v4, Lqln;->w:Lurj;

    iput-object v6, v4, Lqln;->z:Ljava/util/ArrayList;

    iput v0, v4, Lqln;->x:I

    iput v11, v4, Lqln;->A:I

    iput v8, v4, Lqln;->v:I

    invoke-virtual {v2, v4}, Luln;->F2(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_18

    goto :goto_6

    :cond_18
    move-object v2, v6

    move-object v3, v9

    :goto_5
    check-cast v1, Ljava/util/Collection;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v10, v4, Lqln;->w:Lurj;

    iput-object v10, v4, Lqln;->z:Ljava/util/ArrayList;

    iput v0, v4, Lqln;->x:I

    iput v7, v4, Lqln;->v:I

    invoke-interface {v3, v1, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    :goto_6
    return-object v5

    :cond_19
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Llgk;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Llgk;->c:Ljava/lang/Object;

    check-cast p0, Ljbo;

    sget-object v0, Ljbo;->c:Ljbo;

    if-ne p0, v0, :cond_0

    const p0, 0x7f140124

    goto :goto_0

    :cond_0
    const p0, 0x7f140107

    :goto_0
    iget-object v0, p1, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lox4;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lox4;->u:Lcom/google/android/material/navigation/NavigationView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x7f0b0859

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;->U0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "showNewLabelMenuItem: show NEW label"

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "  n"

    invoke-static {p0, p1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const p0, 0x7f080776

    invoke-static {p0, p2}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v2, 0x1e

    invoke-static {v2, p2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    const/16 v3, 0xe

    invoke-static {v3, p2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x4

    invoke-static {v2, p2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p2, Lcom/facebook/widget/text/span/BetterImageSpan;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2, p1}, Lcom/facebook/widget/text/span/BetterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v2, 0x12

    invoke-virtual {v1, p2, p0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, La4p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La4p;

    iget v1, v0, La4p;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La4p;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, La4p;

    invoke-direct {v0, p0, p1}, La4p;-><init>(Llgk;Lmy9;)V

    :goto_0
    iget-object p1, v0, La4p;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La4p;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llgk;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    move-object v2, p2

    check-cast v2, Lkotlin/Unit;

    iget-object p0, p0, Llgk;->c:Ljava/lang/Object;

    check-cast p0, Lg4p;

    iget-object p0, p0, Lg4p;->a:Lflc0;

    invoke-interface {p0}, Lflc0;->e()Z

    move-result p0

    if-nez p0, :cond_3

    iput v3, v0, La4p;->v:I

    invoke-interface {p1, p2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ll4p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll4p;

    iget v1, v0, Ll4p;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll4p;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll4p;

    invoke-direct {v0, p0, p1}, Ll4p;-><init>(Llgk;Lmy9;)V

    :goto_0
    iget-object p1, v0, Ll4p;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll4p;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llgk;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Ldbw;

    iget-object p0, p0, Llgk;->c:Ljava/lang/Object;

    check-cast p0, Lm4p;

    iget-object p2, p2, Ldbw;->e:Le6f0;

    invoke-virtual {p0, p2}, Lm4p;->a(Le6f0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v3, v0, Ll4p;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Llgk;->a:I

    const-string v5, "KEY_LEADERBOARD_PAGER_SCREEN_DATA"

    const/16 v6, 0x2a

    const-string v7, "limit.characters.custom.push"

    const/16 v8, 0x8

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    iget-object v15, v0, Llgk;->b:Ljava/lang/Object;

    const/high16 v16, -0x80000000

    iget-object v13, v0, Llgk;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v13, Losp;

    instance-of v3, v2, Lnsp;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnsp;

    iget v5, v3, Lnsp;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_0

    sub-int v5, v5, v16

    iput v5, v3, Lnsp;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnsp;

    invoke-direct {v3, v0, v2}, Lnsp;-><init>(Llgk;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lnsp;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lnsp;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v14, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lurj;

    move-object v0, v1

    check-cast v0, Lpwy;

    new-instance v1, Ln2p;

    const/4 v5, 0x5

    invoke-direct {v1, v13, v4, v5}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    new-instance v1, Llrp;

    invoke-direct {v1, v13, v4, v9}, Llrp;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iput v14, v3, Lnsp;->v:I

    invoke-interface {v15, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    invoke-direct {v0, v2, v1}, Llgk;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v2, v1}, Llgk;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ltxo;

    check-cast v15, Ljava/util/ArrayList;

    instance-of v1, v0, Lbbk;

    if-eqz v1, :cond_4

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    instance-of v1, v0, Lcbk;

    if-eqz v1, :cond_5

    check-cast v0, Lcbk;

    iget-object v0, v0, Lcbk;->a:Lbbk;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v14

    check-cast v13, Lvmo;

    iget-boolean v1, v13, Lvmo;->v:Z

    if-eq v0, v1, :cond_6

    iput-boolean v0, v13, Lvmo;->v:Z

    invoke-virtual {v13}, Lvmo;->p0()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-direct {v0, v2, v1}, Llgk;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    instance-of v3, v2, Lkun;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Lkun;

    iget v5, v3, Lkun;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_7

    sub-int v5, v5, v16

    iput v5, v3, Lkun;->v:I

    goto :goto_4

    :cond_7
    new-instance v3, Lkun;

    invoke-direct {v3, v0, v2}, Lkun;-><init>(Llgk;Lmy9;)V

    :goto_4
    iget-object v0, v3, Lkun;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lkun;->v:I

    if-eqz v5, :cond_9

    if-ne v5, v14, :cond_8

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lkqb;

    iget-object v0, v13, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Laq2;

    iget-object v0, v0, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    new-instance v4, Ljun;

    const-string v1, "health.monitoring.enabled"

    invoke-interface {v0, v1, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    const-string v1, "health.monitoring.send.batch.period"

    const/16 v6, 0x1e

    invoke-interface {v0, v1, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    const-string v1, "health.monitoring.send.batch.size"

    const/16 v7, 0x32

    invoke-interface {v0, v1, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    const-string v1, "health.monitoring.max.stored.events"

    const/16 v8, 0x3e8

    invoke-interface {v0, v1, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v8

    const-string v1, "health.monitoring.excluded.events"

    const-string v9, ""

    invoke-interface {v0, v1, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x6

    invoke-static {v0, v1, v11, v9}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Ljun;-><init>(ZIIILjava/util/Set;)V

    iput v14, v3, Lkun;->v:I

    invoke-interface {v15, v4, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    move-object v4, v2

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    :pswitch_5
    invoke-direct {v0, v2, v1}, Llgk;->a(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Lpwy;

    check-cast v15, Lzgn;

    check-cast v13, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v15, v1, v0}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    instance-of v3, v2, Lyin;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Lyin;

    iget v5, v3, Lyin;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_b

    sub-int v5, v5, v16

    iput v5, v3, Lyin;->v:I

    goto :goto_7

    :cond_b
    new-instance v3, Lyin;

    invoke-direct {v3, v0, v2}, Lyin;-><init>(Llgk;Lmy9;)V

    :goto_7
    iget-object v0, v3, Lyin;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lyin;->v:I

    if-eqz v5, :cond_d

    if-ne v5, v14, :cond_c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lurj;

    move-object v0, v1

    check-cast v0, Lpwy;

    check-cast v13, Lzin;

    sget-object v1, Lzin;->l1:Lwqs;

    iget-object v1, v13, Lzin;->V0:Lahn;

    iget-object v1, v1, Lahn;->d:Lqjn;

    iget-boolean v1, v1, Lqjn;->c:Z

    if-eqz v1, :cond_e

    new-instance v1, Lsgn;

    sget-object v4, Lrgn;->c:Lrgn;

    invoke-direct {v1, v4}, Lsgn;-><init>(Lrgn;)V

    invoke-static {v0, v1}, Lhxy;->C(Lpwy;Ljava/lang/Object;)Lpwy;

    move-result-object v0

    :cond_e
    iput v14, v3, Lyin;->v:I

    invoke-interface {v15, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    move-object v4, v2

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_8
    instance-of v3, v2, Ll3n;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Ll3n;

    iget v5, v3, Ll3n;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_10

    sub-int v5, v5, v16

    iput v5, v3, Ll3n;->v:I

    goto :goto_a

    :cond_10
    new-instance v3, Ll3n;

    invoke-direct {v3, v0, v2}, Ll3n;-><init>(Llgk;Lmy9;)V

    :goto_a
    iget-object v0, v3, Ll3n;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Ll3n;->v:I

    if-eqz v5, :cond_12

    if-ne v5, v14, :cond_11

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lurj;

    move-object v0, v1

    check-cast v0, Li3n;

    check-cast v13, Lm3n;

    iget-object v0, v0, Li3n;->a:Ljava/lang/String;

    new-instance v1, Lxuy;

    new-instance v4, Lmwy;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const v5, 0x7fffffff

    const/16 v6, 0xf

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lmwy;-><init>(IIIIZ)V

    new-instance v5, Lozm;

    invoke-direct {v5, v10, v13, v0}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v4, v5}, Lxuy;-><init>(Lmwy;Lkotlin/jvm/functions/Function0;)V

    iput v14, v3, Ll3n;->v:I

    invoke-interface {v15, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    move-object v4, v2

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    :pswitch_9
    check-cast v13, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    move-object v0, v1

    check-cast v0, Lg3n;

    check-cast v15, Ljtk;

    iget-object v1, v15, Ljtk;->b:Lme/tango/widget/empty/EmptyView;

    new-array v2, v10, [Lg3n;

    sget-object v3, Ld3n;->a:Ld3n;

    aput-object v3, v2, v11

    sget-object v5, Lf3n;->a:Lf3n;

    aput-object v5, v2, v14

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    move v8, v11

    :cond_14
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x7f1418ea

    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_15
    move-object v2, v4

    :goto_d
    invoke-virtual {v1, v2}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x7f141373

    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x7f1410a2

    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_17
    :goto_e
    invoke-virtual {v1, v4}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const v11, 0x7f080726

    goto :goto_f

    :cond_18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v11, 0x7f08071e

    :cond_19
    :goto_f
    invoke-virtual {v1, v11}, Lme/tango/widget/empty/EmptyView;->setIconResource(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    instance-of v3, v2, Li1n;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Li1n;

    iget v5, v3, Li1n;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_1a

    sub-int v5, v5, v16

    iput v5, v3, Li1n;->v:I

    goto :goto_10

    :cond_1a
    new-instance v3, Li1n;

    invoke-direct {v3, v0, v2}, Li1n;-><init>(Llgk;Lmy9;)V

    :goto_10
    iget-object v0, v3, Li1n;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Li1n;->v:I

    if-eqz v5, :cond_1c

    if-ne v5, v14, :cond_1b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lurj;

    move-object v0, v1

    check-cast v0, Lpwy;

    new-instance v1, Lhmk;

    check-cast v13, Lj1n;

    const/16 v5, 0x10

    invoke-direct {v1, v13, v4, v5}, Lhmk;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1}, Lhxy;->z(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iput v14, v3, Li1n;->v:I

    invoke-interface {v15, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    move-object v4, v2

    goto :goto_12

    :cond_1d
    :goto_11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v4

    :pswitch_b
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v13, Lqm70;

    check-cast v15, Lqxm;

    iget-object v2, v15, Lqxm;->a1:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkxm;

    iget-boolean v2, v2, Lkxm;->g:Z

    if-eqz v2, :cond_1e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_1e
    invoke-virtual {v13}, Lqm70;->size()I

    move-result v2

    if-ne v2, v8, :cond_1f

    invoke-virtual {v13, v11}, Lqm70;->remove(I)Ljava/lang/Object;

    :cond_1f
    new-instance v2, Lewm;

    invoke-direct {v2, v0, v1}, Lewm;-><init>(J)V

    invoke-virtual {v13, v2}, Lqm70;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v0

    :pswitch_c
    move-object v0, v1

    check-cast v0, Lhuq;

    check-cast v13, Ld7w;

    check-cast v15, Lktm;

    if-eqz v15, :cond_20

    iget-object v1, v15, Lktm;->a:Ljava/lang/String;

    goto :goto_14

    :cond_20
    move-object v1, v4

    :goto_14
    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lhuq;->l:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbuq;

    check-cast v6, Liuq;

    iget-object v6, v6, Liuq;->k:Ljava/lang/Object;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    move-object v4, v5

    :cond_22
    check-cast v4, Lbuq;

    if-nez v4, :cond_23

    goto :goto_16

    :cond_23
    check-cast v4, Liuq;

    iget v1, v4, Liuq;->o:I

    iget v3, v4, Liuq;->p:I

    add-int/2addr v1, v3

    iget v4, v0, Lhuq;->n:I

    if-eqz v2, :cond_24

    goto :goto_15

    :cond_24
    add-int/2addr v4, v3

    :goto_15
    iget v0, v0, Lhuq;->m:I

    if-le v1, v0, :cond_25

    if-gt v1, v4, :cond_25

    move v11, v14

    :cond_25
    :goto_16
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    instance-of v3, v2, Ldrm;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Ldrm;

    iget v5, v3, Ldrm;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_26

    sub-int v5, v5, v16

    iput v5, v3, Ldrm;->v:I

    goto :goto_17

    :cond_26
    new-instance v3, Ldrm;

    invoke-direct {v3, v0, v2}, Ldrm;-><init>(Llgk;Lmy9;)V

    :goto_17
    iget-object v0, v3, Ldrm;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Ldrm;->v:I

    if-eqz v5, :cond_28

    if-ne v5, v14, :cond_27

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_27
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_28
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lurj;

    move-object v0, v1

    check-cast v0, Lypm;

    check-cast v13, Lff70;

    iget-object v1, v13, Lff70;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v13, Lff70;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v13, Lff70;->d:Ljava/lang/Object;

    check-cast v6, Lqqm;

    if-eqz v6, :cond_30

    iget-boolean v4, v13, Lff70;->a:Z

    if-eqz v4, :cond_2d

    invoke-virtual {v6}, Lqqm;->o()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    move v11, v14

    :cond_29
    if-eqz v11, :cond_2b

    invoke-virtual {v6}, Lqqm;->p()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_18

    :cond_2a
    iget v0, v0, Lypm;->f:I

    goto :goto_18

    :cond_2b
    invoke-virtual {v6}, Lqqm;->m()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_18

    :cond_2c
    iget v0, v0, Lypm;->e:I

    :goto_18
    invoke-virtual {v13, v0, v11}, Lff70;->i(IZ)Ltqm;

    move-result-object v0

    :goto_19
    move-object v4, v0

    goto :goto_1b

    :cond_2d
    invoke-virtual {v6}, Lqqm;->o()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    move v11, v14

    :cond_2e
    if-eqz v11, :cond_2f

    iget v0, v0, Lypm;->f:I

    goto :goto_1a

    :cond_2f
    iget v0, v0, Lypm;->e:I

    :goto_1a
    invoke-virtual {v13, v0, v11}, Lff70;->i(IZ)Ltqm;

    move-result-object v0

    goto :goto_19

    :cond_30
    :goto_1b
    iput v14, v3, Ldrm;->v:I

    invoke-interface {v15, v4, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    move-object v4, v2

    goto :goto_1d

    :cond_31
    :goto_1c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v4

    :pswitch_e
    instance-of v3, v2, Lbom;

    if-eqz v3, :cond_32

    move-object v3, v2

    check-cast v3, Lbom;

    iget v5, v3, Lbom;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_32

    sub-int v5, v5, v16

    iput v5, v3, Lbom;->v:I

    goto :goto_1e

    :cond_32
    new-instance v3, Lbom;

    invoke-direct {v3, v0, v2}, Lbom;-><init>(Llgk;Lmy9;)V

    :goto_1e
    iget-object v0, v3, Lbom;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lbom;->v:I

    if-eqz v5, :cond_34

    if-ne v5, v14, :cond_33

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_33
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_34
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lurj;

    move-object v0, v1

    check-cast v0, Ldqd0;

    check-cast v13, Lb2n;

    iget-object v1, v13, Lb2n;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v14, v3, Lbom;->v:I

    invoke-interface {v15, v4, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    move-object v4, v2

    goto :goto_20

    :cond_35
    :goto_1f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v4

    :pswitch_f
    instance-of v3, v2, Lz8m;

    if-eqz v3, :cond_36

    move-object v3, v2

    check-cast v3, Lz8m;

    iget v5, v3, Lz8m;->v:I

    and-int v8, v5, v16

    if-eqz v8, :cond_36

    sub-int v5, v5, v16

    iput v5, v3, Lz8m;->v:I

    goto :goto_21

    :cond_36
    new-instance v3, Lz8m;

    invoke-direct {v3, v0, v2}, Lz8m;-><init>(Llgk;Lmy9;)V

    :goto_21
    iget-object v0, v3, Lz8m;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lz8m;->v:I

    if-eqz v5, :cond_38

    if-ne v5, v14, :cond_37

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_37
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_38
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lurj;

    move-object v0, v1

    check-cast v0, Lkeb;

    iget-object v0, v0, Lkeb;->a:Ljava/lang/String;

    check-cast v13, La9m;

    iget-object v1, v13, La9m;->b:Lt0e;

    iget-object v1, v1, Lt0e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v1, v7, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v14, v3, Lz8m;->v:I

    invoke-interface {v15, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_39

    move-object v4, v2

    goto :goto_23

    :cond_39
    :goto_22
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v4

    :pswitch_10
    instance-of v3, v2, Lv6m;

    if-eqz v3, :cond_3a

    move-object v3, v2

    check-cast v3, Lv6m;

    iget v5, v3, Lv6m;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_3a

    sub-int v5, v5, v16

    iput v5, v3, Lv6m;->v:I

    goto :goto_24

    :cond_3a
    new-instance v3, Lv6m;

    invoke-direct {v3, v0, v2}, Lv6m;-><init>(Llgk;Lmy9;)V

    :goto_24
    iget-object v0, v3, Lv6m;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lv6m;->v:I

    if-eqz v5, :cond_3c

    if-ne v5, v14, :cond_3b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3b
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_3c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lurj;

    move-object v0, v1

    check-cast v0, Lzf30;

    if-eqz v0, :cond_3d

    iget-object v4, v0, Lzf30;->x:Ljava/lang/String;

    :cond_3d
    check-cast v13, Lzf30;

    iget-object v0, v13, Lzf30;->x:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v14, v3, Lv6m;->v:I

    invoke-interface {v15, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    move-object v4, v2

    goto :goto_26

    :cond_3e
    :goto_25
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v4

    :pswitch_11
    instance-of v3, v2, Le5m;

    if-eqz v3, :cond_3f

    move-object v3, v2

    check-cast v3, Le5m;

    iget v5, v3, Le5m;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_3f

    sub-int v5, v5, v16

    iput v5, v3, Le5m;->v:I

    goto :goto_27

    :cond_3f
    new-instance v3, Le5m;

    invoke-direct {v3, v0, v2}, Le5m;-><init>(Llgk;Lmy9;)V

    :goto_27
    iget-object v0, v3, Le5m;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Le5m;->v:I

    if-eqz v5, :cond_42

    if-eq v5, v14, :cond_41

    if-ne v5, v10, :cond_40

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_40
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_41
    iget v1, v3, Le5m;->x:I

    iget-object v5, v3, Le5m;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_42
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v15

    check-cast v5, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    check-cast v13, Lf5m;

    iget-object v0, v13, Lf5m;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9m;

    iput-object v5, v3, Le5m;->w:Lurj;

    iput v11, v3, Le5m;->x:I

    iput v14, v3, Le5m;->v:I

    iget-object v1, v0, Lu9m;->a:Lv6a;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v6, Lowi;

    const/16 v7, 0xf

    invoke-direct {v6, v0, v4, v7}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v6, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    goto :goto_2a

    :cond_43
    move v1, v11

    :goto_28
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_45

    move v11, v14

    goto :goto_29

    :cond_44
    move v1, v11

    :cond_45
    :goto_29
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v4, v3, Le5m;->w:Lurj;

    iput v1, v3, Le5m;->x:I

    iput v10, v3, Le5m;->v:I

    invoke-interface {v5, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_46

    :goto_2a
    move-object v4, v2

    goto :goto_2c

    :cond_46
    :goto_2b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v4

    :pswitch_12
    check-cast v13, Lo1m;

    instance-of v3, v2, Lm1m;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, Lm1m;

    iget v5, v3, Lm1m;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_47

    sub-int v5, v5, v16

    iput v5, v3, Lm1m;->v:I

    goto :goto_2d

    :cond_47
    new-instance v3, Lm1m;

    invoke-direct {v3, v0, v2}, Lm1m;-><init>(Llgk;Lmy9;)V

    :goto_2d
    iget-object v0, v3, Lm1m;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lm1m;->v:I

    if-eqz v5, :cond_4a

    if-eq v5, v14, :cond_49

    if-ne v5, v10, :cond_48

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_48
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_49
    iget v11, v3, Lm1m;->x:I

    iget-object v1, v3, Lm1m;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_4a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v15

    check-cast v0, Lurj;

    check-cast v1, Lbqc;

    instance-of v5, v1, Laqc;

    if-eqz v5, :cond_4b

    sget-object v1, La1u;->a:La1u;

    goto :goto_30

    :cond_4b
    instance-of v5, v1, Lzpc;

    if-eqz v5, :cond_4c

    new-instance v5, Ly0u;

    check-cast v1, Lzpc;

    iget-object v1, v1, Lzpc;->a:Lw0u;

    invoke-direct {v5, v1}, Ly0u;-><init>(Lw0u;)V

    :goto_2e
    move-object v1, v5

    goto :goto_30

    :cond_4c
    instance-of v5, v1, Lypc;

    if-eqz v5, :cond_4d

    sget-object v1, Lx0u;->a:Lx0u;

    goto :goto_30

    :cond_4d
    instance-of v5, v1, Lxpc;

    if-eqz v5, :cond_51

    check-cast v1, Lxpc;

    iget-object v1, v1, Lxpc;->a:Ljava/util/List;

    iput-object v0, v3, Lm1m;->w:Lurj;

    iput v11, v3, Lm1m;->x:I

    iput v14, v3, Lm1m;->v:I

    invoke-virtual {v13, v1, v3}, Lo1m;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4e

    goto :goto_31

    :cond_4e
    move-object/from16 v28, v1

    move-object v1, v0

    move-object/from16 v0, v28

    :goto_2f
    check-cast v0, Ljava/util/List;

    sget-object v5, Lg5b0;->Q:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4f

    const-string v7, "response cards: "

    invoke-static {v7, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "GetMatchingListUseCase"

    invoke-static {v6, v5, v8, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    new-instance v5, Lz0u;

    invoke-direct {v5, v0}, Lz0u;-><init>(Ljava/util/List;)V

    move-object v0, v1

    goto :goto_2e

    :goto_30
    iput-object v4, v3, Lm1m;->w:Lurj;

    iput v11, v3, Lm1m;->x:I

    iput v10, v3, Lm1m;->v:I

    invoke-interface {v0, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    :goto_31
    move-object v4, v2

    goto :goto_33

    :cond_50
    :goto_32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_33

    :cond_51
    invoke-static {}, Ln5h;->c()V

    :goto_33
    return-object v4

    :pswitch_13
    instance-of v3, v2, Lpxl;

    if-eqz v3, :cond_52

    move-object v3, v2

    check-cast v3, Lpxl;

    iget v5, v3, Lpxl;->v:I

    and-int v8, v5, v16

    if-eqz v8, :cond_52

    sub-int v5, v5, v16

    iput v5, v3, Lpxl;->v:I

    goto :goto_34

    :cond_52
    new-instance v3, Lpxl;

    invoke-direct {v3, v0, v2}, Lpxl;-><init>(Llgk;Lmy9;)V

    :goto_34
    iget-object v0, v3, Lpxl;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lpxl;->v:I

    if-eqz v5, :cond_54

    if-ne v5, v14, :cond_53

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_53
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_54
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lurj;

    move-object v0, v1

    check-cast v0, Lkeb;

    iget-object v0, v0, Lkeb;->a:Ljava/lang/String;

    check-cast v13, Lkqb;

    iget-object v1, v13, Lkqb;->c:Ljava/lang/Object;

    check-cast v1, Lt0e;

    iget-object v1, v1, Lt0e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v1, v7, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v14, v3, Lpxl;->v:I

    invoke-interface {v15, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_55

    move-object v4, v2

    goto :goto_36

    :cond_55
    :goto_35
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v4

    :pswitch_14
    check-cast v13, Lvhg;

    instance-of v3, v2, Ltul;

    if-eqz v3, :cond_56

    move-object v3, v2

    check-cast v3, Ltul;

    iget v5, v3, Ltul;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_56

    sub-int v5, v5, v16

    iput v5, v3, Ltul;->v:I

    goto :goto_37

    :cond_56
    new-instance v3, Ltul;

    invoke-direct {v3, v0, v2}, Ltul;-><init>(Llgk;Lmy9;)V

    :goto_37
    iget-object v0, v3, Ltul;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Ltul;->v:I

    if-eqz v5, :cond_5a

    if-eq v5, v14, :cond_59

    if-eq v5, v10, :cond_58

    if-ne v5, v9, :cond_57

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_57
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_58
    iget v1, v3, Ltul;->x:I

    iget-object v5, v3, Ltul;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_59
    iget v11, v3, Ltul;->A:I

    iget v1, v3, Ltul;->x:I

    iget-object v5, v3, Ltul;->z:Lvhg;

    iget-object v6, v3, Ltul;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v11

    move v11, v1

    move v1, v15

    move-object v15, v6

    goto :goto_38

    :cond_5a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lurj;

    move-object v0, v1

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichFragment;

    iput-object v15, v3, Ltul;->w:Lurj;

    iput-object v13, v3, Ltul;->z:Lvhg;

    iput v11, v3, Ltul;->x:I

    iput v11, v3, Ltul;->A:I

    iput v14, v3, Ltul;->v:I

    invoke-virtual {v13, v0, v3}, Lvhg;->o(Lcom/tango/stream/proto/social/v2/RichFragment;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5b

    goto :goto_3b

    :cond_5b
    move v1, v11

    move-object v5, v13

    :goto_38
    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5c
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lwov;

    iget-object v8, v8, Lwov;->b:Ljava/lang/String;

    iget-object v12, v13, Lvhg;->b:Ljava/lang/Object;

    check-cast v12, Llq10;

    check-cast v12, Luaf;

    iget-object v12, v12, Luaf;->m:Le0g;

    invoke-virtual {v12}, Le0g;->w()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_5d
    iput-object v15, v3, Ltul;->w:Lurj;

    iput-object v4, v3, Ltul;->z:Lvhg;

    iput v11, v3, Ltul;->x:I

    iput v1, v3, Ltul;->A:I

    iput v10, v3, Ltul;->v:I

    invoke-virtual {v5, v6, v3}, Lvhg;->D(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_5e

    goto :goto_3b

    :cond_5e
    move v1, v11

    move-object v5, v15

    :goto_3a
    if-eqz v0, :cond_5f

    iput-object v4, v3, Ltul;->w:Lurj;

    iput v1, v3, Ltul;->x:I

    iput v9, v3, Ltul;->v:I

    invoke-interface {v5, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5f

    :goto_3b
    move-object v4, v2

    goto :goto_3d

    :cond_5f
    :goto_3c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v4

    :pswitch_15
    move-object v0, v1

    check-cast v0, Lww7;

    check-cast v15, Lqol;

    check-cast v13, Ldw7;

    iget-object v1, v13, Ldw7;->c:Lkpx;

    sget-object v2, Lqol;->h:Lwqs;

    iget-object v2, v15, Lqol;->e:Ln750;

    sget-object v3, Lqol;->h:Lwqs;

    instance-of v5, v0, Luw7;

    if-eqz v5, :cond_61

    check-cast v0, Luw7;

    iget-object v0, v0, Luw7;->a:Ljava/lang/Exception;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_60

    const-string v6, "handleState: clean cache failed"

    invoke-static {v5, v4, v3, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    invoke-virtual {v1, v11}, Lkpx;->y(Z)V

    invoke-virtual {v15}, Lqol;->b()V

    const v0, 0x7f1407c4

    invoke-static {v2, v0}, Lhez;->y(Ln750;I)V

    goto :goto_3e

    :cond_61
    sget-object v5, Lvw7;->a:Lvw7;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_62

    const-string v6, "handleState: clean cache finished"

    invoke-static {v5, v0, v3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    const v0, 0x7f1404f5

    invoke-static {v2, v0}, Lhez;->y(Ln750;I)V

    invoke-virtual {v1, v11}, Lkpx;->y(Z)V

    invoke-virtual {v15}, Lqol;->b()V

    goto :goto_3e

    :cond_63
    sget-object v2, Lvw7;->b:Lvw7;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v1, v14}, Lkpx;->y(Z)V

    iget-object v0, v13, Ldw7;->b:Ldqx;

    iget-object v1, v15, Lqol;->a:Ljk40;

    const v2, 0x7f1414d2

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    :goto_3e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3f

    :cond_64
    invoke-static {}, Ln5h;->c()V

    :goto_3f
    return-object v4

    :pswitch_16
    instance-of v3, v2, Lvkl;

    if-eqz v3, :cond_65

    move-object v3, v2

    check-cast v3, Lvkl;

    iget v6, v3, Lvkl;->v:I

    and-int v7, v6, v16

    if-eqz v7, :cond_65

    sub-int v6, v6, v16

    iput v6, v3, Lvkl;->v:I

    goto :goto_40

    :cond_65
    new-instance v3, Lvkl;

    invoke-direct {v3, v0, v2}, Lvkl;-><init>(Llgk;Lmy9;)V

    :goto_40
    iget-object v0, v3, Lvkl;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, v3, Lvkl;->v:I

    if-eqz v6, :cond_67

    if-ne v6, v14, :cond_66

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_41

    :cond_66
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_42

    :cond_67
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lurj;

    move-object v0, v1

    check-cast v0, Lxyq;

    check-cast v13, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPagerFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lfxq;

    iget-object v4, v4, Lfxq;->a:Ld0r;

    iget-object v4, v4, Ld0r;->a:Lxyq;

    if-ne v0, v4, :cond_68

    iput v14, v3, Lvkl;->v:I

    invoke-interface {v15, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_68

    move-object v4, v2

    goto :goto_42

    :cond_68
    :goto_41
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v4

    :pswitch_17
    move-object v0, v1

    check-cast v0, Lxyq;

    check-cast v15, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPagerFragment;

    iget-object v0, v15, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPagerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxq;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lfxq;

    iget-object v1, v1, Lfxq;->a:Ld0r;

    iget-object v1, v1, Ld0r;->a:Lxyq;

    invoke-static {v1}, Ljhb;->Q(Lxyq;)Ljava/util/List;

    move-result-object v1

    check-cast v13, Lrxq;

    iget-object v2, v13, Lrxq;->w:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0r;

    if-eqz v1, :cond_69

    iget-object v0, v0, Lsxq;->R0:Lj6y;

    iget-object v0, v0, Lj6y;->a:Ljava/lang/Object;

    check-cast v0, Lhzq;

    iget-object v0, v0, Lhzq;->d:Leso;

    iget-object v2, v0, Leso;->b:Ljava/lang/Object;

    check-cast v2, Ld0r;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v0, Leso;->b:Ljava/lang/Object;

    goto :goto_43

    :cond_69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object v0, v1

    check-cast v0, Lkotlin/Unit;

    check-cast v15, Ltkl;

    iget-object v0, v15, Ltkl;->f1:Lz880;

    if-eqz v0, :cond_6a

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6a
    check-cast v13, Lj7a;

    new-instance v0, Lx4l;

    const/16 v1, 0xa

    invoke-direct {v0, v15, v4, v1}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v13, v4, v4, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v15, Ltkl;->f1:Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object v0, v1

    check-cast v0, Lrkl;

    check-cast v15, Lkkl;

    check-cast v13, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;

    invoke-virtual {v13, v0}, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->M3(Lrkl;)Llkl;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkkl;->h0(Llkl;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v13, Lijl;

    instance-of v3, v2, Lhjl;

    if-eqz v3, :cond_6b

    move-object v3, v2

    check-cast v3, Lhjl;

    iget v5, v3, Lhjl;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_6b

    sub-int v5, v5, v16

    iput v5, v3, Lhjl;->v:I

    goto :goto_44

    :cond_6b
    new-instance v3, Lhjl;

    invoke-direct {v3, v0, v2}, Lhjl;-><init>(Llgk;Lmy9;)V

    :goto_44
    iget-object v0, v3, Lhjl;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lhjl;->v:I

    if-eqz v5, :cond_6d

    if-ne v5, v14, :cond_6c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_49

    :cond_6c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4a

    :cond_6d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lurj;

    move-object v0, v1

    check-cast v0, Lzjs;

    sget-object v1, Lijl;->e:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6e

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "localUpdatesFlow: update="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    iget-object v1, v13, Lijl;->c:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0w;

    if-eqz v1, :cond_78

    iget-object v5, v1, Lv0w;->l:Ljava/util/List;

    iget-object v7, v13, Lijl;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrjs;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lrjs;->a:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v8, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6f

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "reduce: update="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v8, v7, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6f
    instance-of v6, v0, Lxjs;

    const/16 v7, 0x1fbf

    if-eqz v6, :cond_70

    sget-object v0, Ldjl;->b:Ldjl;

    invoke-static {v1, v0, v4, v7}, Lv0w;->a(Lv0w;Ldjl;Ljava/util/ArrayList;I)Lv0w;

    move-result-object v0

    :goto_45
    move-object v4, v0

    goto/16 :goto_48

    :cond_70
    instance-of v6, v0, Lyjs;

    if-eqz v6, :cond_71

    sget-object v0, Ldjl;->a:Ldjl;

    invoke-static {v1, v0, v4, v7}, Lv0w;->a(Lv0w;Ldjl;Ljava/util/ArrayList;I)Lv0w;

    move-result-object v0

    goto :goto_45

    :cond_71
    instance-of v6, v0, Ltjs;

    const/16 v7, 0x17ff

    if-eqz v6, :cond_72

    check-cast v0, Ltjs;

    iget-object v0, v0, Ltjs;->a:Ldil;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v4, v0, v7}, Lv0w;->a(Lv0w;Ldjl;Ljava/util/ArrayList;I)Lv0w;

    move-result-object v0

    goto :goto_45

    :cond_72
    instance-of v6, v0, Lvjs;

    if-eqz v6, :cond_75

    check-cast v0, Lvjs;

    iget-object v0, v0, Lvjs;->a:Ljava/lang/String;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_73
    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_74

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ldil;

    iget-object v9, v9, Ldil;->a:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_73

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_74
    invoke-static {v1, v4, v6, v7}, Lv0w;->a(Lv0w;Ldjl;Ljava/util/ArrayList;I)Lv0w;

    move-result-object v0

    goto :goto_45

    :cond_75
    instance-of v5, v0, Lujs;

    if-eqz v5, :cond_76

    :goto_47
    move-object v4, v1

    goto :goto_48

    :cond_76
    instance-of v0, v0, Lwjs;

    if-eqz v0, :cond_77

    goto :goto_47

    :cond_77
    invoke-static {}, Ln5h;->c()V

    goto :goto_4a

    :cond_78
    :goto_48
    if-eqz v4, :cond_79

    iput v14, v3, Lhjl;->v:I

    invoke-interface {v15, v4, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_79

    move-object v4, v2

    goto :goto_4a

    :cond_79
    :goto_49
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v4

    :pswitch_1b
    instance-of v3, v2, Lxcl;

    if-eqz v3, :cond_7a

    move-object v3, v2

    check-cast v3, Lxcl;

    iget v5, v3, Lxcl;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_7a

    sub-int v5, v5, v16

    iput v5, v3, Lxcl;->v:I

    goto :goto_4b

    :cond_7a
    new-instance v3, Lxcl;

    invoke-direct {v3, v0, v2}, Lxcl;-><init>(Llgk;Lmy9;)V

    :goto_4b
    iget-object v0, v3, Lxcl;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lxcl;->v:I

    if-eqz v5, :cond_7c

    if-ne v5, v14, :cond_7b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_53

    :cond_7b
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_54

    :cond_7c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lurj;

    check-cast v1, Ljava/util/List;

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lsdl;

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ldc10;

    if-eqz v9, :cond_7e

    iget-object v9, v9, Ldc10;->c:Ljava/lang/String;

    goto :goto_4d

    :cond_7e
    move-object v9, v4

    :goto_4d
    iget-object v10, v7, Lsdl;->c:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7d

    goto :goto_4e

    :cond_7f
    move-object v8, v4

    :goto_4e
    move-object/from16 v21, v8

    check-cast v21, Ldc10;

    if-nez v21, :cond_81

    sget-object v0, Lycl;->b:Lwqs;

    iget-object v8, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_80

    iget-object v7, v7, Lsdl;->c:Ljava/lang/String;

    const-string v10, "No product details for id="

    const-string v11, ", offer skipped"

    invoke-static {v10, v7, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v8, v0, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_80
    :goto_4f
    move-object v0, v4

    goto/16 :goto_52

    :cond_81
    invoke-virtual/range {v21 .. v21}, Ldc10;->a()Lac10;

    move-result-object v0

    if-eqz v0, :cond_85

    iget-object v8, v0, Lac10;->c:Ljava/lang/String;

    iget-wide v9, v0, Lac10;->b:J

    long-to-double v9, v9

    const-wide v11, 0x412e848000000000L    # 1000000.0

    div-double v23, v9, v11

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {v8}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_50

    :catchall_0
    move-exception v0

    sget-object v9, Lwp40;->b:Lqp40;

    new-instance v9, Lsp40;

    invoke-direct {v9, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_50
    nop

    instance-of v9, v0, Lsp40;

    if-eqz v9, :cond_82

    move-object v0, v4

    :cond_82
    move-object/from16 v25, v0

    check-cast v25, Ljava/util/Currency;

    if-nez v25, :cond_84

    sget-object v0, Lycl;->b:Lwqs;

    iget-object v9, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_83

    const-string v11, "Unknown currency code("

    const-string v12, "), offer skipped"

    invoke-static {v11, v8, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v9, v0, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_83
    move-object/from16 v18, v4

    goto :goto_51

    :cond_84
    new-instance v22, Lvz00;

    const/16 v27, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v27}, Lvz00;-><init>(DLjava/util/Currency;Ljava/lang/Double;Z)V

    move-object/from16 v18, v22

    :goto_51
    if-eqz v18, :cond_85

    new-instance v16, Lwcl;

    iget-object v0, v7, Lsdl;->a:Ljava/lang/String;

    iget-object v8, v7, Lsdl;->b:Lx88;

    invoke-interface {v8}, Lx88;->a()I

    move-result v19

    iget-object v7, v7, Lsdl;->d:Lbwp;

    move-object/from16 v17, v0

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v21}, Lwcl;-><init>(Ljava/lang/String;Lvz00;ILbwp;Ldc10;)V

    move-object/from16 v0, v16

    goto :goto_52

    :cond_85
    sget-object v0, Lycl;->b:Lwqs;

    iget-object v7, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_80

    const-string v9, "No purchase offer details, native offer skipped"

    invoke-static {v8, v7, v0, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4f

    :goto_52
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4c

    :cond_86
    iput v14, v3, Lxcl;->v:I

    invoke-interface {v15, v5, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_87

    move-object v4, v2

    goto :goto_54

    :cond_87
    :goto_53
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v4

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Lcgk;

    check-cast v15, Lpgk;

    check-cast v13, Ljava/lang/String;

    iget-object v1, v15, Lpgk;->b1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v15, Lpgk;->U0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iget-object v3, v15, Lpgk;->a1:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_88

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handleEvent = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v3, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_88
    if-eqz v0, :cond_8a

    iget-object v0, v0, Lcgk;->a:Ljava/lang/String;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v3

    iget-object v4, v15, Lpgk;->W0:Ldka0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v15, Lpgk;->c1:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    iget-object v6, v15, Lpgk;->V0:Lpbd0;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "item_type"

    const-string v9, "swipe_follow_reminder_acme"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "is_same_id"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v8, v9

    new-instance v9, Lkotlin/Pair;

    const-string v5, "time_spend"

    invoke-direct {v9, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v10, Lkotlin/Pair;

    const-string v4, "is_in_pip"

    invoke-direct {v10, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    const-string v4, "is_following"

    invoke-direct {v11, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v15, Lpgk;->R0:Lcce;

    iget-object v3, v3, Lcce;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v12, Lkotlin/Pair;

    const-string v4, "following_count"

    invoke-direct {v12, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v12}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "item_shown"

    invoke-interface {v6, v4, v3}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v0, :cond_89

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_89

    invoke-virtual {v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v0

    if-nez v0, :cond_89

    iget-object v0, v15, Lpgk;->d1:Lma5;

    sget-object v1, Lrgk;->a:Lrgk;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_89
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_55

    :cond_8a
    invoke-static {}, Ln5h;->c()V

    :goto_55
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
