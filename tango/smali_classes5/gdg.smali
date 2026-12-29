.class public final Lgdg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Lidg;


# direct methods
.method public synthetic constructor <init>(Lidg;I)V
    .locals 0

    iput p2, p0, Lgdg;->a:I

    iput-object p1, p0, Lgdg;->b:Lidg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lgdg;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lgdg;->b:Lidg;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvcw;

    iget-object v2, v0, Lidg;->i:Ljdg;

    iget-object v2, v2, Ljdg;->b:Lp43;

    iget-object v0, v0, Lidg;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v0, v2, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->p:Ljava/lang/Object;

    check-cast v0, Lgli;

    sget-object v5, Lm020;->q:Lwxp;

    invoke-virtual {v5, v1, v0}, Lwxp;->a(Ljava/io/ByteArrayInputStream;Lgli;)Ly6;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lm020;

    if-nez v11, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, v2, Lp43;->j:Ljava/lang/Object;

    check-cast v0, Lanu;

    iget-object v1, v0, Lanu;->a:Lp43;

    iget-object v2, v1, Lp43;->e:Ljava/lang/Object;

    check-cast v2, Lwcw;

    iget-object v5, v1, Lp43;->c:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Ls2f;

    iget-object v5, v11, Lm020;->k:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyy10;

    iget-object v8, v0, Lanu;->b:Lfr00;

    invoke-virtual {v8, v7, v2}, Lfr00;->c(Lyy10;Lwcw;)Lps1;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lq7a;->a:Lzs1;

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_3
    new-instance v0, Lct1;

    invoke-direct {v0, v6, v3}, Lct1;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :goto_2
    sget-object v0, Lwoj;->d:Lvoj;

    iget v5, v11, Lm020;->d:I

    invoke-virtual {v0, v5}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly020;

    if-nez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    sget-object v5, Ld120;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    :goto_3
    packed-switch v0, :pswitch_data_1

    sget-object v0, Lqcg;->a:Lpcg;

    :goto_4
    move-object v10, v0

    goto :goto_5

    :pswitch_0
    sget-object v0, Lqcg;->f:Lpcg;

    goto :goto_4

    :pswitch_1
    sget-object v0, Lqcg;->e:Lpcg;

    goto :goto_4

    :pswitch_2
    sget-object v0, Lqcg;->c:Lpcg;

    goto :goto_4

    :pswitch_3
    sget-object v0, Lqcg;->b:Lpcg;

    goto :goto_4

    :pswitch_4
    sget-object v0, Lqcg;->a:Lpcg;

    goto :goto_4

    :pswitch_5
    sget-object v0, Lqcg;->d:Lpcg;

    goto :goto_4

    :goto_5
    new-instance v5, Lndg;

    iget-object v0, v1, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lhos;

    iget-object v0, v1, Lp43;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ltxc;

    iget v0, v11, Lm020;->e:I

    invoke-static {v2, v0}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v9

    iget-object v0, v1, Lp43;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lwcw;

    iget-object v0, v1, Lp43;->g:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lx8e0;

    iget-object v0, v1, Lp43;->b:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcdg;

    invoke-direct/range {v5 .. v15}, Lndg;-><init>(Lhos;Ltxc;Lat1;Lvcw;Lpcg;Lm020;Lwcw;Ls2f;Lx8e0;Lcdg;)V

    iget-object v0, v11, Lm020;->f:Ljava/util/List;

    invoke-static {v1, v5, v0}, Lp43;->j(Lp43;Lwxc;Ljava/util/List;)Lp43;

    move-result-object v0

    iget-object v0, v0, Lp43;->i:Ljava/lang/Object;

    check-cast v0, Lg6d0;

    invoke-virtual {v0}, Lg6d0;->b()Ljava/util/List;

    move-result-object v1

    iget v2, v11, Lm020;->c:I

    and-int/lit8 v6, v2, 0x4

    const/4 v7, 0x4

    if-ne v6, v7, :cond_5

    iget-object v2, v11, Lm020;->g:Lk020;

    goto :goto_6

    :cond_5
    const/16 v6, 0x8

    and-int/2addr v2, v6

    if-ne v2, v6, :cond_8

    iget v2, v11, Lm020;->h:I

    invoke-virtual {v13, v2}, Ls2f;->g(I)Lk020;

    move-result-object v2

    :goto_6
    invoke-virtual {v0, v2, v3}, Lg6d0;->d(Lk020;Z)La970;

    move-result-object v2

    iget v6, v11, Lm020;->c:I

    and-int/lit8 v7, v6, 0x10

    const/16 v8, 0x10

    if-ne v7, v8, :cond_6

    iget-object v4, v11, Lm020;->i:Lk020;

    goto :goto_7

    :cond_6
    const/16 v7, 0x20

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_7

    iget v4, v11, Lm020;->j:I

    invoke-virtual {v13, v4}, Ls2f;->g(I)Lk020;

    move-result-object v4

    :goto_7
    invoke-virtual {v0, v4, v3}, Lg6d0;->d(Lk020;Z)La970;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, Lndg;->p1(Ljava/util/List;La970;La970;)V

    move-object v4, v5

    goto :goto_8

    :cond_7
    const-string v0, "No expandedType in ProtoBuf.TypeAlias"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    const-string v0, "No underlyingType in ProtoBuf.TypeAlias"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_8
    return-object v4

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lvcw;

    iget-object v4, v0, Lidg;->b:Ljava/util/LinkedHashMap;

    sget-object v5, Lzz10;->F:Lwxp;

    iget-object v0, v0, Lidg;->i:Ljdg;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_9

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v4, Laq4;

    invoke-direct {v4, v2, v5, v6, v0}, Laq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Llj60;->d(Lkotlin/jvm/functions/Function0;)Lsa9;

    move-result-object v2

    invoke-static {v2}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Ljava/util/Collection;

    goto :goto_9

    :cond_9
    sget-object v2, Llqh;->a:Llqh;

    :goto_9
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz10;

    iget-object v6, v0, Ljdg;->b:Lp43;

    iget-object v6, v6, Lp43;->j:Ljava/lang/Object;

    check-cast v6, Lanu;

    invoke-virtual {v6, v4, v3}, Lanu;->g(Lzz10;Z)Lldg;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-virtual {v0, v1, v5}, Ljdg;->k(Lvcw;Ljava/util/ArrayList;)V

    invoke-static {v5}, Ldb5;->w(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lvcw;

    iget-object v3, v0, Lidg;->a:Ljava/util/LinkedHashMap;

    sget-object v5, Lrz10;->z:Lwxp;

    iget-object v0, v0, Lidg;->i:Ljdg;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_b

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v3, Laq4;

    invoke-direct {v3, v2, v5, v6, v0}, Laq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Llj60;->d(Lkotlin/jvm/functions/Function0;)Lsa9;

    move-result-object v2

    invoke-static {v2}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, Ljava/util/Collection;

    goto :goto_b

    :cond_b
    sget-object v2, Llqh;->a:Llqh;

    :goto_b
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz10;

    iget-object v6, v0, Ljdg;->b:Lp43;

    iget-object v6, v6, Lp43;->j:Ljava/lang/Object;

    check-cast v6, Lanu;

    invoke-virtual {v6, v3}, Lanu;->f(Lrz10;)Lmdg;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljdg;->r(Lmdg;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_d

    :cond_d
    move-object v3, v4

    :goto_d
    if-eqz v3, :cond_c

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    invoke-virtual {v0, v1, v5}, Ljdg;->j(Lvcw;Ljava/util/ArrayList;)V

    invoke-static {v5}, Ldb5;->w(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
