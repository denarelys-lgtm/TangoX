.class public final Lyg40;
.super Lnng;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyg40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    iget p0, p0, Lyg40;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgv40;

    check-cast p2, Lgv40;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lnoe0;

    check-cast p2, Lnoe0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lg6e0;

    check-cast p2, Lg6e0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lr4e0;

    check-cast p2, Lr4e0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lj4e0;

    check-cast p2, Lj4e0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-boolean p0, p1, Lqn7;->b:Z

    iget-boolean p1, p2, Lqn7;->b:Z

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :pswitch_5
    check-cast p1, Lwlc0;

    check-cast p2, Lwlc0;

    instance-of p0, p1, Lqlc0;

    if-eqz p0, :cond_1

    instance-of p0, p2, Lqlc0;

    if-eqz p0, :cond_1

    check-cast p1, Lqlc0;

    iget-wide p0, p1, Lqlc0;->b:D

    check-cast p2, Lqlc0;

    iget-wide v2, p2, Lqlc0;->b:D

    cmpg-double p0, p0, v2

    if-nez p0, :cond_2

    goto :goto_1

    :cond_1
    instance-of p0, p1, Lvlc0;

    if-eqz p0, :cond_2

    instance-of p0, p2, Lvlc0;

    if-eqz p0, :cond_2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :pswitch_6
    check-cast p1, Llkc0;

    check-cast p2, Llkc0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lu4w;

    check-cast p2, Lu4w;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Labc0;

    check-cast p2, Labc0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Lkwb0;

    check-cast p2, Lkwb0;

    iget-object p0, p1, Lkwb0;->b:Lzif0;

    iget-object p1, p2, Lkwb0;->b:Lzif0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lbhb0;

    check-cast p2, Lbhb0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Ljba0;

    check-cast p2, Ljba0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lkba0;

    check-cast p2, Lkba0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Lo0;

    check-cast p2, Lo0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lav90;

    check-cast p2, Lav90;

    iget-object p0, p1, Lav90;->a:Lzu90;

    iget-object p0, p0, Lzu90;->a:Ljava/lang/String;

    iget-object v2, p2, Lav90;->a:Lzu90;

    iget-object v2, v2, Lzu90;->a:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lav90;->a:Lzu90;

    iget-object p0, p0, Lzu90;->b:Ljava/lang/String;

    iget-object p1, p2, Lav90;->a:Lzu90;

    iget-object p1, p1, Lzu90;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    return v0

    :pswitch_f
    check-cast p1, Lbw50;

    check-cast p2, Lbw50;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Lbc90;

    check-cast p2, Lbc90;

    instance-of p0, p1, Lzb90;

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    instance-of p0, p2, Lzb90;

    if-eqz p0, :cond_4

    check-cast p1, Lzb90;

    iget-object p0, p1, Lzb90;->b:Lvx80;

    iget-object v3, p0, Lvx80;->a:Ljava/lang/String;

    check-cast p2, Lzb90;

    iget-object v4, p2, Lzb90;->b:Lvx80;

    iget-object v5, v4, Lvx80;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget v3, p0, Lvx80;->o:I

    iget v5, v4, Lvx80;->o:I

    if-ne v3, v5, :cond_18

    iget v3, p0, Lvx80;->n:I

    iget v5, v4, Lvx80;->n:I

    if-ne v3, v5, :cond_18

    iget-object v3, p0, Lvx80;->k:Ljava/lang/String;

    iget-object v5, v4, Lvx80;->k:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, p0, Lvx80;->l:Ljava/lang/String;

    iget-object v5, v4, Lvx80;->l:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, p0, Lvx80;->m:Ljava/lang/String;

    iget-object v5, v4, Lvx80;->m:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {p0}, Lvx80;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Lvx80;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    iget-boolean p0, p1, Lzb90;->i:Z

    iget-boolean v3, p2, Lzb90;->i:Z

    if-ne p0, v3, :cond_18

    iget-boolean p0, p1, Lzb90;->e:Z

    iget-boolean v3, p2, Lzb90;->e:Z

    if-ne p0, v3, :cond_18

    iget-boolean p0, p1, Lzb90;->d:Z

    iget-boolean v3, p2, Lzb90;->d:Z

    if-ne p0, v3, :cond_18

    iget-boolean p0, p1, Lzb90;->f:Z

    iget-boolean v3, p2, Lzb90;->f:Z

    if-ne p0, v3, :cond_18

    iget-boolean p0, p1, Lzb90;->g:Z

    iget-boolean v3, p2, Lzb90;->g:Z

    if-ne p0, v3, :cond_18

    iget-boolean p0, p1, Lzb90;->h:Z

    iget-boolean p1, p2, Lzb90;->h:Z

    if-ne p0, p1, :cond_18

    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p0

    if-eqz p0, :cond_18

    goto/16 :goto_a

    :cond_4
    instance-of p0, p1, Ltb90;

    if-eqz p0, :cond_5

    instance-of p0, p2, Ltb90;

    if-eqz p0, :cond_5

    check-cast p1, Ltb90;

    iget-object p0, p1, Ltb90;->b:Ljava/lang/String;

    check-cast p2, Ltb90;

    iget-object v2, p2, Ltb90;->b:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    iget-object p0, p1, Ltb90;->e:Ljava/lang/String;

    iget-object v2, p2, Ltb90;->e:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    iget-object p0, p1, Ltb90;->d:Ljava/lang/String;

    iget-object v2, p2, Ltb90;->d:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    iget-object p0, p1, Ltb90;->c:Ljava/lang/String;

    iget-object p1, p2, Ltb90;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    goto/16 :goto_a

    :cond_5
    instance-of p0, p1, Lib90;

    if-eqz p0, :cond_a

    instance-of p0, p2, Lib90;

    if-eqz p0, :cond_a

    check-cast p1, Lib90;

    iget-object p0, p1, Lib90;->a:Ljava/util/ArrayList;

    check-cast p2, Lib90;

    iget-object p1, p2, Lib90;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    if-eq p2, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p2, v1

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p2, 0x1

    if-ltz p2, :cond_9

    check-cast v3, Lsj3;

    iget-object v3, v3, Lsj3;->a:Ljk3;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsj3;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lsj3;->a:Ljk3;

    goto :goto_4

    :cond_7
    move-object p2, v2

    :goto_4
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto/16 :goto_9

    :cond_8
    move p2, v4

    goto :goto_3

    :cond_9
    invoke-static {}, Lga8;->q()V

    throw v2

    :cond_a
    instance-of p0, p1, Lrb90;

    if-eqz p0, :cond_f

    instance-of p0, p2, Lrb90;

    if-eqz p0, :cond_f

    check-cast p1, Lrb90;

    iget-object p0, p1, Lrb90;->a:Ljava/util/ArrayList;

    check-cast p2, Lrb90;

    iget-object p1, p2, Lrb90;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    if-eq p2, v3, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p2, v1

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p2, 0x1

    if-ltz p2, :cond_e

    check-cast v3, Lf1w;

    iget-object v3, v3, Lf1w;->a:Lc1w;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf1w;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lf1w;->a:Lc1w;

    goto :goto_6

    :cond_c
    move-object p2, v2

    :goto_6
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto/16 :goto_9

    :cond_d
    move p2, v4

    goto :goto_5

    :cond_e
    invoke-static {}, Lga8;->q()V

    throw v2

    :cond_f
    instance-of p0, p1, Lnb90;

    if-eqz p0, :cond_10

    instance-of p0, p2, Lnb90;

    if-eqz p0, :cond_10

    check-cast p1, Lnb90;

    check-cast p2, Lnb90;

    iget-object p0, p1, Lnb90;->a:Lu0w;

    iget-object p1, p2, Lnb90;->a:Lu0w;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_a

    :cond_10
    instance-of p0, p1, Lsb90;

    if-eqz p0, :cond_11

    instance-of p0, p2, Lsb90;

    if-eqz p0, :cond_11

    check-cast p1, Lsb90;

    iget-object p0, p1, Lsb90;->a:Ljava/lang/String;

    check-cast p2, Lsb90;

    iget-object p1, p2, Lsb90;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_a

    :cond_11
    instance-of p0, p1, Lub90;

    if-eqz p0, :cond_12

    instance-of p0, p2, Lub90;

    if-eqz p0, :cond_12

    goto/16 :goto_a

    :cond_12
    instance-of p0, p1, Llb90;

    if-eqz p0, :cond_1c

    instance-of p0, p2, Llb90;

    if-eqz p0, :cond_1c

    check-cast p1, Llb90;

    iget-object p0, p1, Llb90;->a:Ljava/util/ArrayList;

    check-cast p2, Llb90;

    iget-object p1, p2, Llb90;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    if-eq p2, v3, :cond_13

    goto/16 :goto_9

    :cond_13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p2, v1

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p2, 0x1

    if-ltz p2, :cond_1b

    check-cast v3, Lkb90;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkb90;

    if-nez p2, :cond_14

    goto :goto_9

    :cond_14
    iget-object v5, v3, Lkb90;->b:Ljava/lang/String;

    iget-object v6, p2, Lkb90;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_9

    :cond_15
    iget-object v3, v3, Lkb90;->c:Ljava/util/ArrayList;

    iget-object p2, p2, Lkb90;->c:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    if-eq v5, v6, :cond_16

    goto :goto_9

    :cond_16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v1

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_19

    check-cast v6, Ljb90;

    invoke-static {v5, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljb90;

    if-nez v5, :cond_17

    goto :goto_9

    :cond_17
    iget-object v8, v5, Ljb90;->a:Lvx80;

    iget-object v9, v6, Ljb90;->a:Lvx80;

    iget-object v9, v9, Lvx80;->a:Ljava/lang/String;

    iget-object v10, v8, Lvx80;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    iget-object v9, v6, Ljb90;->a:Lvx80;

    invoke-virtual {v9}, Lvx80;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lvx80;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    iget-boolean v8, v6, Ljb90;->b:Z

    iget-boolean v9, v5, Ljb90;->b:Z

    if-ne v8, v9, :cond_18

    iget-boolean v6, v6, Ljb90;->c:Z

    iget-boolean v5, v5, Ljb90;->c:Z

    if-ne v6, v5, :cond_18

    move v5, v7

    goto :goto_8

    :cond_18
    :goto_9
    move v0, v1

    goto :goto_a

    :cond_19
    invoke-static {}, Lga8;->q()V

    throw v2

    :cond_1a
    move p2, v4

    goto/16 :goto_7

    :cond_1b
    invoke-static {}, Lga8;->q()V

    throw v2

    :cond_1c
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_1d
    :goto_a
    return v0

    :pswitch_11
    check-cast p1, Lkb90;

    check-cast p2, Lkb90;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Lmr80;

    check-cast p2, Lmr80;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Lcr80;

    check-cast p2, Lcr80;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Lgh80;

    check-cast p2, Lgh80;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_1e

    goto :goto_b

    :cond_1e
    move v0, v1

    :goto_b
    return v0

    :pswitch_16
    check-cast p1, Lz670;

    check-cast p2, Lz670;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_17
    check-cast p1, Lx170;

    check-cast p2, Lx170;

    return v1

    :pswitch_18
    check-cast p1, Ldx60;

    check-cast p2, Ldx60;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_19
    check-cast p1, Lo58;

    check-cast p2, Lo58;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1a
    check-cast p1, Lcy50;

    check-cast p2, Lcy50;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1b
    check-cast p1, Lqj00;

    check-cast p2, Lqj00;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1c
    check-cast p1, Ldh40;

    check-cast p2, Ldh40;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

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

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    iget p0, p0, Lyg40;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgv40;

    check-cast p2, Lgv40;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lnoe0;

    check-cast p2, Lnoe0;

    iget-object p0, p1, Lnoe0;->a:Ljava/lang/String;

    iget-object p1, p2, Lnoe0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lg6e0;

    check-cast p2, Lg6e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :pswitch_2
    check-cast p1, Lr4e0;

    check-cast p2, Lr4e0;

    iget p0, p1, Lr4e0;->a:I

    iget p1, p2, Lr4e0;->a:I

    if-ne p0, p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_3
    check-cast p1, Lj4e0;

    check-cast p2, Lj4e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :pswitch_4
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-object p0, p1, Lqn7;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    invoke-interface {p0}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->getClazz()Ljava/lang/Class;

    move-result-object p0

    iget-object p1, p2, Lqn7;->a:Ljava/lang/Object;

    check-cast p1, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    invoke-interface {p1}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->getClazz()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lwlc0;

    check-cast p2, Lwlc0;

    instance-of p0, p1, Lqlc0;

    if-eqz p0, :cond_1

    instance-of p0, p2, Lqlc0;

    if-eqz p0, :cond_1

    check-cast p1, Lqlc0;

    iget-wide p0, p1, Lqlc0;->b:D

    check-cast p2, Lqlc0;

    iget-wide v2, p2, Lqlc0;->b:D

    cmpg-double p0, p0, v2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lvlc0;

    if-eqz p0, :cond_2

    instance-of p0, p2, Lvlc0;

    if-eqz p0, :cond_2

    check-cast p1, Lvlc0;

    iget p0, p1, Lvlc0;->b:I

    check-cast p2, Lvlc0;

    iget p1, p2, Lvlc0;->b:I

    if-ne p0, p1, :cond_2

    :goto_0
    move v0, v1

    :cond_2
    return v0

    :pswitch_6
    check-cast p1, Llkc0;

    check-cast p2, Llkc0;

    iget p0, p1, Llkc0;->a:I

    iget p1, p2, Llkc0;->a:I

    if-ne p0, p1, :cond_3

    move v0, v1

    :cond_3
    return v0

    :pswitch_7
    check-cast p1, Lu4w;

    check-cast p2, Lu4w;

    iget-object p0, p1, Lu4w;->a:Lg5w;

    iget-object p0, p0, Lg5w;->a:Ljava/lang/String;

    iget-object p1, p2, Lu4w;->a:Lg5w;

    iget-object p1, p1, Lg5w;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Labc0;

    check-cast p2, Labc0;

    iget-object p0, p1, Labc0;->a:Ljava/lang/String;

    iget-object p1, p2, Labc0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Lkwb0;

    check-cast p2, Lkwb0;

    iget-object p0, p1, Lkwb0;->e:Ljava/lang/String;

    iget-object p1, p2, Lkwb0;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lbhb0;

    check-cast p2, Lbhb0;

    iget-object p0, p1, Lbhb0;->a:Lahb0;

    iget-object p0, p0, Lahb0;->a:Ljava/lang/String;

    iget-object p1, p2, Lbhb0;->a:Lahb0;

    iget-object p1, p1, Lahb0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Ljba0;

    check-cast p2, Ljba0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lkba0;

    check-cast p2, Lkba0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Lo0;

    check-cast p2, Lo0;

    iget-object p0, p1, Lo0;->a:Ln0;

    iget-object p0, p0, Ln0;->a:Ljava/lang/String;

    iget-object p1, p2, Lo0;->a:Ln0;

    iget-object p1, p1, Ln0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lav90;

    check-cast p2, Lav90;

    iget-object p0, p1, Lav90;->a:Lzu90;

    iget-object p0, p0, Lzu90;->a:Ljava/lang/String;

    iget-object p1, p2, Lav90;->a:Lzu90;

    iget-object p1, p1, Lzu90;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Lbw50;

    check-cast p2, Lbw50;

    iget-object p0, p1, Lbw50;->b:Ljava/lang/String;

    iget-object p1, p2, Lbw50;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Lbc90;

    check-cast p2, Lbc90;

    instance-of p0, p1, Lqb90;

    if-eqz p0, :cond_4

    instance-of p0, p2, Lqb90;

    if-eqz p0, :cond_4

    goto/16 :goto_7

    :cond_4
    instance-of p0, p1, Lmb90;

    if-eqz p0, :cond_5

    instance-of p0, p2, Lmb90;

    if-eqz p0, :cond_5

    goto/16 :goto_7

    :cond_5
    instance-of p0, p1, Lub90;

    if-eqz p0, :cond_6

    instance-of p0, p2, Lub90;

    if-eqz p0, :cond_6

    goto/16 :goto_7

    :cond_6
    instance-of p0, p1, Lsb90;

    if-eqz p0, :cond_7

    instance-of p0, p2, Lsb90;

    if-eqz p0, :cond_7

    goto/16 :goto_7

    :cond_7
    instance-of p0, p1, Lzb90;

    if-eqz p0, :cond_8

    instance-of p0, p2, Lzb90;

    if-eqz p0, :cond_8

    check-cast p1, Lzb90;

    iget-object p0, p1, Lzb90;->b:Lvx80;

    iget-object p0, p0, Lvx80;->a:Ljava/lang/String;

    check-cast p2, Lzb90;

    iget-object p1, p2, Lzb90;->b:Lvx80;

    iget-object p1, p1, Lvx80;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :cond_8
    instance-of p0, p1, Ltb90;

    if-eqz p0, :cond_9

    instance-of p0, p2, Ltb90;

    if-eqz p0, :cond_9

    check-cast p1, Ltb90;

    iget-object p0, p1, Ltb90;->b:Ljava/lang/String;

    check-cast p2, Ltb90;

    iget-object p1, p2, Ltb90;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :cond_9
    instance-of p0, p1, Lib90;

    const/4 v2, 0x0

    if-eqz p0, :cond_e

    instance-of p0, p2, Lib90;

    if-eqz p0, :cond_e

    check-cast p1, Lib90;

    iget-object p0, p1, Lib90;->a:Ljava/util/ArrayList;

    check-cast p2, Lib90;

    iget-object p1, p2, Lib90;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    if-eq p2, v3, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p2, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p2, 0x1

    if-ltz p2, :cond_d

    check-cast v3, Lsj3;

    iget-object v3, v3, Lsj3;->a:Ljk3;

    iget-object v3, v3, Ljk3;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsj3;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lsj3;->a:Ljk3;

    if-eqz p2, :cond_b

    iget-object p2, p2, Ljk3;->a:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object p2, v2

    :goto_2
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_8

    :cond_c
    move p2, v4

    goto :goto_1

    :cond_d
    invoke-static {}, Lga8;->q()V

    throw v2

    :cond_e
    instance-of p0, p1, Lac90;

    if-eqz p0, :cond_f

    instance-of p0, p2, Lac90;

    if-eqz p0, :cond_f

    check-cast p1, Lac90;

    iget p0, p1, Lac90;->a:I

    check-cast p2, Lac90;

    iget p1, p2, Lac90;->a:I

    if-ne p0, p1, :cond_1c

    goto/16 :goto_7

    :cond_f
    instance-of p0, p1, Lrb90;

    if-eqz p0, :cond_14

    instance-of p0, p2, Lrb90;

    if-eqz p0, :cond_14

    check-cast p1, Lrb90;

    iget-object p0, p1, Lrb90;->a:Ljava/util/ArrayList;

    check-cast p2, Lrb90;

    iget-object p1, p2, Lrb90;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    if-eq p2, v3, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p2, v0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p2, 0x1

    if-ltz p2, :cond_13

    check-cast v3, Lf1w;

    iget-object v3, v3, Lf1w;->a:Lc1w;

    iget-object v3, v3, Lc1w;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf1w;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lf1w;->a:Lc1w;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lc1w;->a:Ljava/lang/String;

    goto :goto_4

    :cond_11
    move-object p2, v2

    :goto_4
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    goto/16 :goto_8

    :cond_12
    move p2, v4

    goto :goto_3

    :cond_13
    invoke-static {}, Lga8;->q()V

    throw v2

    :cond_14
    instance-of p0, p1, Lob90;

    if-eqz p0, :cond_15

    instance-of p0, p2, Lob90;

    if-eqz p0, :cond_15

    goto/16 :goto_7

    :cond_15
    instance-of p0, p1, Lnb90;

    if-eqz p0, :cond_16

    instance-of p0, p2, Lnb90;

    if-eqz p0, :cond_16

    check-cast p1, Lnb90;

    iget-object p0, p1, Lnb90;->a:Lu0w;

    iget-wide p0, p0, Lu0w;->a:J

    check-cast p2, Lnb90;

    iget-object p2, p2, Lnb90;->a:Lu0w;

    iget-wide v2, p2, Lu0w;->a:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_1c

    goto :goto_7

    :cond_16
    instance-of p0, p1, Llb90;

    if-eqz p0, :cond_1c

    instance-of p0, p2, Llb90;

    if-eqz p0, :cond_1c

    check-cast p1, Llb90;

    iget-object p0, p1, Llb90;->a:Ljava/util/ArrayList;

    check-cast p2, Llb90;

    iget-object p1, p2, Llb90;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    if-eq p2, v3, :cond_17

    goto :goto_8

    :cond_17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p2, v0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p2, 0x1

    if-ltz p2, :cond_1a

    check-cast v3, Lkb90;

    iget-object v3, v3, Lkb90;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkb90;

    if-eqz p2, :cond_18

    iget-object p2, p2, Lkb90;->a:Ljava/lang/String;

    goto :goto_6

    :cond_18
    move-object p2, v2

    :goto_6
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_19

    goto :goto_8

    :cond_19
    move p2, v4

    goto :goto_5

    :cond_1a
    invoke-static {}, Lga8;->q()V

    throw v2

    :cond_1b
    :goto_7
    move v0, v1

    :cond_1c
    :goto_8
    return v0

    :pswitch_11
    check-cast p1, Lkb90;

    check-cast p2, Lkb90;

    iget-object p0, p1, Lkb90;->a:Ljava/lang/String;

    iget-object p1, p2, Lkb90;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Lmr80;

    check-cast p2, Lmr80;

    iget-object p0, p1, Lmr80;->a:Ljava/lang/String;

    iget-object p1, p2, Lmr80;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Lcr80;

    check-cast p2, Lcr80;

    invoke-interface {p1}, Lcr80;->getOrder()I

    move-result p0

    invoke-interface {p2}, Lcr80;->getOrder()I

    move-result p1

    if-ne p0, p1, :cond_1d

    move v0, v1

    :cond_1d
    return v0

    :pswitch_14
    check-cast p1, Lgh80;

    check-cast p2, Lgh80;

    iget-object p0, p1, Lgh80;->a:Lli80;

    iget-object p1, p2, Lgh80;->a:Lli80;

    if-ne p0, p1, :cond_1e

    move v0, v1

    :cond_1e
    return v0

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_1f

    move v0, v1

    :cond_1f
    return v0

    :pswitch_16
    check-cast p1, Lz670;

    check-cast p2, Lz670;

    iget-object p0, p1, Lz670;->a:Ljava/lang/String;

    iget-object p1, p2, Lz670;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_17
    check-cast p1, Lx170;

    check-cast p2, Lx170;

    return v0

    :pswitch_18
    check-cast p1, Ldx60;

    check-cast p2, Ldx60;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_19
    check-cast p1, Lo58;

    check-cast p2, Lo58;

    iget-object p0, p1, Lo58;->a:Ljava/lang/String;

    iget-object p1, p2, Lo58;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1a
    check-cast p1, Lcy50;

    check-cast p2, Lcy50;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1b
    check-cast p1, Lqj00;

    check-cast p2, Lqj00;

    instance-of p0, p1, Lpj00;

    if-eqz p0, :cond_20

    instance-of p0, p2, Lpj00;

    if-eqz p0, :cond_20

    check-cast p1, Lpj00;

    iget-object p0, p1, Lpj00;->b:Ljava/lang/String;

    check-cast p2, Lpj00;

    iget-object p1, p2, Lpj00;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    move v0, v1

    :cond_20
    return v0

    :pswitch_1c
    check-cast p1, Ldh40;

    check-cast p2, Ldh40;

    iget-object p0, p1, Ldh40;->a:Ljava/lang/String;

    iget-object p1, p2, Ldh40;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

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

.method public getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lyg40;->a:I

    const/4 v1, -0x1

    const-string v2, "PAYLOAD_REBIND"

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lnng;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast p1, Lu4w;

    check-cast p2, Lu4w;

    iget-boolean p0, p1, Lu4w;->b:Z

    iget-boolean p1, p2, Lu4w;->b:Z

    if-eq p0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :sswitch_1
    check-cast p1, Lbhb0;

    check-cast p2, Lbhb0;

    iget-boolean p0, p1, Lbhb0;->b:Z

    iget-boolean v0, p2, Lbhb0;->b:Z

    if-eq p0, v0, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    move p0, v4

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean p1, p1, Lbhb0;->c:Z

    iget-boolean p2, p2, Lbhb0;->c:Z

    if-eq p1, p2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    check-cast p1, Lo0;

    check-cast p2, Lo0;

    iget-boolean p0, p1, Lo0;->b:Z

    iget-boolean p1, p2, Lo0;->b:Z

    if-eq p0, p1, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    check-cast p1, Lgh80;

    check-cast p2, Lgh80;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    return-object p0

    :sswitch_4
    check-cast p1, Lz670;

    check-cast p2, Lz670;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    return-object p0

    :sswitch_5
    check-cast p1, Lo58;

    check-cast p2, Lo58;

    iget-boolean v0, p1, Lo58;->e:Z

    iget-boolean v1, p2, Lo58;->e:Z

    if-eq v0, v1, :cond_4

    new-instance p0, Ln160;

    invoke-direct {p0, v1}, Ln160;-><init>(Z)V

    goto :goto_4

    :cond_4
    invoke-super {p0, p1, p2}, Lnng;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0xf -> :sswitch_2
        0x12 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method
