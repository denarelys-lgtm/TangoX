.class public final synthetic Ly21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsuq;


# direct methods
.method public synthetic constructor <init>(Lsuq;I)V
    .locals 0

    iput p2, p0, Ly21;->a:I

    iput-object p1, p0, Ly21;->b:Lsuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ly21;->a:I

    const v1, 0x3d4ccccd    # 0.05f

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p0, p0, Ly21;->b:Lsuq;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    iget-object p0, p0, Lhuq;->l:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbuq;

    if-eqz p0, :cond_0

    check-cast p0, Liuq;

    iget p0, p0, Liuq;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lsuq;->e:Lfqq;

    iget-object v0, v0, Lfqq;->b:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object p0, p0, Lsuq;->e:Lfqq;

    iget-object p0, p0, Lfqq;->c:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    :cond_2
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lsuq;->j:Lnkf;

    invoke-virtual {v0}, Lnkf;->a()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    invoke-static {p0}, Ldqa0;->j(Lhuq;)I

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lsuq;->j:Lnkf;

    invoke-virtual {p0}, Lnkf;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    iget v0, p0, Lhuq;->o:I

    iget-object p0, p0, Lhuq;->l:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbuq;

    if-eqz p0, :cond_4

    check-cast p0, Liuq;

    iget p0, p0, Liuq;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    if-lez v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr v0, v4

    if-lt p0, v0, :cond_5

    goto :goto_2

    :cond_5
    move v5, v6

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    iget-object v0, p0, Lhuq;->l:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbuq;

    if-eqz v0, :cond_6

    check-cast v0, Liuq;

    iget v2, v0, Liuq;->a:I

    :cond_6
    iget p0, p0, Lhuq;->o:I

    if-lez p0, :cond_7

    sub-int/2addr p0, v4

    if-lt v2, p0, :cond_7

    goto :goto_3

    :cond_7
    move v5, v6

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object v0

    iget-object v0, v0, Lhuq;->l:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbuq;

    if-eqz v0, :cond_8

    check-cast v0, Liuq;

    iget v0, v0, Liuq;->a:I

    goto :goto_4

    :cond_8
    move v0, v6

    :goto_4
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    iget p0, p0, Lhuq;->o:I

    add-int/lit8 p0, p0, -0x5

    if-lt v0, p0, :cond_9

    goto :goto_5

    :cond_9
    move v5, v6

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    invoke-static {p0}, Lngz;->q(Lhuq;)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    iget-object p0, p0, Lhuq;->p:Ltky;

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    invoke-static {p0}, Lngz;->q(Lhuq;)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lsuq;->e:Lfqq;

    iget-object v0, v0, Lfqq;->b:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    if-gtz v0, :cond_b

    iget-object p0, p0, Lsuq;->e:Lfqq;

    iget-object p0, p0, Lfqq;->c:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_a

    goto :goto_6

    :cond_a
    move v5, v6

    :cond_b
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lsuq;->e:Lfqq;

    iget-object v0, v0, Lfqq;->b:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    if-gtz v0, :cond_d

    iget-object p0, p0, Lsuq;->e:Lfqq;

    iget-object p0, p0, Lfqq;->c:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_c

    goto :goto_7

    :cond_c
    move v5, v6

    :cond_d
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object v0

    iget-object v1, v0, Lhuq;->l:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_e

    move v2, v3

    :cond_e
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbuq;

    move-object v4, v2

    check-cast v4, Liuq;

    iget v4, v4, Liuq;->o:I

    check-cast v2, Liuq;

    iget v5, v2, Liuq;->p:I

    add-int/2addr v4, v5

    iget v7, v0, Lhuq;->n:I

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v7, v2, Liuq;->o:I

    iget v8, v0, Lhuq;->m:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int/2addr v4, v7

    invoke-static {v4, v6, v5}, Ldx20;->d(III)I

    move-result v4

    iget-object v2, v2, Liuq;->k:Ljava/lang/Object;

    if-lez v5, :cond_f

    int-to-float v4, v4

    int-to-float v5, v5

    div-float/2addr v4, v5

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    :goto_9
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    iget-object p0, p0, Lsuq;->j:Lnkf;

    invoke-virtual {p0}, Lnkf;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lsuq;->j:Lnkf;

    invoke-virtual {p0}, Lnkf;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lsuq;->f:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhuq;

    iget p0, p0, Lhuq;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    iget p0, p0, Lhuq;->o:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lsuq;->e:Lfqq;

    iget-object p0, p0, Lfqq;->b:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0}, Lsuq;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    invoke-virtual {p0}, Lhuq;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    iget-object v0, p0, Lhuq;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_b

    :cond_11
    iget v1, p0, Lhuq;->m:I

    iget p0, p0, Lhuq;->n:I

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v1, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_a

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_a

    :cond_13
    move-object p0, v3

    check-cast p0, Lbuq;

    move-object v4, p0

    check-cast v4, Liuq;

    iget v4, v4, Liuq;->o:I

    check-cast p0, Liuq;

    iget p0, p0, Liuq;->p:I

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v4

    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lbuq;

    move-object v7, v6

    check-cast v7, Liuq;

    iget v7, v7, Liuq;->o:I

    check-cast v6, Liuq;

    iget v6, v6, Liuq;->p:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v7

    sub-int/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-le p0, v6, :cond_15

    move-object v3, v4

    move p0, v6

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_14

    :goto_a
    check-cast v3, Lbuq;

    if-nez v3, :cond_16

    goto :goto_b

    :cond_16
    check-cast v3, Liuq;

    iget p0, v3, Liuq;->a:I

    add-int/lit8 v2, p0, -0x1

    :goto_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    iget-object p0, p0, Lhuq;->l:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbuq;

    check-cast v1, Liuq;

    iget v1, v1, Liuq;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    return-object v0

    :pswitch_16
    iget-object v0, p0, Lsuq;->e:Lfqq;

    iget-object v0, v0, Lfqq;->b:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    if-gtz v0, :cond_19

    iget-object p0, p0, Lsuq;->e:Lfqq;

    iget-object p0, p0, Lfqq;->c:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_18

    goto :goto_d

    :cond_18
    move v5, v6

    :cond_19
    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
