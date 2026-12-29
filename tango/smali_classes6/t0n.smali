.class public final Lt0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw0n;

.field public final synthetic c:Lme/tango/gifters_battle/presentation/GiftersBattleFragment;


# direct methods
.method public synthetic constructor <init>(Lw0n;Lme/tango/gifters_battle/presentation/GiftersBattleFragment;I)V
    .locals 0

    iput p3, p0, Lt0n;->a:I

    iput-object p1, p0, Lt0n;->b:Lw0n;

    iput-object p2, p0, Lt0n;->c:Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget p2, p0, Lt0n;->a:I

    iget-object v0, p0, Lt0n;->c:Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    iget-object p0, p0, Lt0n;->b:Lw0n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Law20;

    iget-object p2, p0, Lw0n;->v:Lme/tango/gifters_battle/presentation/view/RacingBattleView;

    instance-of v3, p1, Lzv20;

    if-eqz v3, :cond_1

    check-cast p1, Lzv20;

    iget p0, p1, Lzv20;->b:I

    int-to-long p0, p0

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object v0

    iget-object v0, v0, Lf1n;->Z0:Ly0n;

    iget-boolean v0, v0, Ly0n;->a:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-object v0, Lbw20;->b:Lbw20;

    goto :goto_0

    :cond_0
    sget-object v0, Lbw20;->c:Lbw20;

    :goto_0
    iput-object v0, p2, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    long-to-int p0, p0

    iput p0, p2, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->k:I

    goto/16 :goto_8

    :cond_1
    instance-of v3, p1, Lwv20;

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object p2

    iget-boolean p2, p2, Lf1n;->i1:Z

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Lwv20;

    iget-object p2, p2, Lwv20;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v3

    check-cast v4, Ll76;

    iget v4, v4, Ll76;->d:I

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ll76;

    iget v6, v6, Ll76;->d:I

    if-ge v4, v6, :cond_5

    move-object v3, v5

    move v4, v6

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    :goto_1
    check-cast v3, Ll76;

    if-eqz v3, :cond_6

    iget p2, v3, Ll76;->d:I

    move v6, p2

    goto :goto_3

    :cond_6
    move v6, v1

    goto :goto_3

    :cond_7
    move-object p2, p1

    check-cast p2, Lwv20;

    iget-object p2, p2, Lwv20;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v3, v1

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll76;

    iget v4, v4, Ll76;->d:I

    add-int/2addr v3, v4

    goto :goto_2

    :cond_8
    move v6, v3

    :goto_3
    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object p2

    iget-boolean p2, p2, Lf1n;->i1:Z

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lwv20;

    iget-object p2, p2, Lwv20;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v3, v2

    check-cast v3, Ll76;

    iget v3, v3, Ll76;->e:I

    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ll76;

    iget v5, v5, Ll76;->e:I

    if-ge v3, v5, :cond_c

    move-object v2, v4

    move v3, v5

    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_b

    :goto_4
    check-cast v2, Ll76;

    if-eqz v2, :cond_d

    iget v1, v2, Ll76;->f:I

    :cond_d
    move v7, v1

    goto :goto_6

    :cond_e
    move-object p2, p1

    check-cast p2, Lwv20;

    iget-object p2, p2, Lwv20;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll76;

    iget v2, v2, Ll76;->f:I

    add-int/2addr v1, v2

    goto :goto_5

    :goto_6
    iget-object v4, p0, Lw0n;->v:Lme/tango/gifters_battle/presentation/view/RacingBattleView;

    check-cast p1, Lwv20;

    iget-object v5, p1, Lwv20;->b:Ljava/util/LinkedHashMap;

    iget p0, p1, Lwv20;->c:I

    int-to-long v8, p0

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object p0

    iget-object p0, p0, Lf1n;->Z0:Ly0n;

    iget-boolean v10, p0, Ly0n;->a:Z

    iget-object v11, p1, Lwv20;->e:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->f(Ljava/util/LinkedHashMap;IIJZLjava/lang/String;)V

    goto/16 :goto_8

    :cond_f
    instance-of p0, p1, Lvv20;

    sget-object v3, Lmj8;->a:Lmj8;

    const/16 v4, 0x8

    if-eqz p0, :cond_11

    iget-object p0, v0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->P0:Lyl2;

    if-eqz p0, :cond_10

    sget-object v2, Lwvr;->b:Lwvr;

    invoke-virtual {p0, v2}, Lyl2;->e(Lwvr;)V

    iget-object p0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object p0

    iget-object p0, p0, Lf1n;->X0:Lbwd;

    iget-object p0, p0, Lbwd;->a:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    new-instance v2, Lv0n;

    invoke-direct {v2, v0, p1, v1}, Lv0n;-><init>(Lme/tango/gifters_battle/presentation/GiftersBattleFragment;Law20;I)V

    invoke-virtual {p2, v2, p0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->b(Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_8

    :cond_11
    instance-of p0, p1, Luv20;

    if-eqz p0, :cond_13

    iget-object p0, v0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->P0:Lyl2;

    if-eqz p0, :cond_12

    sget-object v1, Lwvr;->b:Lwvr;

    invoke-virtual {p0, v1}, Lyl2;->e(Lwvr;)V

    iget-object p0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object p0

    iget-object p0, p0, Lf1n;->X0:Lbwd;

    iget-object p0, p0, Lbwd;->a:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    new-instance v1, Lv0n;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lv0n;-><init>(Lme/tango/gifters_battle/presentation/GiftersBattleFragment;Law20;I)V

    invoke-virtual {p2, v1, p0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->b(Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_8

    :cond_13
    instance-of p0, p1, Ltv20;

    if-eqz p0, :cond_17

    iget-object p0, v0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->P0:Lyl2;

    if-eqz p0, :cond_14

    sget-object p1, Lwvr;->b:Lwvr;

    invoke-virtual {p0, p1}, Lyl2;->e(Lwvr;)V

    iget-object p0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object p0, p2, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->N:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll76;

    iget-object p1, p1, Ll76;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_7

    :cond_15
    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object p0

    invoke-virtual {p0}, Lf1n;->D2()V

    iget-object p0, v0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->q0:Ldkr;

    if-eqz p0, :cond_16

    move-object v2, p0

    :cond_16
    invoke-virtual {v2}, Ldkr;->a()V

    goto :goto_8

    :cond_17
    sget-object p0, Lyv20;->a:Lyv20;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    sget-object p0, Lxv20;->a:Lxv20;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_8

    :cond_18
    invoke-static {}, Ln5h;->c()V

    goto :goto_9

    :cond_19
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v2

    :pswitch_0
    check-cast p1, Ljxb0;

    iget-object p0, p0, Lw0n;->u:Landroid/widget/TextView;

    iget-object p2, p1, Ljxb0;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p2, p1, Ljxb0;->b:Z

    if-eqz p2, :cond_1a

    const v3, 0x7f080e49

    goto :goto_a

    :cond_1a
    move v3, v1

    :goto_a
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p1, Ljxb0;->a:Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lgqa0;->J(Landroid/widget/TextView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, v0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->P0:Lyl2;

    if-eqz p0, :cond_1c

    if-eqz p2, :cond_1b

    sget-object p1, Lwvr;->a:Lwvr;

    goto :goto_b

    :cond_1b
    sget-object p1, Lwvr;->b:Lwvr;

    :goto_b
    invoke-virtual {p0, p1}, Lyl2;->e(Lwvr;)V

    :cond_1c
    iget-object p0, v0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->P0:Lyl2;

    if-eqz p0, :cond_1d

    iget-object p0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
