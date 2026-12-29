.class public final Lq0q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lr0q;

.field public final c:Ls0q;


# direct methods
.method public synthetic constructor <init>(Lr0q;Ls0q;I)V
    .locals 0

    .line 11
    iput p3, p0, Lq0q;->a:I

    iput-object p1, p0, Lq0q;->b:Lr0q;

    iput-object p2, p0, Lq0q;->c:Ls0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls0q;Lr0q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq0q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0q;->c:Ls0q;

    iput-object p2, p0, Lq0q;->b:Lr0q;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lq0q;->a:I

    const/16 v2, 0x2e

    const/16 v3, 0x2f

    const/4 v4, 0x0

    iget-object v5, v0, Lq0q;->c:Ls0q;

    iget-object v0, v0, Lq0q;->b:Lr0q;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    sget-boolean v1, Lbla0;->a:Z

    if-eqz v1, :cond_3

    new-instance v1, Lszp;

    invoke-direct {v1, v5, v6}, Lszp;-><init>(Lf0q;I)V

    iget-object v0, v0, Lr0q;->e:Lbt30;

    sget-object v2, Lr0q;->h:[Lc1q;

    aget-object v2, v2, v6

    invoke-virtual {v0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljnu;

    const/4 v2, 0x3

    invoke-static {v0, v7, v2}, Ln2r;->i(Ljnu;Lzbg;I)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltxc;

    instance-of v4, v3, Lvr5;

    if-eqz v4, :cond_1

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v3, v1, v4}, Ltxc;->m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnag;

    goto :goto_1

    :cond_1
    move-object v3, v7

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_7

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lr0q;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhbq;

    iget-object v3, v2, Lhbq;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Libq;

    iget-object v9, v8, Libq;->h:Ljava/util/ArrayList;

    iget-object v10, v8, Libq;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/4 v11, -0x1

    if-nez v9, :cond_5

    move v9, v11

    goto :goto_3

    :cond_5
    iget-object v9, v8, Libq;->f:Lkbq;

    if-eqz v9, :cond_6

    move v9, v6

    goto :goto_3

    :cond_6
    move v9, v4

    :goto_3
    invoke-static {v8, v5}, Le1a;->a(Libq;Lf0q;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    sget-object v13, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    sget-object v14, Lyg2;->q:Luj1;

    sget-object v15, Lyg2;->a:[Lc1q;

    const/16 v16, 0x24

    aget-object v15, v15, v16

    invoke-virtual {v14, v8}, Luj1;->x(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    if-eq v9, v11, :cond_9

    if-eqz v9, :cond_8

    if-eq v9, v6, :cond_7

    :goto_4
    move-object v9, v7

    goto :goto_5

    :cond_7
    new-instance v9, Lndq;

    invoke-direct {v9, v5, v12, v13, v8}, Lndq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V

    goto :goto_5

    :cond_8
    new-instance v9, Lkdq;

    invoke-direct {v9, v5, v12, v13, v8}, Lkdq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V

    goto :goto_5

    :cond_9
    new-instance v9, Lqdq;

    invoke-direct {v9, v5, v12, v13, v8}, Lqdq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V

    goto :goto_5

    :cond_a
    if-eq v9, v11, :cond_d

    if-eqz v9, :cond_c

    if-eq v9, v6, :cond_b

    goto :goto_4

    :cond_b
    new-instance v9, Lwcq;

    invoke-direct {v9, v5, v12, v13, v8}, Lwcq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V

    goto :goto_5

    :cond_c
    new-instance v9, Lucq;

    invoke-direct {v9, v5, v12, v13, v8}, Lucq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V

    goto :goto_5

    :cond_d
    new-instance v9, Lycq;

    invoke-direct {v9, v5, v12, v13, v8}, Lycq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V

    :goto_5
    if-eqz v9, :cond_e

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    new-instance v0, Ly7a;

    const-string v1, " signature="

    const-string v2, " container="

    const-string v3, "Unsupported property: name="

    invoke-static {v3, v10, v1, v12, v2}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ly7a;

    const-string v1, "No field or getter signature for property: "

    invoke-static {v1, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-object v2, v2, Lhbq;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgbq;

    invoke-static {v3}, Lmgb;->z(Lgbq;)Lbxp;

    move-result-object v8

    iget-object v8, v8, Lbxp;->a:Llxp;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Llxp;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ladq;

    sget-object v10, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    invoke-direct {v9, v5, v8, v10, v3}, Ladq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Lgbq;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const-string v0, "No signature for function: "

    iget-object v1, v3, Lgbq;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lutn;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :goto_7
    return-object v7

    :pswitch_0
    iget-object v0, v0, Lr0q;->d:Lbt30;

    sget-object v1, Lr0q;->h:[Lc1q;

    aget-object v1, v1, v4

    invoke-virtual {v0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys30;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lys30;->b:Ldcq;

    iget-object v1, v0, Ldcq;->f:Ljava/lang/String;

    iget-object v0, v0, Ldcq;->a:Lccq;

    sget-object v4, Lccq;->i:Lccq;

    if-ne v0, v4, :cond_13

    goto :goto_8

    :cond_13
    move-object v1, v7

    :goto_8
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, v5, Ls0q;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    :cond_14
    return-object v7

    :pswitch_1
    iget-object v1, v5, Ls0q;->b:Ljava/lang/Class;

    sget-boolean v5, Lbla0;->c:Z

    if-eqz v5, :cond_1a

    const-class v0, Lkotlin/Metadata;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lkotlin/Metadata;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lx8b;->G(Lkotlin/Metadata;)Lgbb;

    move-result-object v7

    :cond_15
    instance-of v0, v7, Lfcq;

    if-eqz v0, :cond_16

    check-cast v7, Lfcq;

    iget-object v0, v7, Lfcq;->h:Lhbq;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_c

    :cond_16
    instance-of v0, v7, Lhcq;

    if-eqz v0, :cond_17

    check-cast v7, Lhcq;

    iget-object v0, v7, Lhcq;->h:Lhbq;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_c

    :cond_17
    instance-of v0, v7, Lgcq;

    if-eqz v0, :cond_19

    check-cast v7, Lgcq;

    iget-object v0, v7, Lgcq;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Ljo5;->b:Lddg0;

    invoke-virtual {v6, v5}, Lddg0;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc0q;

    check-cast v5, Ls0q;

    iget-object v5, v5, Ls0q;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr0q;

    iget-object v5, v5, Lr0q;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_18
    move-object v0, v4

    goto :goto_c

    :cond_19
    sget-object v0, Llqh;->a:Llqh;

    goto :goto_c

    :cond_1a
    iget-object v0, v0, Lr0q;->e:Lbt30;

    sget-object v1, Lr0q;->h:[Lc1q;

    aget-object v1, v1, v6

    invoke-virtual {v0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljnu;

    instance-of v1, v0, Lkdg;

    if-eqz v1, :cond_1b

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_1b
    instance-of v1, v0, Lho6;

    if-eqz v1, :cond_1c

    check-cast v0, Lho6;

    iget-object v0, v0, Lho6;->c:[Ljnu;

    invoke-static {v0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_1c
    sget-object v0, Llqh;->a:Llqh;

    :goto_a
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljnu;

    check-cast v2, Lkdg;

    iget-object v3, v2, Lkdg;->h:Lvz10;

    iget-object v2, v2, Ljdg;->b:Lp43;

    iget-object v2, v2, Lp43;->e:Ljava/lang/Object;

    check-cast v2, Lwcw;

    const/4 v5, 0x6

    invoke-static {v3, v2, v4, v5}, Lte70;->y(Lvz10;Lwcw;ZI)Lhbq;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    move-object v0, v1

    :goto_c
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
