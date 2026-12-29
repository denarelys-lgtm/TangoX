.class public final synthetic Lc34;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lc34;->a:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lc34;->a:I

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgi90;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v5, p3

    check-cast v5, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lspv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkpv;

    iget-boolean v6, v1, Lgi90;->a:Z

    if-eqz v6, :cond_0

    iget-object v0, v0, Lspv;->a:Li85;

    iget-object v0, v0, Li85;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "live.audioonly.enabled"

    invoke-interface {v0, v6, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v4

    :cond_0
    iget-boolean v0, v1, Lgi90;->b:Z

    invoke-direct {v5, v3, v0, v2}, Lkpv;-><init>(ZZZ)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lra90;

    move-object/from16 v5, p2

    check-cast v5, Lra90;

    move-object/from16 v6, p3

    check-cast v6, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lyik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lpa90;

    if-nez v0, :cond_f

    instance-of v0, v5, Lpa90;

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    instance-of v0, v1, Lna90;

    if-eqz v0, :cond_2

    instance-of v0, v5, Lna90;

    if-eqz v0, :cond_2

    sget-object v1, Lna90;->a:Lna90;

    goto/16 :goto_5

    :cond_2
    instance-of v0, v1, Loa90;

    if-eqz v0, :cond_3

    goto/16 :goto_5

    :cond_3
    instance-of v0, v5, Loa90;

    if-eqz v0, :cond_4

    move-object v1, v5

    goto/16 :goto_5

    :cond_4
    instance-of v0, v1, Lqa90;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Lqa90;

    goto :goto_0

    :cond_5
    move-object v1, v6

    :goto_0
    if-eqz v1, :cond_8

    iget-object v0, v1, Lqa90;->a:Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr990;

    instance-of v7, v2, Ljx10;

    if-eqz v7, :cond_6

    check-cast v2, Ljx10;

    iget-object v8, v2, Ljx10;->c:Ljava/lang/String;

    iget-object v9, v2, Ljx10;->d:Lbx10;

    iget-object v10, v2, Ljx10;->e:Ljava/lang/String;

    iget-object v11, v2, Ljx10;->f:Lvx80;

    new-instance v7, Ljx10;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Ljx10;-><init>(Ljava/lang/String;Lbx10;Ljava/lang/String;Lvx80;Z)V

    goto :goto_2

    :cond_6
    instance-of v7, v2, Lmc90;

    if-eqz v7, :cond_7

    check-cast v2, Lmc90;

    iget-object v7, v2, Lmc90;->c:Ljava/lang/String;

    iget-object v2, v2, Lmc90;->d:Lvx80;

    new-instance v8, Lmc90;

    invoke-direct {v8, v7, v2, v4}, Lmc90;-><init>(Ljava/lang/String;Lvx80;Z)V

    move-object v7, v8

    :goto_2
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, Ln5h;->c()V

    move-object v1, v6

    goto :goto_5

    :cond_8
    sget-object v1, Llqh;->a:Llqh;

    :cond_9
    instance-of v0, v5, Lqa90;

    if-eqz v0, :cond_a

    check-cast v5, Lqa90;

    goto :goto_3

    :cond_a
    move-object v5, v6

    :goto_3
    if-eqz v5, :cond_b

    iget-object v0, v5, Lqa90;->a:Ljava/util/List;

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, Llqh;->a:Llqh;

    :cond_c
    if-eqz v5, :cond_d

    iget-boolean v3, v5, Lqa90;->b:Z

    :cond_d
    sget-object v2, Lyik;->d:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, ", recommendations streams size: "

    const-string v10, ", hasMore: "

    const-string v11, "following streams size: "

    invoke-static {v11, v7, v9, v8, v10}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v4, v2, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v2, Lqa90;

    check-cast v1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lqa90;-><init>(Ljava/util/List;Z)V

    move-object v1, v2

    goto :goto_5

    :cond_f
    :goto_4
    sget-object v1, Lpa90;->a:Lpa90;

    :goto_5
    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v5, p3

    check-cast v5, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ljfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li44;

    iget-object v6, v0, Ljfe;->b:Life;

    invoke-virtual {v6, v2, v3, v4, v0}, Life;->c(Li44;ZZLe9n;)Ld9n;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v1, Lfs3;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lfs3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lhcr;

    move-object/from16 v2, p2

    check-cast v2, Lhcr;

    move-object/from16 v3, p3

    check-cast v3, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lh27;

    invoke-virtual {v0, v1, v2}, Lh27;->a(Lhcr;Lhcr;)Lf97;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lhcr;

    move-object/from16 v2, p2

    check-cast v2, Lhcr;

    move-object/from16 v3, p3

    check-cast v3, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lh27;

    invoke-virtual {v0, v1, v2}, Lh27;->a(Lhcr;Lhcr;)Lf97;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lhcr;

    move-object/from16 v2, p2

    check-cast v2, Lhcr;

    move-object/from16 v3, p3

    check-cast v3, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lh27;

    invoke-virtual {v0, v1, v2}, Lh27;->a(Lhcr;Lhcr;)Lf97;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v5, p3

    check-cast v5, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lg34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_11

    new-instance v5, Ld9n;

    sget-object v10, Lr44;->b:Lr44;

    sget-object v11, Llqh;->a:Llqh;

    sget-object v14, La54;->b:La54;

    sget-object v15, Lc9n;->a:Lc9n;

    iget-object v0, v0, Lg34;->T0:Ljfe;

    const-wide/16 v6, -0x1

    const-string v8, "-"

    const-string v9, "-"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Ld9n;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;Lr44;Ljava/util/List;FZLa54;Lc9n;Le9n;)V

    new-instance v0, Lt24;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lt24;-><init>(Ljava/util/List;Z)V

    goto :goto_7

    :cond_11
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Lt24;

    invoke-direct {v0, v1, v3}, Lt24;-><init>(Ljava/util/List;Z)V

    goto :goto_7

    :cond_12
    sget-object v0, Lu24;->a:Lu24;

    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
