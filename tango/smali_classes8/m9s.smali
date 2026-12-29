.class public final Lm9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly9s;


# direct methods
.method public synthetic constructor <init>(Ly9s;I)V
    .locals 0

    iput p2, p0, Lm9s;->a:I

    iput-object p1, p0, Lm9s;->b:Ly9s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ln9s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln9s;

    iget v1, v0, Ln9s;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln9s;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln9s;

    invoke-direct {v0, p0, p2}, Ln9s;-><init>(Lm9s;Lmy9;)V

    :goto_0
    iget-object p2, v0, Ln9s;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln9s;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lm9s;->b:Ly9s;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Ln9s;->v:I

    iget-object v0, v0, Ln9s;->u:Lmw60;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Le690;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Ly9s;->g:Lgjf0;

    invoke-virtual {v2}, Lgjf0;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Le690;->e:Le690;

    if-ne p2, v2, :cond_3

    if-nez p1, :cond_3

    move p1, v5

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    iget-object p2, p0, Ly9s;->i:Lpg4;

    sget-object v2, Lmw60;->b:Lqcx;

    iget-object p2, p2, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "stream.viewer.share.button.placement"

    const-string v7, "header"

    invoke-interface {p2, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmw60;->f:Lrzh;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmw60;

    iget-object v7, v7, Lmw60;->a:Ljava/lang/String;

    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_2
    check-cast v6, Lmw60;

    if-nez v6, :cond_6

    sget-object p2, Lmw60;->c:Lmw60;

    goto :goto_3

    :cond_6
    move-object p2, v6

    :goto_3
    sget-object v2, Ly9s;->V:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "observeShareUpdates: canShow="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", placement="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, p0, Ly9s;->c:Ly7s;

    iget-object v2, v2, Ly7s;->M:Landroid/view/View;

    if-eqz v2, :cond_9

    if-eqz p1, :cond_8

    sget-object v3, Lmw60;->d:Lmw60;

    if-ne p2, v3, :cond_8

    move v3, v5

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    invoke-static {v2, v3}, Lopa0;->C(Landroid/view/View;Z)V

    :cond_9
    iput-object p2, v0, Ln9s;->u:Lmw60;

    iput p1, v0, Ln9s;->v:I

    iput v5, v0, Ln9s;->y:I

    invoke-virtual {p0, p1, v0}, Ly9s;->k(ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    move-object v0, p2

    :goto_5
    iget-object p0, p0, Ly9s;->D:Landroid/view/View;

    if-eqz p0, :cond_c

    if-eqz p1, :cond_b

    sget-object p1, Lmw60;->c:Lmw60;

    if-ne v0, p1, :cond_b

    move v4, v5

    :cond_b
    invoke-static {p0, v4}, Lopa0;->C(Landroid/view/View;Z)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lm9s;->a:I

    iget-object v1, p0, Lm9s;->b:Ly9s;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp9s;

    iget-object p0, v1, Ly9s;->U:Lkotlin/Lazy;

    iget-object p2, v1, Ly9s;->f:Ljk40;

    iget-boolean v0, p1, Lp9s;->a:Z

    iget-boolean v3, p1, Lp9s;->b:Z

    iget v4, p1, Lp9s;->c:I

    iget-object v5, p1, Lp9s;->d:Le690;

    iget-object p1, p1, Lp9s;->e:Ljava/util/List;

    sget-object v6, Ly9s;->V:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "observeViewerCountAndStreamKindUpdates: isInPictureInPictureMode="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", streamKind="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", sessionEntered="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v6, v9, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, v1, Ly9s;->C:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_1
    iget-object p0, v1, Ly9s;->B:Lme/tango/widget/atoms/values/ViewerCountItem;

    if-eqz p0, :cond_1a

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    const v6, 0x7f15032e

    const/4 v7, 0x0

    const v8, 0x7f070570

    if-eq v0, v5, :cond_16

    const/4 v5, 0x3

    const v9, 0x7f1503ed

    const/4 v10, -0x2

    const-string v11, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eq v0, v5, :cond_f

    const/4 p1, 0x4

    if-eq v0, p1, :cond_7

    iget-object p1, v1, Ly9s;->C:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_3
    iget-object p1, v1, Ly9s;->B:Lme/tango/widget/atoms/values/ViewerCountItem;

    if-eqz v3, :cond_5

    if-eqz p1, :cond_6

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/NumberFormat;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p2, v8}, Ljk40;->f(I)I

    move-result p2

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    invoke-static {v11}, Lhog0;->e(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_6
    :goto_0
    iget-object p0, v1, Ly9s;->C:Landroid/widget/TextView;

    if-eqz p0, :cond_1a

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v1}, Ly9s;->d()V

    iget-object p0, v1, Ly9s;->C:Landroid/widget/TextView;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    const p1, 0x7f14077f

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_8

    iput v10, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_8
    invoke-static {v11}, Lhog0;->e(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    :goto_1
    iget-object p0, v1, Ly9s;->B:Lme/tango/widget/atoms/values/ViewerCountItem;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_a
    iget-object p0, v1, Ly9s;->D:Landroid/view/View;

    if-eqz p0, :cond_b

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_b
    iget-object p0, v1, Ly9s;->c:Ly7s;

    iget-object p0, p0, Ly7s;->M:Landroid/view/View;

    if-eqz p0, :cond_c

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_c
    iget-object p0, v1, Ly9s;->E:Landroid/view/View;

    if-eqz p0, :cond_e

    iget-object p1, v1, Ly9s;->j:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzpc0;

    iget-object p1, p1, Lzpc0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "live.subtitles.enabled"

    invoke-interface {p1, p2, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_2

    :cond_d
    const/16 v7, 0x8

    :goto_2
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object p0, v1, Ly9s;->C:Landroid/widget/TextView;

    if-eqz p0, :cond_1a

    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v1}, Ly9s;->d()V

    iget-object v0, v1, Ly9s;->C:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v5, v1, Ly9s;->u:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luw00;

    invoke-virtual {v5, p1}, Luw00;->a(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_10

    const p1, 0x7f140ba7

    goto :goto_3

    :cond_10
    const p1, 0x7f141523

    :goto_3
    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_11

    iput v10, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_11
    invoke-static {v11}, Lhog0;->e(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_12
    :goto_4
    iget-object p1, v1, Ly9s;->B:Lme/tango/widget/atoms/values/ViewerCountItem;

    if-eqz v3, :cond_14

    if-eqz p1, :cond_15

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/NumberFormat;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_13

    iput v10, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_13
    invoke-static {v11}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    if-eqz p1, :cond_15

    invoke-static {p1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_15
    :goto_5
    iget-object p0, v1, Ly9s;->C:Landroid/widget/TextView;

    if-eqz p0, :cond_1a

    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_7

    :cond_16
    iget-object p0, v1, Ly9s;->C:Landroid/widget/TextView;

    if-eqz p0, :cond_18

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    const p1, 0x7f14136b

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_17

    check-cast p1, Lza9;

    const/4 v0, -0x1

    iput v0, p1, Lza9;->k:I

    iput v7, p1, Lza9;->l:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p1, Lza9;->F:F

    invoke-interface {p2, v8}, Ljk40;->f(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_17
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    :goto_6
    iget-object p0, v1, Ly9s;->B:Lme/tango/widget/atoms/values/ViewerCountItem;

    if-eqz p0, :cond_19

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_19
    iget-object p0, v1, Ly9s;->C:Landroid/widget/TextView;

    if-eqz p0, :cond_1a

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_1a
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v2

    :pswitch_0
    check-cast p1, Lf4f0;

    if-eqz p1, :cond_1b

    iget-object p0, v1, Ly9s;->e:Ld9s;

    iget-object p0, p0, Ld9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object p1, Lnw80;->a:[Lnw80;

    new-instance p1, La8s;

    invoke-direct {p1, p0}, La8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    invoke-static {p0, p1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v2

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lm9s;->a(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Ly9s;->i(Z)V

    invoke-virtual {v1, p0, p2}, Ly9s;->e(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1c

    goto :goto_a

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
