.class public final synthetic Lhe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lle2;

.field public final synthetic b:I

.field public final synthetic c:Lsuy;

.field public final synthetic d:Lsuy;

.field public final synthetic e:Lx500;

.field public final synthetic f:Lke2;

.field public final synthetic g:Lsuy;


# direct methods
.method public synthetic constructor <init>(Lle2;ILsuy;Lsuy;Lx500;Lke2;Lsuy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe2;->a:Lle2;

    iput p2, p0, Lhe2;->b:I

    iput-object p3, p0, Lhe2;->c:Lsuy;

    iput-object p4, p0, Lhe2;->d:Lsuy;

    iput-object p5, p0, Lhe2;->e:Lx500;

    iput-object p6, p0, Lhe2;->f:Lke2;

    iput-object p7, p0, Lhe2;->g:Lsuy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lhe2;->d:Lsuy;

    iget-object v1, v1, Lsuy;->d:Lvuy;

    iget-object v2, v0, Lhe2;->a:Lle2;

    iget v3, v2, Lle2;->a:I

    iget v4, v0, Lhe2;->b:I

    if-ne v3, v4, :cond_b

    iget-object v3, v0, Lhe2;->g:Lsuy;

    iget-object v3, v3, Lsuy;->d:Lvuy;

    iget v4, v3, Lvuy;->b:I

    iget v3, v3, Lvuy;->g:I

    add-int/2addr v4, v3

    iget-object v3, v2, Lle2;->j:Ljava/lang/Object;

    check-cast v3, Lke2;

    iget-object v5, v2, Lle2;->g:Ljava/lang/Object;

    check-cast v5, Lsuy;

    if-eqz v5, :cond_a

    iget-object v6, v5, Lsuy;->d:Lvuy;

    iget-object v7, v2, Lle2;->f:Ljava/lang/Object;

    check-cast v7, Lsuy;

    if-nez v7, :cond_a

    iget-object v7, v0, Lhe2;->c:Lsuy;

    iput-object v7, v2, Lle2;->f:Ljava/lang/Object;

    iget-object v8, v2, Lle2;->i:Ljava/io/Serializable;

    check-cast v8, Lyb1;

    iget-object v9, v7, Lsuy;->g:Ljava/util/ArrayList;

    new-instance v10, Lepy;

    const/16 v11, 0xf

    invoke-direct {v10, v11}, Lepy;-><init>(I)V

    invoke-static {v9, v10}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v8}, Lsuy;->d(Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x0

    iput-object v8, v2, Lle2;->g:Ljava/lang/Object;

    iget-object v9, v2, Lle2;->b:Ljava/lang/Object;

    check-cast v9, Ls4x;

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    iget-object v10, v0, Lhe2;->e:Lx500;

    invoke-static {v6, v9, v1, v10}, Lngz;->p(Ly500;Ljcr;Ly500;Lx500;)V

    iget-object v0, v0, Lhe2;->f:Lke2;

    iget-object v0, v0, Lke2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    invoke-static {v11, v9}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    const/4 v12, 0x3

    invoke-static {v12, v9}, Ldx20;->l(ILkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    move-result-object v9

    iget v12, v9, Lkotlin/ranges/a;->a:I

    iget v13, v9, Lkotlin/ranges/a;->b:I

    iget v9, v9, Lkotlin/ranges/a;->c:I

    const/4 v14, 0x1

    if-lez v9, :cond_1

    if-le v12, v13, :cond_2

    :cond_1
    if-gez v9, :cond_7

    if-gt v13, v12, :cond_7

    :cond_2
    :goto_1
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v15, :cond_6

    if-eq v15, v14, :cond_5

    const/4 v8, 0x2

    if-ne v15, v8, :cond_4

    add-int/lit8 v8, v12, 0x1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v15, v12, 0x2

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 p0, v14

    iget-object v14, v3, Lke2;->b:Ljava/lang/Object;

    check-cast v14, Lle2;

    iget-object v14, v14, Lle2;->b:Ljava/lang/Object;

    check-cast v14, Ls4x;

    if-eqz v14, :cond_3

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v14, v8, v15}, Ls4x;->n(II)V

    goto :goto_3

    :cond_4
    const-string v0, "Unexpected recording value"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    move/from16 p0, v14

    add-int/lit8 v8, v12, 0x1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v14, v12, 0x2

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v3, v8, v14}, Lke2;->b(II)V

    goto :goto_3

    :cond_6
    move/from16 p0, v14

    add-int/lit8 v8, v12, 0x1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v14, v12, 0x2

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v3, v8, v14}, Lke2;->a(II)V

    :goto_3
    if-eq v12, v13, :cond_8

    add-int/2addr v12, v9

    const/4 v8, 0x0

    move/from16 v14, p0

    goto/16 :goto_1

    :cond_7
    move/from16 p0, v14

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7, v3}, Lsuy;->c(Lke2;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, v10, v1, v4}, Lngz;->H(Ly500;Lx500;Ly500;I)I

    move-result v0

    iget-object v1, v7, Lsuy;->d:Lvuy;

    invoke-virtual {v1}, Lvuy;->getSize()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v11, v1}, Ldx20;->d(III)I

    move-result v0

    invoke-virtual {v7, v0}, Lsuy;->j(I)V

    :cond_9
    iget-object v0, v2, Lle2;->f:Ljava/lang/Object;

    check-cast v0, Lsuy;

    invoke-virtual {v2, v5, v0}, Lle2;->a(Lsuy;Lsuy;)V

    return-void

    :cond_a
    const-string v0, "must be in snapshot state to apply diff"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :cond_b
    return-void
.end method
