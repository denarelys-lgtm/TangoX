.class public final Lmm00;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final A:Lyzz;

.field public final B:Lofk;

.field public final C:Lbf80;

.field public final D:Lbf80;

.field public final E:J

.field public final F:Ljava/lang/String;

.field public final G:Lbf80;

.field public final H:Ltxz;

.field public I:I

.field public final o:Landroid/view/LayoutInflater;

.field public final p:Lbf80;

.field public final q:Lbf80;

.field public final r:Lun00;

.field public final s:Lme/tango/feed/presentation/fragment/common/PostListFragment;

.field public final t:Lbf80;

.field public final u:Lbf80;

.field public final v:Lbf80;

.field public final w:Lbf80;

.field public final x:Lwfx;

.field public final y:Lw690;

.field public final z:Lbf80;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lef80;Lef80;Lun00;Lme/tango/feed/presentation/fragment/common/PostListFragment;Lbf80;Lbf80;Lbf80;Lbf80;Lwfx;Lw690;Lef80;Lyzz;Lofk;Lef80;Lbf80;Ljava/lang/String;Lef80;Ltxz;)V
    .locals 1

    sget-object v0, Lbf;->s:Lbf;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Lmm00;->o:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lmm00;->p:Lbf80;

    iput-object p3, p0, Lmm00;->q:Lbf80;

    iput-object p4, p0, Lmm00;->r:Lun00;

    iput-object p5, p0, Lmm00;->s:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    iput-object p6, p0, Lmm00;->t:Lbf80;

    iput-object p7, p0, Lmm00;->u:Lbf80;

    iput-object p8, p0, Lmm00;->v:Lbf80;

    iput-object p9, p0, Lmm00;->w:Lbf80;

    iput-object p10, p0, Lmm00;->x:Lwfx;

    iput-object p11, p0, Lmm00;->y:Lw690;

    iput-object p12, p0, Lmm00;->z:Lbf80;

    iput-object p13, p0, Lmm00;->A:Lyzz;

    iput-object p14, p0, Lmm00;->B:Lofk;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmm00;->C:Lbf80;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmm00;->D:Lbf80;

    const-wide/16 p1, 0x7d0

    iput-wide p1, p0, Lmm00;->E:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lmm00;->F:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmm00;->G:Lbf80;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmm00;->H:Ltxz;

    return-void
.end method

.method public static A(Lmhp;Lypm;Laxu;)V
    .locals 1

    sget-object v0, Laxu;->a:Laxu;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lmhp;->w:Lme/tango/widget/button/TangoButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f141105

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/tango/widget/button/TangoButton;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmhp;->w:Lme/tango/widget/button/TangoButton;

    invoke-static {p0, p1}, Lmm00;->x(Lme/tango/widget/button/TangoButton;Lypm;)V

    return-void
.end method

.method public static x(Lme/tango/widget/button/TangoButton;Lypm;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p1, p1, Lypm;->e:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f141104

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f0806c5

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, Li3e0;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Li3e0;

    move-result-object p1

    new-instance v3, Landroid/graphics/Rect;

    const/4 v5, 0x4

    invoke-static {v5, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v6

    invoke-static {v5, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v5

    const/16 v7, 0x18

    invoke-static {v7, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v7

    const/16 v8, 0x16

    invoke-static {v8, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    invoke-direct {v3, v6, v5, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const-string v1, "[coins_placeholder]"

    const/4 v3, 0x6

    invoke-static {v2, v1, v0, v0, v3}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/facebook/widget/text/span/BetterImageSpan;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, Lcom/facebook/widget/text/span/BetterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 p1, 0x13

    add-int/2addr p1, v0

    const/16 v3, 0x21

    invoke-virtual {v2, v1, v0, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-virtual {p0, v2}, Lme/tango/widget/button/TangoButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(Ltqe0;ILjava/util/List;)V
    .locals 1

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf7j;

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Len00;

    if-eqz v0, :cond_1

    check-cast p3, Len00;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_9

    iget-object p0, p0, Lmm00;->D:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lypm;

    if-eqz p0, :cond_9

    instance-of p3, p2, Lc7j;

    if-eqz p3, :cond_2

    instance-of p3, p1, Lphp;

    if-eqz p3, :cond_9

    check-cast p1, Lphp;

    iget-object p1, p1, Lphp;->C:Lmhp;

    check-cast p2, Lc7j;

    iget-object p2, p2, Lc7j;->e:Laxu;

    invoke-static {p1, p0, p2}, Lmm00;->A(Lmhp;Lypm;Laxu;)V

    return-void

    :cond_2
    instance-of p3, p2, Le7j;

    if-eqz p3, :cond_3

    instance-of p3, p1, Luhp;

    if-eqz p3, :cond_9

    check-cast p1, Luhp;

    iget-object p1, p1, Luhp;->C:Lmhp;

    check-cast p2, Le7j;

    iget-object p2, p2, Le7j;->e:Laxu;

    invoke-static {p1, p0, p2}, Lmm00;->A(Lmhp;Lypm;Laxu;)V

    return-void

    :cond_3
    instance-of p3, p2, La7j;

    if-eqz p3, :cond_4

    instance-of p3, p1, Llhp;

    if-eqz p3, :cond_9

    check-cast p1, Llhp;

    iget-object p1, p1, Llhp;->E:Lmhp;

    check-cast p2, La7j;

    iget-object p2, p2, La7j;->e:Laxu;

    invoke-static {p1, p0, p2}, Lmm00;->A(Lmhp;Lypm;Laxu;)V

    return-void

    :cond_4
    instance-of p3, p2, Lb7j;

    if-eqz p3, :cond_5

    instance-of p3, p1, Lohp;

    if-eqz p3, :cond_9

    check-cast p1, Lohp;

    iget-object p1, p1, Lohp;->B:Lmhp;

    check-cast p2, Lb7j;

    iget-object p2, p2, Lb7j;->e:Laxu;

    invoke-static {p1, p0, p2}, Lmm00;->A(Lmhp;Lypm;Laxu;)V

    return-void

    :cond_5
    instance-of p3, p2, Ld7j;

    if-eqz p3, :cond_7

    instance-of p3, p1, Lthp;

    if-eqz p3, :cond_9

    check-cast p2, Ld7j;

    iget-object p2, p2, Ld7j;->d:Laxu;

    check-cast p1, Lthp;

    iget-object p1, p1, Lthp;->z:Lvhp;

    sget-object p3, Laxu;->a:Laxu;

    if-ne p2, p3, :cond_6

    iget-object p0, p1, Lvhp;->w:Lme/tango/widget/button/TangoButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f141105

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/tango/widget/button/TangoButton;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    iget-object p1, p1, Lvhp;->w:Lme/tango/widget/button/TangoButton;

    invoke-static {p1, p0}, Lmm00;->x(Lme/tango/widget/button/TangoButton;Lypm;)V

    return-void

    :cond_7
    instance-of p3, p2, Lz6j;

    if-eqz p3, :cond_8

    instance-of p3, p1, Lkhp;

    if-eqz p3, :cond_9

    check-cast p1, Lkhp;

    iget-object p1, p1, Lkhp;->y:Lmhp;

    check-cast p2, Lz6j;

    iget-object p2, p2, Lz6j;->d:Laxu;

    invoke-static {p1, p0, p2}, Lmm00;->A(Lmhp;Lypm;Laxu;)V

    return-void

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :cond_9
    :goto_1
    return-void
.end method

.method public final b(Ltqe0;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7j;

    if-nez v2, :cond_0

    goto/16 :goto_14

    :cond_0
    invoke-virtual {v2}, Lf7j;->h()Lr7j;

    move-result-object v3

    instance-of v4, v2, La7j;

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    move-object v5, v2

    check-cast v5, La7j;

    goto :goto_0

    :cond_1
    move-object v5, v7

    :goto_0
    const/4 v11, 0x0

    if-eqz v5, :cond_2

    iget-object v5, v5, La7j;->d:Lg5j;

    iget-boolean v5, v5, Lg5j;->q:Z

    goto :goto_1

    :cond_2
    move v5, v11

    :goto_1
    iget-object v6, v0, Lmm00;->q:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-nez v5, :cond_3

    move v5, v8

    goto :goto_2

    :cond_3
    move v5, v11

    :goto_2
    const/16 v6, 0x93

    invoke-virtual {v1, v6, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget v6, v2, Lf7j;->a:I

    invoke-virtual {v1, v6, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v6, 0x43

    invoke-interface {v3}, Lr7j;->i()Lc5j;

    move-result-object v9

    invoke-virtual {v1, v6, v9}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v6, 0x95

    invoke-interface {v3}, Lr7j;->f()Ld5j;

    move-result-object v9

    invoke-virtual {v1, v6, v9}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v6, 0x88

    iget-object v9, v0, Lmm00;->r:Lun00;

    invoke-virtual {v1, v6, v9}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v6, 0xae

    iget-object v9, v0, Lmm00;->p:Lbf80;

    invoke-virtual {v1, v6, v9}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v6, 0xb9

    iget-object v9, v0, Lmm00;->G:Lbf80;

    invoke-virtual {v1, v6, v9}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v6, 0x5a

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v5, 0x94

    iget-object v6, v0, Lmm00;->t:Lbf80;

    invoke-virtual {v1, v5, v6}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v5, 0xc6

    iget-object v6, v0, Lmm00;->u:Lbf80;

    invoke-virtual {v1, v5, v6}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v5, 0xa4

    iget-object v6, v0, Lmm00;->v:Lbf80;

    invoke-virtual {v1, v5, v6}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object v5, v0, Lmm00;->C:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0xc8

    invoke-virtual {v1, v6, v5}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v2}, Lf7j;->c()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v1, v6, v5}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-interface {v3}, Lr7j;->f()Ld5j;

    move-result-object v3

    iget-object v3, v3, Ld5j;->b:Lm7j;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lm7j;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v3, v7

    :goto_3
    const/16 v5, 0x42

    if-nez v3, :cond_5

    sget-object v3, Lpfk;->c:Lpfk;

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v9, v0, Lmm00;->B:Lofk;

    invoke-virtual {v9, v3}, Lofk;->a(Ljava/lang/String;)Lj530;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :goto_4
    iget v3, v0, Lmm00;->I:I

    iget-object v5, v0, Lmm00;->A:Lyzz;

    invoke-virtual {v5}, Lyzz;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x15

    invoke-virtual {v1, v5, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v2}, Lf7j;->h()Lr7j;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    new-instance v9, Lkm00;

    invoke-direct {v9, v3, v0, v2}, Lkm00;-><init>(Lr7j;Lmm00;Lf7j;)V

    const/16 v3, 0x89

    invoke-virtual {v1, v3, v9}, Ltqe0;->X(ILjava/lang/Object;)Z

    :goto_5
    instance-of v3, v2, Lc7j;

    const/4 v9, 0x7

    const/4 v12, 0x3

    iget-object v10, v0, Lmm00;->y:Lw690;

    iget-object v13, v0, Lmm00;->z:Lbf80;

    if-eqz v3, :cond_9

    check-cast v2, Lc7j;

    instance-of v3, v1, Lphp;

    if-eqz v3, :cond_26

    check-cast v1, Lphp;

    iget-object v3, v1, Lphp;->E:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    iget-object v4, v1, Lphp;->K:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean v8, v3, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->g:Z

    iput-boolean v8, v3, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->h:Z

    iget-object v3, v3, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->c:Lc790;

    iput-object v10, v3, Lc790;->a:Lw690;

    iget-object v3, v1, Lphp;->G:Lme/tango/widget/tabs/TraceableTabLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTouchables()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v11}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_6

    :cond_7
    iget-object v6, v3, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    new-instance v6, Lza;

    invoke-direct {v6, v8, v2, v0}, Lza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lcom/google/android/material/tabs/TabLayout;->a(Ljna0;)V

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v6, v1, Lphp;->C:Lmhp;

    invoke-virtual {v0, v6, v2}, Lmm00;->y(Lmhp;Lf7j;)V

    iget-object v2, v2, Lc7j;->d:Lk6j;

    iget-object v6, v2, Lk6j;->c:Lc5j;

    iget-object v7, v1, Lphp;->H:Landroid/widget/TextView;

    new-instance v10, Lswz;

    invoke-direct {v10, v8, v7, v6}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v12}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v6, Lu8l;

    new-instance v7, Lp5i;

    invoke-direct {v7, v1, v5}, Lp5i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v2, Lk6j;->a:Ld5j;

    iget-object v5, v5, Ld5j;->f:Lkpx;

    iget-boolean v5, v5, Lkpx;->b:Z

    if-nez v5, :cond_8

    move v11, v8

    :cond_8
    new-instance v5, Laf00;

    invoke-direct {v5, v1, v9}, Laf00;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lmm00;->o:Landroid/view/LayoutInflater;

    invoke-direct {v6, v0, v7, v11, v5}, Lu8l;-><init>(Landroid/view/LayoutInflater;Lp5i;ZLaf00;)V

    iget-object v0, v2, Lk6j;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {v4, v6}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v0, Lwhg;

    new-instance v1, Lq9z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v3, v4, v1}, Lwhg;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lrna0;)V

    invoke-virtual {v0}, Lwhg;->a()V

    return-void

    :cond_9
    instance-of v3, v2, Le7j;

    const/4 v5, 0x4

    if-eqz v3, :cond_d

    check-cast v2, Le7j;

    iget-object v3, v2, Le7j;->d:Lq7j;

    instance-of v4, v1, Luhp;

    if-eqz v4, :cond_a

    move-object v4, v1

    check-cast v4, Luhp;

    goto :goto_7

    :cond_a
    move-object v4, v7

    :goto_7
    if-eqz v4, :cond_26

    check-cast v1, Luhp;

    iget-object v4, v1, Luhp;->G:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    iget-object v6, v1, Luhp;->J:Lme/tango/widget/util/view/DoubleTappableFrameLayout;

    iput-boolean v8, v4, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->g:Z

    iput-boolean v8, v4, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->h:Z

    iget-object v4, v4, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->c:Lc790;

    iput-object v10, v4, Lc790;->a:Lw690;

    invoke-interface {v13}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v3, Lq7j;->a:Ld5j;

    iget-object v4, v4, Ld5j;->f:Lkpx;

    iget-boolean v4, v4, Lkpx;->b:Z

    if-nez v4, :cond_b

    iget-object v4, v1, Luhp;->F:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    new-instance v7, Laf00;

    const/4 v9, 0x5

    invoke-direct {v7, v1, v9}, Laf00;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lik50;

    invoke-direct {v9, v4, v7}, Lik50;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v7, v4, v9}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    new-instance v4, Lvs4;

    invoke-direct {v4, v5, v6, v7}, Lvs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_8
    iget-object v4, v3, Lq7j;->i:Lp7j;

    sget-object v5, Lp7j;->a:Lp7j;

    const/16 v6, 0xca

    if-ne v4, v5, :cond_c

    const-string v4, "zoom"

    invoke-virtual {v1, v6, v4}, Luhp;->X(ILjava/lang/Object;)Z

    goto :goto_9

    :cond_c
    const-string v4, "fit"

    invoke-virtual {v1, v6, v4}, Luhp;->X(ILjava/lang/Object;)Z

    :goto_9
    iget-object v3, v3, Lq7j;->c:Lc5j;

    iget-object v4, v1, Luhp;->I:Landroid/widget/TextView;

    new-instance v5, Lswz;

    invoke-direct {v5, v8, v4, v3}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Luhp;->C:Lmhp;

    invoke-virtual {v0, v1, v2}, Lmm00;->y(Lmhp;Lf7j;)V

    return-void

    :cond_d
    iget-object v3, v0, Lmm00;->s:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    if-eqz v4, :cond_12

    check-cast v2, La7j;

    iget-object v4, v2, La7j;->d:Lg5j;

    instance-of v6, v1, Llhp;

    if-eqz v6, :cond_26

    check-cast v1, Llhp;

    iget-object v6, v1, Llhp;->J:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    iget-object v9, v1, Llhp;->K:Lme/tango/widget/util/view/DoubleTappableFrameLayout;

    iget-object v11, v1, Llhp;->I:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    iput-boolean v8, v6, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->g:Z

    iput-boolean v8, v6, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->h:Z

    iget-object v6, v6, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->c:Lc790;

    iput-object v10, v6, Lc790;->a:Lw690;

    iget-object v6, v1, Llhp;->D:Lfhp;

    iget-object v6, v6, Lfhp;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lun00;->E2:Lwqs;

    iget-object v14, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_e

    const-string v12, "onHappyMomentBound"

    invoke-static {v15, v14, v10, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v10, Lnn00;

    invoke-direct {v10, v4, v8, v7, v5}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v12, 0x3

    invoke-static {v8, v7, v7, v10, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v3}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v8

    iget-boolean v8, v8, Lun00;->D1:Z

    if-eqz v8, :cond_10

    if-eqz v6, :cond_10

    iget-object v3, v3, Lme/tango/feed/presentation/fragment/common/PostListFragment;->n1:Lkpq;

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    move-object v3, v7

    :goto_a
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0j;

    iget-object v8, v3, Li0j;->a:Lzqi;

    invoke-virtual {v8, v6, v7}, Lzqi;->b(Lcom/google/android/material/button/MaterialButton;Landroid/view/View;)V

    iget-object v8, v3, Li0j;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lumd;

    const/16 v10, 0xf

    invoke-direct {v8, v10, v3, v4, v6}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    iget-object v3, v0, Lmm00;->x:Lwfx;

    invoke-virtual {v11, v3}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setNonFatalLogger(Lwfx;)V

    new-instance v3, Ljm00;

    invoke-direct {v3, v0, v2}, Ljm00;-><init>(Lmm00;La7j;)V

    iget-object v6, v11, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->U:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lmm00;->w:Lbf80;

    invoke-virtual {v1, v3}, Llhp;->e0(Lbf80;)V

    iget-object v3, v1, Llhp;->E:Lmhp;

    invoke-virtual {v0, v3, v2}, Lmm00;->y(Lmhp;Lf7j;)V

    invoke-interface {v13}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, Lg5j;->a:Ld5j;

    iget-object v0, v0, Ld5j;->f:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-nez v0, :cond_11

    new-instance v0, Laf00;

    invoke-direct {v0, v1, v5}, Laf00;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lik50;

    invoke-direct {v1, v11, v0}, Lik50;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    new-instance v1, Lvs4;

    invoke-direct {v1, v5, v9, v0}, Lvs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_11
    invoke-virtual {v9, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_12
    instance-of v4, v2, Lb7j;

    if-eqz v4, :cond_15

    check-cast v2, Lb7j;

    iget-object v3, v2, Lb7j;->d:Ll6j;

    instance-of v4, v1, Lohp;

    if-eqz v4, :cond_13

    move-object v7, v1

    check-cast v7, Lohp;

    :cond_13
    if-eqz v7, :cond_26

    iget-object v4, v7, Lohp;->y:Lcom/facebook/samples/zoomable/ZoomableDraweeView;

    iget-object v5, v3, Ll6j;->c:Lc5j;

    move-object v9, v1

    check-cast v9, Lohp;

    iget-object v12, v9, Lohp;->F:Landroid/widget/TextView;

    new-instance v14, Lswz;

    invoke-direct {v14, v8, v12, v5}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v13}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v3, v3, Ll6j;->a:Ld5j;

    iget-object v3, v3, Ld5j;->f:Lkpx;

    iget-boolean v3, v3, Lkpx;->b:Z

    if-nez v3, :cond_14

    move v11, v8

    :cond_14
    new-instance v3, Laf00;

    invoke-direct {v3, v1, v6}, Laf00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11, v3}, Laxz;->a(Lcom/facebook/samples/zoomable/ZoomableDraweeView;ZLkotlin/jvm/functions/Function1;)V

    new-instance v3, Llm00;

    invoke-direct {v3, v7, v1, v2}, Llm00;-><init>(Lohp;Ltqe0;Lb7j;)V

    new-instance v1, Liul;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5, v3}, Liul;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v3, Lr8l;

    invoke-direct {v3, v1, v8}, Lr8l;-><init>(Liul;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v9, Lohp;->B:Lmhp;

    invoke-virtual {v0, v1, v2}, Lmm00;->y(Lmhp;Lf7j;)V

    iget-object v0, v7, Lohp;->D:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    iput-boolean v8, v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->g:Z

    iput-boolean v8, v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->h:Z

    iget-object v0, v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->c:Lc790;

    iput-object v10, v0, Lc790;->a:Lw690;

    return-void

    :cond_15
    instance-of v4, v2, Ld7j;

    if-eqz v4, :cond_1f

    check-cast v2, Ld7j;

    instance-of v4, v1, Lthp;

    if-eqz v4, :cond_16

    move-object v4, v1

    check-cast v4, Lthp;

    goto :goto_b

    :cond_16
    move-object v4, v7

    :goto_b
    if-nez v4, :cond_17

    goto/16 :goto_14

    :cond_17
    iget-object v9, v2, Ld7j;->c:Lu6j;

    iget-object v4, v9, Lu6j;->a:Ld5j;

    iget-wide v12, v4, Ld5j;->a:J

    iget-object v5, v3, Lme/tango/feed/presentation/fragment/common/PostListFragment;->h1:Lkpq;

    if-eqz v5, :cond_18

    goto :goto_c

    :cond_18
    move-object v5, v7

    :goto_c
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lyd90;

    new-instance v10, Lqm00;

    invoke-direct {v10, v3, v11}, Lqm00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyd90;->o:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v6, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v5, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_19

    const-string v15, "bindStreamPost for stub: "

    invoke-static {v12, v13, v15}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v5, v6, v15, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v5, v9, Lu6j;->e:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1b

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    invoke-static {v3, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v5, "initStream for stub: "

    invoke-static {v12, v13, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v3, v6, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v3, v8, Lyd90;->i:Ltx9;

    new-instance v5, Li0;

    const/16 v6, 0x1a

    invoke-direct/range {v5 .. v10}, Li0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v3, v7, v7, v5, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v3

    goto :goto_d

    :cond_1b
    move-object v3, v7

    :goto_d
    iget-object v5, v8, Lyd90;->j:Ljava/util/LinkedHashMap;

    new-instance v6, Lvd90;

    invoke-direct {v6, v12, v13}, Lvd90;-><init>(J)V

    new-instance v8, Lud90;

    invoke-direct {v8, v9, v3}, Lud90;-><init>(Lu6j;Lz880;)V

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lthp;

    iget-object v3, v1, Lthp;->z:Lvhp;

    const/16 v5, 0xb6

    invoke-virtual {v1, v5, v9}, Lthp;->X(ILjava/lang/Object;)Z

    iget-object v1, v0, Lmm00;->D:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lypm;

    if-eqz v1, :cond_26

    iget-object v5, v3, Lvhp;->w:Lme/tango/widget/button/TangoButton;

    iget-object v3, v3, Lvhp;->w:Lme/tango/widget/button/TangoButton;

    iget-object v4, v4, Ld5j;->b:Lm7j;

    if-eqz v4, :cond_1c

    iget-object v7, v4, Lm7j;->a:Ljava/lang/String;

    :cond_1c
    iget-object v4, v0, Lmm00;->F:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto :goto_e

    :cond_1d
    const/16 v11, 0x8

    :goto_e
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Ld7j;->d:Laxu;

    sget-object v4, Laxu;->a:Laxu;

    if-ne v2, v4, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f141105

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lme/tango/widget/button/TangoButton;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_1e
    invoke-static {v3, v1}, Lmm00;->x(Lme/tango/widget/button/TangoButton;Lypm;)V

    :goto_f
    new-instance v2, Lg7v;

    const/16 v4, 0x12

    invoke-direct {v2, v4, v0, v9, v1}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v0, Lmm00;->E:J

    invoke-static {v3, v0, v1, v2}, Lntb0;->a(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1f
    instance-of v4, v2, Lz6j;

    if-eqz v4, :cond_27

    check-cast v2, Lz6j;

    instance-of v4, v1, Lkhp;

    if-eqz v4, :cond_20

    check-cast v1, Lkhp;

    move-object v14, v1

    goto :goto_10

    :cond_20
    move-object v14, v7

    :goto_10
    if-eqz v14, :cond_26

    iget-object v1, v14, Lkhp;->u:Landroidx/compose/ui/platform/ComposeView;

    iget-object v4, v14, Lkhp;->y:Lmhp;

    invoke-virtual {v0, v4, v2}, Lmm00;->y(Lmhp;Lf7j;)V

    iget-object v13, v2, Lz6j;->c:Li4j;

    iget-object v0, v3, Lme/tango/feed/presentation/fragment/common/PostListFragment;->o1:Lkpq;

    if-eqz v0, :cond_21

    goto :goto_11

    :cond_21
    move-object v0, v7

    :goto_11
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljh9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lxh9;

    iget-object v0, v13, Li4j;->e:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_22

    move-object v0, v2

    :cond_22
    iget-object v3, v13, Li4j;->f:Ljava/lang/String;

    invoke-direct {v12, v0, v3}, Lxh9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, Li4j;->a:Ld5j;

    iget-object v3, v3, Ld5j;->b:Lm7j;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lm7j;->a:Ljava/lang/String;

    goto :goto_12

    :cond_23
    move-object v3, v7

    :goto_12
    if-nez v3, :cond_24

    goto :goto_13

    :cond_24
    move-object v2, v3

    :goto_13
    iget-object v3, v11, Ljh9;->c:Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v3, v11, Ljh9;->g:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_25

    const-string v6, "bindContentPackItemView: contentPackId="

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    sget-object v0, Lkld;->v:Lkld;

    invoke-virtual {v1, v0}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance v10, Lhh9;

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, Lhh9;-><init>(Ljh9;Lxh9;Li4j;Lkhp;ZLjava/lang/String;I)V

    new-instance v0, Lrm8;

    const v2, 0x321c0b9b

    invoke-direct {v0, v10, v2, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v7, v0, v9}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    :cond_26
    :goto_14
    return-void

    :cond_27
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final j(I)V
    .locals 3

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7j;

    instance-of p1, p1, Le7j;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmm00;->s:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lun00;->E2:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onVideoViewModelAttachedToWindow"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Ltqe0;)V
    .locals 5

    instance-of v0, p1, Llhp;

    iget-object p0, p0, Lmm00;->s:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Llhp;

    iget-object v0, v0, Llhp;->D:Lfhp;

    iget-object v0, v0, Lfhp;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v2

    iget-boolean v2, v2, Lun00;->D1:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->n1:Lkpq;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0j;

    iget-object v2, v2, Li0j;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, p1, Lthp;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lthp;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Lthp;->I:Lu6j;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->h1:Lkpq;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyd90;

    iget-object v2, v2, Lyd90;->j:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lu6j;->a:Ld5j;

    iget-wide v3, v0, Ld5j;->a:J

    new-instance v0, Lvd90;

    invoke-direct {v0, v3, v4}, Lvd90;-><init>(J)V

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud90;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lud90;->b:Lzpp;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    instance-of v0, p1, Lkhp;

    if-eqz v0, :cond_5

    check-cast p1, Lkhp;

    goto :goto_3

    :cond_5
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    iget-object p1, p1, Lkhp;->u:Landroidx/compose/ui/platform/ComposeView;

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->o1:Lkpq;

    if-eqz p0, :cond_6

    move-object v1, p0

    :cond_6
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljh9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lh4;->disposeComposition()V

    :cond_7
    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf7j;->f()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Couldn\'t get item layout by position: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lefr;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0, p1}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    return-void
.end method

.method public final y(Lmhp;Lf7j;)V
    .locals 4

    iget-object v0, p0, Lmm00;->D:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lypm;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lmhp;->w:Lme/tango/widget/button/TangoButton;

    invoke-virtual {p2}, Lf7j;->h()Lr7j;

    move-result-object v2

    invoke-interface {v2}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-object v2, v2, Ld5j;->b:Lm7j;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lm7j;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lmm00;->F:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lf7j;->g()Laxu;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmm00;->A(Lmhp;Lypm;Laxu;)V

    iget-object p1, p1, Lmhp;->w:Lme/tango/widget/button/TangoButton;

    new-instance v1, Lg7v;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p2, v0}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, p0, Lmm00;->E:J

    invoke-static {p1, v2, v3, v1}, Lntb0;->a(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
