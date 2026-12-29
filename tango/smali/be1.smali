.class public final synthetic Lbe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    iput p2, p0, Lbe1;->a:I

    iput-object p1, p0, Lbe1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbe1;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lbe1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlinx/serialization/json/b;

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lzyc0;

    check-cast p1, Lbzc0;

    iget-object p1, p1, Lbzc0;->o:Ljtq;

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Ljtq;

    move-result-object p1

    invoke-static {p1}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lyyc0;->b:Lyyc0;

    return-object p0

    :pswitch_1
    check-cast p1, Lzyc0;

    move-object v0, p1

    check-cast v0, Lpav;

    iget-object v0, v0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Li1o;

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-boolean v1, p1, Li1o;->q:Z

    if-eqz v1, :cond_4

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    check-cast p1, Lhul;

    invoke-interface {p1}, Lhul;->H()Ljava/lang/String;

    move-result-object v0

    const-string v3, "waiting"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lkck;

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    sget-object v0, Lee1;->d:Lee1;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce1;

    iget-object v6, v5, Lce1;->a:Lkotlin/ranges/IntRange;

    iget v7, v6, Lkotlin/ranges/a;->b:I

    iget v6, v6, Lkotlin/ranges/a;->a:I

    sub-int/2addr v7, v6

    add-int/2addr v7, v1

    iget-object v5, v5, Lce1;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v7, v5

    add-int/2addr v4, v7

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce1;

    iget-object v5, v5, Lce1;->a:Lkotlin/ranges/IntRange;

    iget v5, v5, Lkotlin/ranges/a;->a:I

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lce1;

    iget-object v7, v7, Lce1;->a:Lkotlin/ranges/IntRange;

    iget v7, v7, Lkotlin/ranges/a;->a:I

    if-le v5, v7, :cond_8

    move v5, v7

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lce1;

    iget-object v7, v7, Lce1;->a:Lkotlin/ranges/IntRange;

    iget v7, v7, Lkotlin/ranges/a;->b:I

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lce1;

    iget-object v8, v8, Lce1;->a:Lkotlin/ranges/IntRange;

    iget v8, v8, Lkotlin/ranges/a;->b:I

    if-ge v7, v8, :cond_a

    move v7, v8

    goto :goto_5

    :cond_b
    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v5, v7, v1}, Lkotlin/ranges/a;-><init>(III)V

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_c

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v2

    :cond_d
    :goto_6
    move-object v7, v3

    check-cast v7, Lcxo;

    iget-boolean v7, v7, Lcxo;->c:Z

    if-eqz v7, :cond_11

    move-object v7, v3

    check-cast v7, Luwo;

    invoke-virtual {v7}, Luwo;->nextInt()I

    move-result v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v2

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lce1;

    iget-object v10, v10, Lce1;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {v10, v7}, Lkotlin/ranges/IntRange;->h(I)Z

    move-result v10

    if-eqz v10, :cond_f

    add-int/lit8 v9, v9, 0x1

    :cond_f
    if-le v9, v1, :cond_e

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {}, Lga8;->p()V

    throw v6

    :cond_11
    move v2, v5

    :goto_7
    new-instance v0, Lee1;

    invoke-direct {v0, p1, v4, v2}, Lee1;-><init>(Ljava/util/List;II)V

    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lee1;

    iget v1, p1, Lee1;->c:I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_8

    :cond_12
    iget p1, p1, Lee1;->b:I

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v1

    :goto_8
    if-gez v1, :cond_13

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_14
    invoke-static {}, Lxnb0;->d()V

    goto :goto_9

    :cond_15
    invoke-static {}, Lxnb0;->d()V

    :goto_9
    return-object v6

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
