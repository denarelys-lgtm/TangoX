.class public final synthetic Lg360;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;I)V
    .locals 0

    iput p2, p0, Lg360;->a:I

    iput-object p1, p0, Lg360;->b:Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lg360;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object p0, p0, Lg360;->b:Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;->n:Lwqs;

    iget-object p0, p0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq360;

    iget v1, p0, Lq360;->g1:I

    sget-object v2, Lq360;->l1:Lwqs;

    iget-object v4, p0, Lq360;->k1:Ljava/util/LinkedHashSet;

    iget-object v5, p0, Lq360;->d1:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ll360;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, Ll360;

    goto :goto_0

    :cond_0
    move-object v6, v8

    :goto_0
    if-nez v6, :cond_1

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-interface {v0}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onHappyMomentSelected: ignored, moments not loaded, state="

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, p1, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_3

    :cond_2
    if-nez v0, :cond_3

    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_3

    :cond_3
    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    if-ge v5, v1, :cond_4

    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    iput v1, p0, Lq360;->h1:I

    goto :goto_1

    :cond_4
    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object p2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "onHappyMomentSelected: selection limit reached, limit="

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p2, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lq360;->Z0:Llz60;

    const p1, 0x7f140b2b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    invoke-interface {v4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    iput v1, p0, Lq360;->h1:I

    :cond_7
    :goto_1
    iget-object v1, v6, Ll360;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lvqn;

    iget-object v6, v6, Lvqn;->a:Ljava/lang/String;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_9
    move-object v5, v8

    :goto_2
    check-cast v5, Lvqn;

    if-eqz v5, :cond_a

    iget-object p1, v5, Lvqn;->d:Lef80;

    invoke-virtual {p1, v8, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    iget-object p1, p0, Lq360;->j1:Ljava/util/LinkedHashSet;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Lq360;->i1:Z

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object p2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget v2, p0, Lq360;->h1:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onHappyMomentSelected: isChecked="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p1, p0, Lq360;->b1:Lef80;

    invoke-virtual {p0}, Lq360;->D2()Lqqn;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v8, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;->n:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_d

    move v0, v3

    goto :goto_4

    :cond_d
    move v0, v1

    :goto_4
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;->k:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lq360;

    invoke-virtual {v10, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkr8;->a:Le0i;

    if-nez p1, :cond_e

    if-ne p2, v0, :cond_f

    :cond_e
    new-instance p2, Lh360;

    invoke-direct {p2, p0, v1}, Lh360;-><init>(Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;I)V

    invoke-virtual {v10, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_10

    if-ne p2, v0, :cond_11

    :cond_10
    new-instance p2, Lh360;

    invoke-direct {p2, p0, v3}, Lh360;-><init>(Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;I)V

    invoke-virtual {v10, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v7, p2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_12

    if-ne p2, v0, :cond_13

    :cond_12
    new-instance p2, Lg360;

    invoke-direct {p2, p0, v2}, Lg360;-><init>(Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;I)V

    invoke-virtual {v10, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_14

    if-ne p2, v0, :cond_15

    :cond_14
    new-instance p2, Lk350;

    const/16 p1, 0xe

    invoke-direct {p2, p0, p1}, Lk350;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object v9, p2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v4, 0x0

    invoke-static/range {v4 .. v11}, Lo8z;->f(Lqav;Lq360;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_5

    :cond_16
    invoke-virtual {v10}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;->n:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_17

    move v1, v3

    :cond_17
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v1}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_18

    sget-object p2, Ldsb0;->d:Ldsb0;

    new-instance v0, Lg360;

    invoke-direct {v0, p0, v3}, Lg360;-><init>(Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;I)V

    const p0, -0x5434e03b

    invoke-static {p0, p1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 v0, 0x36

    invoke-static {p2, p0, p1, v0}, Ljqa0;->b(Ldsb0;Lrm8;Llr8;I)V

    goto :goto_6

    :cond_18
    invoke-virtual {p1}, Lill;->Z()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
