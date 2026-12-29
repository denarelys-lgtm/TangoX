.class public final Ladg;
.super Lv3;
.source "SourceFile"

# interfaces
.implements Ltxc;


# instance fields
.field public final e:Lbz10;

.field public final f:Lph4;

.field public final g:Ln080;

.field public final h:Lev7;

.field public final i:Lr7v;

.field public final j:Lpcg;

.field public final k:Liv7;

.field public final l:Lp43;

.field public final m:Lknu;

.field public final n:Lzcg;

.field public final o:Ljn50;

.field public final p:Lspb;

.field public final q:Ltxc;

.field public final r:Leos;

.field public final s:Lfos;

.field public final t:Leos;

.field public final u:Lz020;

.field public final v:Lat1;


# direct methods
.method public constructor <init>(Lp43;Lbz10;Lwcw;Lph4;Ln080;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    iget-object v2, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v2, Lvpb;

    iget-object v2, v2, Lvpb;->a:Ljava/lang/Object;

    check-cast v2, Lhos;

    iget v4, v8, Lbz10;->e:I

    invoke-static {v3, v4}, Lthb;->y(Lwcw;I)Lev7;

    move-result-object v4

    invoke-virtual {v4}, Lev7;->f()Lvcw;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lv3;-><init>(Lhos;Lvcw;)V

    iput-object v8, v1, Ladg;->e:Lbz10;

    move-object/from16 v6, p4

    iput-object v6, v1, Ladg;->f:Lph4;

    move-object/from16 v9, p5

    iput-object v9, v1, Ladg;->g:Ln080;

    iget v2, v8, Lbz10;->e:I

    invoke-interface {v3, v2}, Lwcw;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2}, Lwcw;->b(I)Z

    move-result v2

    invoke-static {v4, v2}, Lmwe;->o(Ljava/lang/String;Z)Lev7;

    move-result-object v2

    iput-object v2, v1, Ladg;->h:Lev7;

    sget-object v2, Lwoj;->e:Lvoj;

    iget v4, v8, Lbz10;->d:I

    invoke-virtual {v2, v4}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltz10;

    const/4 v4, -0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    sget-object v5, Lc120;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_0
    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v2, v13, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v10, :cond_1

    sget-object v2, Lr7v;->b:Lr7v;

    goto :goto_1

    :cond_1
    sget-object v2, Lr7v;->c:Lr7v;

    goto :goto_1

    :cond_2
    sget-object v2, Lr7v;->e:Lr7v;

    goto :goto_1

    :cond_3
    sget-object v2, Lr7v;->d:Lr7v;

    goto :goto_1

    :cond_4
    sget-object v2, Lr7v;->b:Lr7v;

    :goto_1
    iput-object v2, v1, Ladg;->i:Lr7v;

    sget-object v2, Lwoj;->d:Lvoj;

    iget v5, v8, Lbz10;->d:I

    invoke-virtual {v2, v5}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly020;

    if-nez v2, :cond_5

    move v2, v4

    goto :goto_2

    :cond_5
    sget-object v5, Ld120;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_2
    packed-switch v2, :pswitch_data_0

    sget-object v2, Lqcg;->a:Lpcg;

    goto :goto_3

    :pswitch_0
    sget-object v2, Lqcg;->f:Lpcg;

    goto :goto_3

    :pswitch_1
    sget-object v2, Lqcg;->e:Lpcg;

    goto :goto_3

    :pswitch_2
    sget-object v2, Lqcg;->c:Lpcg;

    goto :goto_3

    :pswitch_3
    sget-object v2, Lqcg;->b:Lpcg;

    goto :goto_3

    :pswitch_4
    sget-object v2, Lqcg;->a:Lpcg;

    goto :goto_3

    :pswitch_5
    sget-object v2, Lqcg;->d:Lpcg;

    :goto_3
    iput-object v2, v1, Ladg;->j:Lpcg;

    sget-object v2, Lwoj;->f:Lvoj;

    iget v5, v8, Lbz10;->d:I

    invoke-virtual {v2, v5}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz10;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    sget-object v4, Lc120;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v4, v4, v2

    :goto_4
    packed-switch v4, :pswitch_data_1

    sget-object v2, Liv7;->a:Liv7;

    :goto_5
    move-object v14, v2

    goto :goto_6

    :pswitch_6
    sget-object v2, Liv7;->f:Liv7;

    goto :goto_5

    :pswitch_7
    sget-object v2, Liv7;->e:Liv7;

    goto :goto_5

    :pswitch_8
    sget-object v2, Liv7;->d:Liv7;

    goto :goto_5

    :pswitch_9
    sget-object v2, Liv7;->c:Liv7;

    goto :goto_5

    :pswitch_a
    sget-object v2, Liv7;->b:Liv7;

    goto :goto_5

    :pswitch_b
    sget-object v2, Liv7;->a:Liv7;

    goto :goto_5

    :goto_6
    iput-object v14, v1, Ladg;->k:Liv7;

    iget-object v2, v8, Lbz10;->g:Ljava/util/List;

    new-instance v4, Ls2f;

    iget-object v5, v8, Lbz10;->A:Lq020;

    invoke-direct {v4, v5}, Ls2f;-><init>(Lq020;)V

    sget-object v5, Lx8e0;->b:Lx8e0;

    iget-object v5, v8, Lbz10;->C:Lx020;

    invoke-static {v5}, Ldqa0;->l(Lx020;)Lx8e0;

    move-result-object v5

    invoke-virtual/range {v0 .. v6}, Lp43;->i(Ltxc;Ljava/util/List;Lwcw;Ls2f;Lx8e0;Lph4;)Lp43;

    move-result-object v15

    iget-object v0, v15, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v2, v0, Lvpb;->a:Ljava/lang/Object;

    check-cast v2, Lhos;

    iput-object v15, v1, Ladg;->l:Lp43;

    sget-object v3, Lwoj;->m:Luoj;

    iget v4, v8, Lbz10;->d:I

    invoke-virtual {v3, v4}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Liv7;->c:Liv7;

    const/4 v5, 0x0

    if-ne v14, v4, :cond_9

    if-nez v3, :cond_8

    iget-object v3, v0, Lvpb;->s:Ljava/lang/Object;

    check-cast v3, Lqzh;

    invoke-interface {v3}, Lqzh;->a()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_7

    :cond_7
    move v3, v5

    goto :goto_8

    :cond_8
    :goto_7
    move v3, v13

    :goto_8
    new-instance v6, Lzf80;

    invoke-direct {v6, v2, v1, v3}, Lzf80;-><init>(Lhos;Ladg;Z)V

    goto :goto_9

    :cond_9
    sget-object v6, Linu;->b:Linu;

    :goto_9
    iput-object v6, v1, Ladg;->m:Lknu;

    new-instance v3, Lzcg;

    invoke-direct {v3, v1}, Lzcg;-><init>(Ladg;)V

    iput-object v3, v1, Ladg;->n:Lzcg;

    sget-object v16, Ljn50;->d:Lu5x;

    iget-object v0, v0, Lvpb;->q:Ljava/lang/Object;

    check-cast v0, Lp8x;

    check-cast v0, Lq8x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqff;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    const-class v3, Lycg;

    move-object/from16 v17, v4

    const-string v4, "<init>"

    move/from16 v18, v5

    const-string v5, "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V"

    move-object/from16 v10, p1

    move-object v11, v2

    move-object/from16 v12, v17

    move/from16 v13, v18

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljn50;

    invoke-direct {v1, v6, v11, v0}, Ljn50;-><init>(Lv3;Lhos;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v6, Ladg;->o:Ljn50;

    const/4 v0, 0x0

    if-ne v14, v12, :cond_a

    new-instance v1, Lspb;

    invoke-direct {v1, v6}, Lspb;-><init>(Ladg;)V

    goto :goto_a

    :cond_a
    move-object v1, v0

    :goto_a
    iput-object v1, v6, Ladg;->p:Lspb;

    iget-object v1, v10, Lp43;->f:Ljava/lang/Object;

    check-cast v1, Ltxc;

    iput-object v1, v6, Ladg;->q:Ltxc;

    new-instance v2, Lucg;

    invoke-direct {v2, v6, v13}, Lucg;-><init>(Ladg;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Leos;

    invoke-direct {v3, v11, v2}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v6, Ladg;->r:Leos;

    new-instance v2, Lucg;

    const/4 v3, 0x1

    invoke-direct {v2, v6, v3}, Lucg;-><init>(Ladg;I)V

    new-instance v3, Lfos;

    invoke-direct {v3, v11, v2}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v6, Ladg;->s:Lfos;

    new-instance v2, Lucg;

    const/4 v3, 0x2

    invoke-direct {v2, v6, v3}, Lucg;-><init>(Ladg;I)V

    new-instance v3, Leos;

    invoke-direct {v3, v11, v2}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lucg;

    const/4 v3, 0x3

    invoke-direct {v2, v6, v3}, Lucg;-><init>(Ladg;I)V

    invoke-virtual {v11, v2}, Lhos;->b(Lkotlin/jvm/functions/Function0;)Lfos;

    new-instance v2, Lucg;

    const/4 v3, 0x4

    invoke-direct {v2, v6, v3}, Lucg;-><init>(Ladg;I)V

    new-instance v3, Leos;

    invoke-direct {v3, v11, v2}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v6, Ladg;->t:Leos;

    move-object v2, v0

    new-instance v0, Lz020;

    iget-object v3, v15, Lp43;->e:Ljava/lang/Object;

    check-cast v3, Lwcw;

    iget-object v4, v15, Lp43;->c:Ljava/lang/Object;

    check-cast v4, Ls2f;

    instance-of v5, v1, Ladg;

    if-eqz v5, :cond_b

    check-cast v1, Ladg;

    goto :goto_b

    :cond_b
    move-object v1, v2

    :goto_b
    if-eqz v1, :cond_c

    iget-object v1, v1, Ladg;->u:Lz020;

    move-object v5, v1

    :goto_c
    move-object v2, v3

    move-object v3, v4

    move-object v1, v8

    move-object v4, v9

    goto :goto_d

    :cond_c
    move-object v5, v2

    goto :goto_c

    :goto_d
    invoke-direct/range {v0 .. v5}, Lz020;-><init>(Lbz10;Lwcw;Ls2f;Ln080;Lz020;)V

    iput-object v0, v6, Ladg;->u:Lz020;

    sget-object v0, Lwoj;->c:Luoj;

    iget v1, v1, Lbz10;->d:I

    invoke-virtual {v0, v1}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lq7a;->a:Lzs1;

    goto :goto_e

    :cond_d
    new-instance v0, Lvfx;

    new-instance v1, Lucg;

    const/4 v2, 0x5

    invoke-direct {v1, v6, v2}, Lucg;-><init>(Ladg;I)V

    invoke-direct {v0, v11, v1}, Lrcg;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    :goto_e
    iput-object v0, v6, Ladg;->v:Lat1;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final E(Laeq;)Ljnu;
    .locals 1

    iget-object p0, p0, Ladg;->o:Ljn50;

    iget-object p1, p0, Ljn50;->a:Lv3;

    sget v0, Locg;->a:I

    invoke-static {p1}, Llcg;->c(Ltxc;)Lkbv;

    iget-object p0, p0, Ljn50;->c:Lfos;

    sget-object p1, Ljn50;->e:[Lc1q;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnu;

    return-object p0
.end method

.method public final F()Lru7;
    .locals 0

    iget-object p0, p0, Ladg;->r:Leos;

    invoke-virtual {p0}, Leos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru7;

    return-object p0
.end method

.method public final G()Lfzd0;
    .locals 0

    iget-object p0, p0, Ladg;->t:Leos;

    invoke-virtual {p0}, Leos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfzd0;

    return-object p0
.end method

.method public final H()Z
    .locals 1

    sget-object v0, Lwoj;->f:Lvoj;

    iget-object p0, p0, Ladg;->e:Lbz10;

    iget p0, p0, Lbz10;->d:I

    invoke-virtual {v0, p0}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Laz10;->f:Laz10;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 1

    sget-object v0, Lwoj;->h:Luoj;

    iget-object p0, p0, Ladg;->e:Lbz10;

    iget p0, p0, Lbz10;->d:I

    invoke-virtual {v0, p0}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final M()Z
    .locals 1

    sget-object v0, Lwoj;->l:Luoj;

    iget-object p0, p0, Ladg;->e:Lbz10;

    iget p0, p0, Lbz10;->d:I

    invoke-virtual {v0, p0}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final N()Z
    .locals 3

    sget-object v0, Lwoj;->k:Luoj;

    iget-object v1, p0, Ladg;->e:Lbz10;

    iget v1, v1, Lbz10;->d:I

    invoke-virtual {v0, v1}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget-object p0, p0, Ladg;->f:Lph4;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lph4;->a(III)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c0()Lycg;
    .locals 2

    iget-object v0, p0, Ladg;->l:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->q:Ljava/lang/Object;

    check-cast v0, Lp8x;

    check-cast v0, Lq8x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ladg;->o:Ljn50;

    iget-object v0, p0, Ljn50;->a:Lv3;

    sget v1, Locg;->a:I

    invoke-static {v0}, Llcg;->c(Ltxc;)Lkbv;

    iget-object p0, p0, Ljn50;->c:Lfos;

    sget-object v0, Ljn50;->e:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnu;

    check-cast p0, Lycg;

    return-object p0
.end method

.method public final d()Ltxc;
    .locals 0

    iget-object p0, p0, Ladg;->q:Ltxc;

    return-object p0
.end method

.method public final d0(Lvcw;)La970;
    .locals 5

    invoke-virtual {p0}, Ladg;->c0()Lycg;

    move-result-object p0

    sget-object v0, Lbdx;->g:Lbdx;

    invoke-virtual {p0, p1, v0}, Lycg;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v1, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldy10;

    invoke-interface {v3}, Ltr5;->a0()Lmpq;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Ltr5;->r0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v0, :cond_1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v1, Ldy10;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lgzd0;->getType()Ludq;

    move-result-object p1

    :cond_4
    check-cast p1, La970;

    return-object p1
.end method

.method public final e()Lb6d0;
    .locals 0

    iget-object p0, p0, Ladg;->n:Lzcg;

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ladg;->l:Lp43;

    iget-object p0, p0, Lp43;->i:Ljava/lang/Object;

    check-cast p0, Lg6d0;

    invoke-virtual {p0}, Lg6d0;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Lat1;
    .locals 0

    iget-object p0, p0, Ladg;->v:Lat1;

    return-object p0
.end method

.method public final getSource()Ln080;
    .locals 0

    iget-object p0, p0, Ladg;->g:Ln080;

    return-object p0
.end method

.method public final getVisibility()Lpcg;
    .locals 0

    iget-object p0, p0, Ladg;->j:Lpcg;

    return-object p0
.end method

.method public final h()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Ladg;->s:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 1

    sget-object v0, Lwoj;->i:Luoj;

    iget-object p0, p0, Ladg;->e:Lbz10;

    iget p0, p0, Lbz10;->d:I

    invoke-virtual {v0, p0}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 3

    sget-object v0, Lwoj;->k:Luoj;

    iget-object v1, p0, Ladg;->e:Lbz10;

    iget v1, v1, Lbz10;->d:I

    invoke-virtual {v0, v1}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Ladg;->f:Lph4;

    iget v0, p0, Lph4;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lph4;->c:I

    const/4 v2, 0x4

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    if-le v0, v2, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Lph4;->d:I

    if-gt p0, v1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isInner()Z
    .locals 1

    sget-object v0, Lwoj;->g:Luoj;

    iget-object p0, p0, Ladg;->e:Lbz10;

    iget p0, p0, Lbz10;->d:I

    invoke-virtual {v0, p0}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k0()Z
    .locals 1

    sget-object v0, Lwoj;->j:Luoj;

    iget-object p0, p0, Ladg;->e:Lbz10;

    iget p0, p0, Lbz10;->d:I

    invoke-virtual {v0, p0}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final q()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Ladg;->l:Lp43;

    iget-object v1, v0, Lp43;->c:Ljava/lang/Object;

    check-cast v1, Ls2f;

    iget-object v2, p0, Ladg;->e:Lbz10;

    invoke-static {v2, v1}, Lo8z;->n(Lbz10;Ls2f;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk020;

    iget-object v4, v0, Lp43;->i:Ljava/lang/Object;

    check-cast v4, Lg6d0;

    invoke-virtual {v4, v3}, Lg6d0;->g(Lk020;)Ludq;

    move-result-object v3

    new-instance v4, Lmpq;

    invoke-virtual {p0}, Lv3;->z()Lmpq;

    move-result-object v5

    new-instance v6, Lww9;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v6, p0, v3, v8, v7}, Lww9;-><init>(Ljava/lang/Object;Ludq;Lvcw;I)V

    sget-object v3, Lq7a;->a:Lzs1;

    invoke-direct {v4, v5, v6, v3}, Lmpq;-><init>(Ltxc;Ln7;Lat1;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final s()Liv7;
    .locals 0

    iget-object p0, p0, Ladg;->k:Liv7;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deserialized "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ladg;->k0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "expect "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lv3;->getName()Lvcw;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lr7v;
    .locals 0

    iget-object p0, p0, Ladg;->i:Lr7v;

    return-object p0
.end method

.method public final y()Ljnu;
    .locals 0

    iget-object p0, p0, Ladg;->m:Lknu;

    return-object p0
.end method
