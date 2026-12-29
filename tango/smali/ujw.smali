.class public final Lujw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsjw;

.field public final b:Lqjw;

.field public c:Lpkw;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Bundle;

.field public final f:Lz42;

.field public final g:Lef80;

.field public final h:Lef80;

.field public final i:Lj530;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:Lj5r;

.field public o:Lvjw;

.field public final p:Ljava/util/ArrayList;

.field public q:Lh4r;

.field public final r:Lfg;

.field public final s:Lrxw;

.field public final t:Ljava/util/LinkedHashMap;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Ly14;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:I

.field public final y:Ljava/util/ArrayList;

.field public final z:Llz60;


# direct methods
.method public constructor <init>(Lsjw;Lqjw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujw;->a:Lsjw;

    iput-object p2, p0, Lujw;->b:Lqjw;

    new-instance p1, Lz42;

    invoke-direct {p1}, Lz42;-><init>()V

    iput-object p1, p0, Lujw;->f:Lz42;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lujw;->g:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lujw;->h:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lujw;->i:Lj530;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lujw;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lujw;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lujw;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lujw;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lujw;->p:Ljava/util/ArrayList;

    sget-object p1, Lh4r;->b:Lh4r;

    iput-object p1, p0, Lujw;->q:Lh4r;

    new-instance p1, Lfg;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lfg;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lujw;->r:Lfg;

    new-instance p1, Lrxw;

    invoke-direct {p1}, Lrxw;-><init>()V

    iput-object p1, p0, Lujw;->s:Lrxw;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lujw;->t:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lujw;->w:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lujw;->y:Ljava/util/ArrayList;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lujw;->z:Llz60;

    return-void
.end method

.method public static e(ILekw;Lekw;Z)Lekw;
    .locals 2

    iget-object v0, p1, Lekw;->b:Lo40;

    iget v0, v0, Lo40;->a:I

    if-ne v0, p0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lekw;->c:Lpkw;

    iget-object v1, p2, Lekw;->c:Lpkw;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lpkw;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lpkw;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p1, Lekw;->c:Lpkw;

    :cond_3
    iget-object p1, v0, Lpkw;->f:Lrgc0;

    invoke-virtual {p1, p0, v0, p2, p3}, Lrgc0;->z(ILekw;Lekw;Z)Lekw;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lujw;Lljw;)V
    .locals 2

    new-instance v0, Lz42;

    invoke-direct {v0}, Lz42;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lujw;->o(Lljw;ZLz42;)V

    return-void
.end method


# virtual methods
.method public final a(Lekw;Landroid/os/Bundle;Lljw;Ljava/util/List;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    iget-object v12, v10, Lljw;->b:Lekw;

    instance-of v2, v12, Lmjg;

    const/4 v13, 0x1

    iget-object v14, v0, Lujw;->f:Lz42;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v14}, Lz42;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v14}, Lz42;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lljw;

    iget-object v2, v2, Lljw;->b:Lekw;

    instance-of v2, v2, Lmjg;

    if-eqz v2, :cond_1

    invoke-virtual {v14}, Lz42;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lljw;

    iget-object v2, v2, Lljw;->b:Lekw;

    iget-object v2, v2, Lekw;->b:Lo40;

    iget v2, v2, Lo40;->a:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v13, v3}, Lujw;->n(IZZ)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    new-instance v15, Lz42;

    invoke-direct {v15}, Lz42;-><init>()V

    instance-of v2, v1, Lpkw;

    iget-object v3, v0, Lujw;->a:Lsjw;

    const/16 v16, 0x0

    if-eqz v2, :cond_8

    move-object v2, v12

    :goto_0
    iget-object v4, v2, Lekw;->c:Lpkw;

    if-eqz v4, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v11, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lljw;

    iget-object v6, v6, Lljw;->b:Lekw;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    move-object/from16 v5, v16

    :goto_1
    check-cast v5, Lljw;

    if-nez v5, :cond_4

    move-object v2, v3

    iget-object v3, v2, Lsjw;->c:Lmj4;

    invoke-virtual {v0}, Lujw;->i()Lh4r;

    move-result-object v6

    iget-object v7, v0, Lujw;->o:Lvjw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v2

    new-instance v2, Lljw;

    const/4 v9, 0x0

    move-object/from16 v17, v5

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v9}, Lljw;-><init>(Lmj4;Lekw;Landroid/os/Bundle;Lh4r;Lvjw;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v26, v5

    move-object v5, v2

    move-object/from16 v2, v26

    goto :goto_2

    :cond_4
    move-object/from16 v2, p2

    move-object/from16 v17, v3

    :goto_2
    invoke-virtual {v15, v5}, Lz42;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lz42;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v14}, Lz42;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    iget-object v3, v3, Lljw;->b:Lekw;

    if-ne v3, v4, :cond_6

    invoke-virtual {v14}, Lz42;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    invoke-static {v0, v3}, Lujw;->p(Lujw;Lljw;)V

    goto :goto_3

    :cond_5
    move-object/from16 v2, p2

    move-object/from16 v17, v3

    :cond_6
    :goto_3
    if-eqz v4, :cond_9

    if-ne v4, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v4

    move-object/from16 v3, v17

    goto :goto_0

    :cond_8
    move-object/from16 v2, p2

    move-object/from16 v17, v3

    :cond_9
    :goto_4
    invoke-virtual {v15}, Lz42;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v3, v12

    goto :goto_5

    :cond_a
    invoke-virtual {v15}, Lz42;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    iget-object v3, v3, Lljw;->b:Lekw;

    :goto_5
    if-eqz v3, :cond_10

    iget-object v4, v3, Lekw;->b:Lo40;

    iget v4, v4, Lo40;->a:I

    invoke-virtual {v0, v4, v3}, Lujw;->d(ILekw;)Lekw;

    move-result-object v4

    if-eq v4, v3, :cond_10

    iget-object v3, v3, Lekw;->c:Lpkw;

    if-eqz v3, :cond_f

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-ne v4, v13, :cond_b

    move-object/from16 v4, v16

    goto :goto_6

    :cond_b
    move-object v4, v2

    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v11, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lljw;

    iget-object v7, v7, Lljw;->b:Lekw;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_7

    :cond_d
    move-object/from16 v6, v16

    :goto_7
    check-cast v6, Lljw;

    if-nez v6, :cond_e

    move-object/from16 v5, v17

    iget-object v6, v5, Lsjw;->c:Lmj4;

    invoke-virtual {v3, v4}, Lekw;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v21

    invoke-virtual {v0}, Lujw;->i()Lh4r;

    move-result-object v22

    iget-object v4, v0, Lujw;->o:Lvjw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v24

    new-instance v18, Lljw;

    const/16 v25, 0x0

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v25}, Lljw;-><init>(Lmj4;Lekw;Landroid/os/Bundle;Lh4r;Lvjw;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v6, v18

    goto :goto_8

    :cond_e
    move-object/from16 v20, v3

    move-object/from16 v5, v17

    :goto_8
    invoke-virtual {v15, v6}, Lz42;->addFirst(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    move-object/from16 v20, v3

    move-object/from16 v5, v17

    :goto_9
    move-object/from16 v17, v5

    move-object/from16 v3, v20

    goto :goto_5

    :cond_10
    move-object/from16 v5, v17

    invoke-virtual {v15}, Lz42;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v15}, Lz42;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    iget-object v12, v3, Lljw;->b:Lekw;

    :goto_a
    invoke-virtual {v14}, Lz42;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v14}, Lz42;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    iget-object v3, v3, Lljw;->b:Lekw;

    instance-of v3, v3, Lpkw;

    if-eqz v3, :cond_12

    invoke-virtual {v14}, Lz42;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    iget-object v3, v3, Lljw;->b:Lekw;

    check-cast v3, Lpkw;

    iget-object v3, v3, Lpkw;->f:Lrgc0;

    iget-object v3, v3, Lrgc0;->d:Ljava/lang/Object;

    check-cast v3, Lb380;

    iget-object v4, v12, Lekw;->b:Lo40;

    iget v4, v4, Lo40;->a:I

    invoke-static {v3, v4}, Lkvd0;->D(Lb380;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-virtual {v14}, Lz42;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    invoke-static {v0, v3}, Lujw;->p(Lujw;Lljw;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v14}, Lz42;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    if-nez v3, :cond_13

    invoke-virtual {v15}, Lz42;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    :cond_13
    if-eqz v3, :cond_14

    iget-object v3, v3, Lljw;->b:Lekw;

    goto :goto_b

    :cond_14
    move-object/from16 v3, v16

    :goto_b
    iget-object v4, v0, Lujw;->c:Lpkw;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v11, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lljw;

    iget-object v6, v6, Lljw;->b:Lekw;

    iget-object v7, v0, Lujw;->c:Lpkw;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object/from16 v16, v4

    :cond_16
    check-cast v16, Lljw;

    if-nez v16, :cond_17

    iget-object v3, v5, Lsjw;->c:Lmj4;

    iget-object v4, v0, Lujw;->c:Lpkw;

    invoke-virtual {v4, v2}, Lekw;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v20

    invoke-virtual {v0}, Lujw;->i()Lh4r;

    move-result-object v21

    iget-object v2, v0, Lujw;->o:Lvjw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v23

    new-instance v17, Lljw;

    const/16 v24, 0x0

    move-object/from16 v22, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v24}, Lljw;-><init>(Lmj4;Lekw;Landroid/os/Bundle;Lh4r;Lvjw;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v2, v17

    goto :goto_c

    :cond_17
    move-object/from16 v2, v16

    :goto_c
    invoke-virtual {v15, v2}, Lz42;->addFirst(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v15}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    iget-object v4, v3, Lljw;->b:Lekw;

    iget-object v4, v4, Lekw;->a:Ljava/lang/String;

    iget-object v5, v0, Lujw;->s:Lrxw;

    invoke-virtual {v5, v4}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v4

    iget-object v5, v0, Lujw;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_19

    check-cast v4, Lrjw;

    invoke-virtual {v4, v3}, Lrjw;->a(Lljw;)V

    goto :goto_d

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "NavigatorBackStack for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lekw;->a:Ljava/lang/String;

    const-string v2, " should already be created"

    invoke-static {v0, v1, v2}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln5h;->d(Ljava/lang/Object;)V

    return-void

    :cond_1a
    invoke-virtual {v14, v15}, Lz42;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v10}, Lz42;->addLast(Ljava/lang/Object;)V

    invoke-static {v15, v10}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lljw;

    iget-object v3, v2, Lljw;->b:Lekw;

    iget-object v3, v3, Lekw;->c:Lpkw;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lekw;->b:Lo40;

    iget v3, v3, Lo40;->a:I

    invoke-virtual {v0, v3}, Lujw;->f(I)Lljw;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lujw;->k(Lljw;Lljw;)V

    goto :goto_e

    :cond_1c
    return-void
.end method

.method public final b()Z
    .locals 9

    :goto_0
    iget-object v0, p0, Lujw;->f:Lz42;

    invoke-virtual {v0}, Lz42;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lz42;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljw;

    iget-object v1, v1, Lljw;->b:Lekw;

    instance-of v1, v1, Lpkw;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lz42;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljw;

    invoke-static {p0, v0}, Lujw;->p(Lujw;Lljw;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lz42;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljw;

    iget-object v2, p0, Lujw;->y:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v3, p0, Lujw;->x:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lujw;->x:I

    invoke-virtual {p0}, Lujw;->t()V

    iget v3, p0, Lujw;->x:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lujw;->x:I

    const/4 v5, 0x0

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    iget-object v7, p0, Lujw;->p:Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v6, p0, Lujw;->z:Llz60;

    invoke-virtual {v6, v3}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, Lqvd0;->v()V

    return v5

    :cond_3
    iget-object p0, v3, Lljw;->b:Lekw;

    iget-object p0, v3, Lljw;->h:Lnjw;

    invoke-virtual {p0}, Lnjw;->a()Landroid/os/Bundle;

    throw v6

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lujw;->g:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lujw;->q()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lujw;->h:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    if-eqz v1, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final c(Ljava/util/ArrayList;Lekw;ZZ)Z
    .locals 9

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lz42;

    invoke-direct {v5}, Lz42;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lqxw;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lujw;->f:Lz42;

    invoke-virtual {v0}, Lz42;->last()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lljw;

    new-instance v0, Ly14;

    move-object v3, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ly14;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lujw;ZLz42;)V

    iput-object v0, v3, Lujw;->v:Ly14;

    invoke-virtual {v7, v8, v4}, Lqxw;->e(Lljw;Z)V

    iput-object v6, v3, Lujw;->v:Ly14;

    iget-boolean p0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v3

    move p4, v4

    goto :goto_0

    :cond_1
    move-object v3, p0

    move v4, p4

    :goto_1
    if-eqz v4, :cond_5

    const/4 p0, 0x1

    iget-object p1, v3, Lujw;->l:Ljava/util/LinkedHashMap;

    if-nez p3, :cond_3

    new-instance p3, Ljhw;

    const/4 p4, 0x7

    invoke-direct {p3, p4}, Ljhw;-><init>(I)V

    invoke-static {p2, p3}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    new-instance p3, Ltjw;

    const/4 p4, 0x0

    invoke-direct {p3, v3, p4}, Ltjw;-><init>(Lujw;I)V

    new-instance p4, Lqtl;

    invoke-direct {p4, p0, p3, p2}, Lqtl;-><init>(ILv9l;Ljava/lang/Object;)V

    new-instance p2, Lnij;

    invoke-direct {p2, p4}, Lnij;-><init>(Lqtl;)V

    :goto_2
    invoke-virtual {p2}, Lnij;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lnij;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lekw;

    iget-object p3, p3, Lekw;->b:Lo40;

    iget p3, p3, Lo40;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v5}, Lz42;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lpjw;

    if-eqz p4, :cond_2

    iget-object p4, p4, Lpjw;->a:Lko1;

    iget-object p4, p4, Lko1;->b:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object p4, v6

    :goto_3
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lz42;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v5}, Lz42;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpjw;

    iget-object p2, p2, Lpjw;->a:Lko1;

    iget-object p3, p2, Lko1;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget p2, p2, Lko1;->a:I

    invoke-virtual {v3, p2, v6}, Lujw;->d(ILekw;)Lekw;

    move-result-object p2

    new-instance p4, Ljhw;

    const/16 v0, 0x8

    invoke-direct {p4, v0}, Ljhw;-><init>(I)V

    invoke-static {p2, p4}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    new-instance p4, Ltjw;

    invoke-direct {p4, v3, p0}, Ltjw;-><init>(Lujw;I)V

    new-instance v0, Lqtl;

    invoke-direct {v0, p0, p4, p2}, Lqtl;-><init>(ILv9l;Ljava/lang/Object;)V

    new-instance p0, Lnij;

    invoke-direct {p0, v0}, Lnij;-><init>(Lqtl;)V

    :goto_4
    invoke-virtual {p0}, Lnij;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lnij;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lekw;

    iget-object p2, p2, Lekw;->b:Lo40;

    iget p2, p2, Lo40;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v3, Lujw;->m:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p0, v3, Lujw;->b:Lqjw;

    invoke-virtual {p0}, Lqjw;->invoke()Ljava/lang/Object;

    iget-boolean p0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method

.method public final d(ILekw;)Lekw;
    .locals 2

    iget-object v0, p0, Lujw;->c:Lpkw;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lekw;->b:Lo40;

    iget v1, v1, Lo40;->a:I

    if-ne v1, p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lekw;->c:Lpkw;

    if-nez v0, :cond_2

    iget-object p0, p0, Lujw;->c:Lpkw;

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lujw;->f:Lz42;

    invoke-virtual {v0}, Lz42;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljw;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lljw;->b:Lekw;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lujw;->c:Lpkw;

    :cond_4
    const/4 p0, 0x0

    invoke-static {p1, v0, p2, p0}, Lujw;->e(ILekw;Lekw;Z)Lekw;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Lljw;
    .locals 4

    iget-object v0, p0, Lujw;->f:Lz42;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lljw;

    iget-object v3, v3, Lljw;->b:Lekw;

    iget-object v3, v3, Lekw;->b:Lo40;

    iget v3, v3, Lo40;->a:I

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lljw;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v0, "No destination with ID "

    const-string v1, " is on the NavController\'s back stack. The current destination is "

    invoke-static {p1, v0, v1}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lujw;->g()Lekw;

    move-result-object p0

    invoke-static {p1, p0}, Lutn;->i(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final g()Lekw;
    .locals 0

    iget-object p0, p0, Lujw;->f:Lz42;

    invoke-virtual {p0}, Lz42;->i()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lljw;->b:Lekw;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Lpkw;
    .locals 0

    iget-object p0, p0, Lujw;->c:Lpkw;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "You must call setGraph() before calling getGraph()"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Lh4r;
    .locals 1

    iget-object v0, p0, Lujw;->n:Lj5r;

    if-nez v0, :cond_0

    sget-object p0, Lh4r;->c:Lh4r;

    return-object p0

    :cond_0
    iget-object p0, p0, Lujw;->q:Lh4r;

    return-object p0
.end method

.method public final j()Lpkw;
    .locals 1

    iget-object v0, p0, Lujw;->f:Lz42;

    invoke-virtual {v0}, Lz42;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljw;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lljw;->b:Lekw;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lujw;->c:Lpkw;

    :cond_1
    instance-of p0, v0, Lpkw;

    if-eqz p0, :cond_2

    move-object p0, v0

    check-cast p0, Lpkw;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    iget-object p0, v0, Lekw;->c:Lpkw;

    :cond_3
    return-object p0
.end method

.method public final k(Lljw;Lljw;)V
    .locals 1

    iget-object v0, p0, Lujw;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lujw;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Llf2;

    invoke-direct {p1}, Llf2;-><init>()V

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llf2;

    iget-object p0, p0, Llf2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final l(Lekw;Landroid/os/Bundle;Lclw;)V
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v12, p3

    iget-object v0, v3, Lujw;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrjw;

    iput-boolean v2, v1, Lrjw;->d:Z

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v12, :cond_14

    iget-object v5, v12, Lclw;->h:Ljava/lang/String;

    if-eqz v5, :cond_13

    iget-boolean v6, v12, Lclw;->d:Z

    iget-boolean v7, v12, Lclw;->e:Z

    iget-object v8, v3, Lujw;->f:Lz42;

    invoke-virtual {v8}, Lz42;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    :goto_1
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lljw;

    iget-object v15, v11, Lljw;->b:Lekw;

    iget-object v13, v11, Lljw;->h:Lnjw;

    invoke-virtual {v13}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object v13

    iget-object v15, v15, Lekw;->b:Lo40;

    iget-object v14, v15, Lo40;->e:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    :cond_2
    move-object/from16 v17, v8

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v15, v5}, Lo40;->u(Ljava/lang/String;)Ldkw;

    move-result-object v14

    iget-object v15, v15, Lo40;->b:Ljava/lang/Object;

    check-cast v15, Lekw;

    if-eqz v14, :cond_4

    iget-object v2, v14, Ldkw;->a:Lekw;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    :goto_4
    move-object/from16 v17, v8

    goto/16 :goto_a

    :cond_6
    iget-object v2, v14, Ldkw;->b:Landroid/os/Bundle;

    if-eqz v13, :cond_5

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v17, v8

    iget-object v8, v14, Ldkw;->a:Lekw;

    invoke-virtual {v8}, Lekw;->f()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhjw;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lhjw;->a:Lklw;

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_a

    invoke-virtual {v8, v2, v1}, Lklw;->get(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v25, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v25

    goto :goto_7

    :cond_a
    move-object/from16 v19, v2

    const/4 v2, 0x0

    :goto_7
    if-eqz v8, :cond_b

    invoke-virtual {v8, v13, v1}, Lklw;->get(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    if-eqz v8, :cond_c

    invoke-virtual {v8, v2, v1}, Lklw;->valueEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_a

    :cond_c
    move-object/from16 v8, v17

    move-object/from16 v2, v19

    goto :goto_5

    :goto_9
    const/4 v1, 0x1

    goto :goto_b

    :goto_a
    const/4 v1, 0x0

    :goto_b
    if-nez v6, :cond_d

    if-nez v1, :cond_e

    :cond_d
    iget-object v2, v3, Lujw;->s:Lrxw;

    iget-object v8, v11, Lljw;->b:Lekw;

    iget-object v8, v8, Lekw;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v1, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v8, v17

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_10
    const/4 v10, 0x0

    :goto_c
    check-cast v10, Lljw;

    if-eqz v10, :cond_11

    iget-object v1, v10, Lljw;->b:Lekw;

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_12

    const-string v1, "NavController"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Ignoring popBackStack to route "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " as it was not found on the current back stack"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v3, v9, v1, v6, v7}, Lujw;->c(Ljava/util/ArrayList;Lekw;ZZ)Z

    move-result v1

    :goto_e
    move v13, v1

    goto :goto_f

    :cond_13
    iget v1, v12, Lclw;->c:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_14

    iget-boolean v2, v12, Lclw;->d:Z

    iget-boolean v5, v12, Lclw;->e:Z

    invoke-virtual {v3, v1, v2, v5}, Lujw;->n(IZZ)Z

    move-result v1

    goto :goto_e

    :cond_14
    const/4 v13, 0x0

    :goto_f
    invoke-virtual/range {p1 .. p2}, Lekw;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v12, :cond_15

    iget-boolean v1, v12, Lclw;->b:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    iget-object v1, v3, Lujw;->l:Ljava/util/LinkedHashMap;

    iget-object v2, v4, Lekw;->b:Lo40;

    iget v2, v2, Lo40;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v4, Lekw;->b:Lo40;

    iget v1, v1, Lo40;->a:I

    invoke-virtual {v3, v1, v5, v12}, Lujw;->r(ILandroid/os/Bundle;Lclw;)Z

    move-result v1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v2, v0

    const/16 v24, 0x0

    goto/16 :goto_1b

    :cond_15
    if-eqz v12, :cond_25

    iget-boolean v1, v12, Lclw;->a:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    iget-object v1, v3, Lujw;->f:Lz42;

    invoke-virtual {v1}, Lz42;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljw;

    iget-object v6, v3, Lujw;->f:Lz42;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lljw;

    iget-object v7, v7, Lljw;->b:Lekw;

    if-ne v7, v4, :cond_16

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :goto_10
    const/4 v7, -0x1

    goto :goto_11

    :cond_17
    const/4 v6, -0x1

    goto :goto_10

    :goto_11
    if-ne v6, v7, :cond_18

    goto/16 :goto_19

    :cond_18
    instance-of v8, v4, Lpkw;

    if-eqz v8, :cond_1b

    sget v1, Lpkw;->g:I

    move-object v1, v4

    check-cast v1, Lpkw;

    new-instance v8, Ljhw;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, Ljhw;-><init>(I)V

    invoke-static {v1, v8}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v8, Ljhw;

    const/16 v9, 0x9

    invoke-direct {v8, v9}, Ljhw;-><init>(I)V

    new-instance v9, Lusc0;

    invoke-direct {v9, v1, v8}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    iget-object v8, v3, Lujw;->f:Lz42;

    invoke-virtual {v8}, Lc7;->size()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-eq v8, v9, :cond_19

    goto/16 :goto_19

    :cond_19
    iget-object v8, v3, Lujw;->f:Lz42;

    invoke-virtual {v8}, Lc7;->size()I

    move-result v9

    invoke-virtual {v8, v6, v9}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lljw;

    iget-object v10, v10, Lljw;->b:Lekw;

    iget-object v10, v10, Lekw;->b:Lo40;

    iget v10, v10, Lo40;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_19

    :cond_1b
    if-eqz v1, :cond_25

    iget-object v1, v1, Lljw;->b:Lekw;

    if-eqz v1, :cond_25

    iget-object v8, v4, Lekw;->b:Lo40;

    iget v8, v8, Lo40;->a:I

    iget-object v1, v1, Lekw;->b:Lo40;

    iget v1, v1, Lo40;->a:I

    if-ne v8, v1, :cond_25

    :cond_1c
    new-instance v1, Lz42;

    invoke-direct {v1}, Lz42;-><init>()V

    :goto_13
    iget-object v8, v3, Lujw;->f:Lz42;

    invoke-static {v8}, Lga8;->j(Ljava/util/List;)I

    move-result v8

    if-lt v8, v6, :cond_1d

    iget-object v8, v3, Lujw;->f:Lz42;

    invoke-static {v8}, Lla8;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lljw;

    invoke-virtual {v3, v8}, Lujw;->s(Lljw;)V

    new-instance v16, Lljw;

    iget-object v9, v8, Lljw;->b:Lekw;

    move-object/from16 v10, p2

    invoke-virtual {v9, v10}, Lekw;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v19

    iget-object v9, v8, Lljw;->a:Lmj4;

    iget-object v11, v8, Lljw;->b:Lekw;

    iget-object v14, v8, Lljw;->d:Lh4r;

    iget-object v15, v8, Lljw;->e:Lvjw;

    iget-object v2, v8, Lljw;->f:Ljava/lang/String;

    iget-object v7, v8, Lljw;->g:Landroid/os/Bundle;

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v23}, Lljw;-><init>(Lmj4;Lekw;Landroid/os/Bundle;Lh4r;Lvjw;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v2, v16

    iget-object v7, v2, Lljw;->h:Lnjw;

    iget-object v9, v8, Lljw;->d:Lh4r;

    iput-object v9, v7, Lnjw;->d:Lh4r;

    iget-object v8, v8, Lljw;->h:Lnjw;

    iget-object v8, v8, Lnjw;->l:Lh4r;

    iput-object v8, v7, Lnjw;->l:Lh4r;

    invoke-virtual {v7}, Lnjw;->b()V

    invoke-virtual {v1, v2}, Lz42;->addFirst(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v7, -0x1

    goto :goto_13

    :cond_1d
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lljw;

    iget-object v7, v6, Lljw;->b:Lekw;

    iget-object v7, v7, Lekw;->c:Lpkw;

    if-eqz v7, :cond_1e

    iget-object v7, v7, Lekw;->b:Lo40;

    iget v7, v7, Lo40;->a:I

    invoke-virtual {v3, v7}, Lujw;->f(I)Lljw;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lujw;->k(Lljw;Lljw;)V

    :cond_1e
    iget-object v7, v3, Lujw;->f:Lz42;

    invoke-virtual {v7, v6}, Lz42;->addLast(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lljw;

    iget-object v6, v3, Lujw;->s:Lrxw;

    iget-object v7, v2, Lljw;->b:Lekw;

    iget-object v7, v7, Lekw;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v6

    iget-object v7, v2, Lljw;->b:Lekw;

    if-eqz v7, :cond_20

    goto :goto_16

    :cond_20
    const/4 v7, 0x0

    :goto_16
    if-nez v7, :cond_21

    goto :goto_15

    :cond_21
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v7}, Lqxw;->c(Lekw;)Lekw;

    invoke-virtual {v6}, Lqxw;->b()Lrjw;

    move-result-object v6

    iget-object v7, v6, Lrjw;->a:Lcbx;

    monitor-enter v7

    :try_start_0
    iget-object v8, v6, Lrjw;->e:Lj530;

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_22
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lljw;

    iget-object v10, v10, Lljw;->f:Ljava/lang/String;

    iget-object v11, v2, Lljw;->f:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    goto :goto_17

    :catchall_0
    move-exception v0

    goto :goto_18

    :cond_23
    const/4 v8, -0x1

    :goto_17
    invoke-virtual {v9, v8, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lrjw;->b:Lef80;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v9}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_15

    :goto_18
    monitor-exit v7

    throw v0

    :cond_24
    const/16 v24, 0x1

    goto :goto_1a

    :cond_25
    :goto_19
    const/16 v24, 0x0

    :goto_1a
    if-nez v24, :cond_26

    iget-object v1, v3, Lujw;->a:Lsjw;

    iget-object v1, v1, Lsjw;->c:Lmj4;

    invoke-virtual {v3}, Lujw;->i()Lh4r;

    move-result-object v8

    iget-object v9, v3, Lujw;->o:Lvjw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lljw;

    const/4 v11, 0x0

    move-object/from16 v6, p1

    move-object v7, v5

    move-object v5, v1

    invoke-direct/range {v4 .. v11}, Lljw;-><init>(Lmj4;Lekw;Landroid/os/Bundle;Lh4r;Lvjw;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v1, v4

    move-object v4, v6

    move-object v5, v7

    iget-object v2, v3, Lujw;->s:Lrxw;

    iget-object v6, v4, Lekw;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v6

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v2, v0

    new-instance v0, Lcs0;

    const/16 v1, 0x1b

    invoke-direct/range {v0 .. v5}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lujw;->u:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v7, v12}, Lqxw;->d(Ljava/util/List;Lclw;)V

    const/4 v6, 0x0

    iput-object v6, v3, Lujw;->u:Lkotlin/jvm/functions/Function1;

    goto :goto_1b

    :cond_26
    move-object v2, v0

    :goto_1b
    iget-object v0, v3, Lujw;->b:Lqjw;

    invoke-virtual {v0}, Lqjw;->invoke()Ljava/lang/Object;

    iget-object v0, v3, Lujw;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrjw;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lrjw;->d:Z

    goto :goto_1c

    :cond_27
    if-nez v13, :cond_29

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_29

    if-eqz v24, :cond_28

    goto :goto_1d

    :cond_28
    invoke-virtual {v3}, Lujw;->t()V

    return-void

    :cond_29
    :goto_1d
    invoke-virtual {v3}, Lujw;->b()Z

    return-void
.end method

.method public final m(Ljava/lang/String;Lclw;)V
    .locals 4

    iget-object v0, p0, Lujw;->c:Lpkw;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lujw;->j()Lpkw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v0}, Lpkw;->j(Ljava/lang/String;ZLekw;)Ldkw;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, v0, Ldkw;->a:Lekw;

    iget-object v0, v0, Ldkw;->b:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lekw;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Lkotlin/Pair;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    :cond_0
    sget v1, Lekw;->e:I

    iget-object v1, p1, Lekw;->b:Lo40;

    iget-object v1, v1, Lo40;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "android-app://androidx.navigation/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, p1, v0, p2}, Lujw;->l(Lekw;Landroid/os/Bundle;Lclw;)V

    return-void

    :cond_2
    const-string p2, "Navigation destination that matches route "

    const-string v0, " cannot be found in the navigation graph "

    invoke-static {p2, p1, v0}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lujw;->c:Lpkw;

    invoke-static {p1, p0}, Lo4q;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p2, ". Navigation graph has not been set for NavController "

    const/16 v0, 0x2e

    const-string v1, "Cannot navigate to "

    invoke-static {v0, v1, p1, p2, p0}, Lhot;->i(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(IZZ)Z
    .locals 7

    iget-object v0, p0, Lujw;->f:Lz42;

    invoke-virtual {v0}, Lz42;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    iget-object v3, v3, Lljw;->b:Lekw;

    iget-object v4, v3, Lekw;->a:Ljava/lang/String;

    iget-object v5, v3, Lekw;->b:Lo40;

    iget-object v6, p0, Lujw;->s:Lrxw;

    invoke-virtual {v6, v4}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v4

    if-nez p2, :cond_2

    iget v6, v5, Lo40;->a:I

    if-eq v6, p1, :cond_3

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v4, v5, Lo40;->a:I

    if-ne v4, p1, :cond_1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    sget p2, Lekw;->e:I

    iget-object p0, p0, Lujw;->a:Lsjw;

    iget-object p0, p0, Lsjw;->c:Lmj4;

    invoke-static {p0, p1}, Lckw;->a(Lmj4;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring popBackStack to destination "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as it was not found on the current back stack"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_5
    invoke-virtual {p0, v1, v3, p2, p3}, Lujw;->c(Ljava/util/ArrayList;Lekw;ZZ)Z

    move-result p0

    return p0
.end method

.method public final o(Lljw;ZLz42;)V
    .locals 3

    iget-object v0, p0, Lujw;->f:Lz42;

    invoke-virtual {v0}, Lz42;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljw;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Lla8;->B(Ljava/util/List;)Ljava/lang/Object;

    iget-object p1, v1, Lljw;->b:Lekw;

    iget-object p1, p1, Lekw;->a:Ljava/lang/String;

    iget-object v0, p0, Lujw;->s:Lrxw;

    invoke-virtual {v0, p1}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object p1

    iget-object v0, p0, Lujw;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrjw;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrjw;->f:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lujw;->k:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, v1, Lljw;->h:Lnjw;

    iget-object p1, p1, Lnjw;->k:Lm5r;

    iget-object p1, p1, Lm5r;->i:Lh4r;

    sget-object v2, Lh4r;->c:Lh4r;

    invoke-virtual {p1, v2}, Lh4r;->a(Lh4r;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {v1, v2}, Lljw;->a(Lh4r;)V

    new-instance p1, Lpjw;

    invoke-direct {p1, v1}, Lpjw;-><init>(Lljw;)V

    invoke-virtual {p3, p1}, Lz42;->addFirst(Ljava/lang/Object;)V

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-virtual {v1, p1}, Lljw;->a(Lh4r;)V

    invoke-virtual {p0, v1}, Lujw;->s(Lljw;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Lljw;->a(Lh4r;)V

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    if-nez v0, :cond_5

    iget-object p0, p0, Lujw;->o:Lvjw;

    if-eqz p0, :cond_5

    iget-object p1, v1, Lljw;->f:Ljava/lang/String;

    iget-object p0, p0, Lvjw;->P0:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llse0;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Llse0;->a()V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Attempted to pop "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lljw;->b:Lekw;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Lljw;->b:Lekw;

    const-string p2, ", which is not the top of the back stack ("

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lujw;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrjw;

    iget-object v2, v2, Lrjw;->f:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lljw;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, v5, Lljw;->h:Lnjw;

    iget-object v5, v5, Lnjw;->l:Lh4r;

    sget-object v6, Lh4r;->d:Lh4r;

    invoke-virtual {v5, v6}, Lh4r;->a(Lh4r;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lujw;->f:Lz42;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lljw;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v3, v3, Lljw;->h:Lnjw;

    iget-object v3, v3, Lnjw;->l:Lh4r;

    sget-object v4, Lh4r;->d:Lh4r;

    invoke-virtual {v3, v4}, Lh4r;->a(Lh4r;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lljw;

    iget-object v2, v2, Lljw;->b:Lekw;

    instance-of v2, v2, Lpkw;

    if-nez v2, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p0
.end method

.method public final r(ILandroid/os/Bundle;Lclw;)Z
    .locals 17

    move-object/from16 v4, p0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v4, Lujw;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lujw;->m:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz42;

    move v1, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v4, Lujw;->f:Lz42;

    invoke-virtual {v3}, Lz42;->i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lljw;->b:Lekw;

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {v4}, Lujw;->h()Lpkw;

    move-result-object v3

    :cond_4
    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpjw;

    iget-object v8, v6, Lpjw;->a:Lko1;

    iget-object v6, v6, Lpjw;->a:Lko1;

    iget v8, v8, Lko1;->a:I

    invoke-static {v8, v3, v7, v5}, Lujw;->e(ILekw;Lekw;Z)Lekw;

    move-result-object v11

    iget-object v8, v4, Lujw;->a:Lsjw;

    if-eqz v11, :cond_7

    iget-object v10, v8, Lsjw;->c:Lmj4;

    invoke-virtual {v4}, Lujw;->i()Lh4r;

    move-result-object v13

    iget-object v14, v4, Lujw;->o:Lvjw;

    iget-object v3, v6, Lko1;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    if-eqz v3, :cond_6

    iget-object v8, v10, Lmj4;->a:Landroid/content/Context;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v7

    :goto_2
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    move-object v12, v3

    goto :goto_3

    :cond_6
    move-object v12, v7

    :goto_3
    iget-object v3, v6, Lko1;->b:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    iget-object v3, v6, Lko1;->d:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Landroid/os/Bundle;

    new-instance v9, Lljw;

    invoke-direct/range {v9 .. v16}, Lljw;-><init>(Lmj4;Lekw;Landroid/os/Bundle;Lh4r;Lvjw;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v11

    goto :goto_1

    :cond_7
    sget v0, Lekw;->e:I

    iget-object v0, v8, Lsjw;->c:Lmj4;

    iget v2, v6, Lko1;->a:I

    invoke-static {v0, v2}, Lckw;->a(Lmj4;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Restore State failed: destination "

    const-string v4, " cannot be found from the current destination "

    invoke-static {v2, v0, v4, v3}, Lqg1;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lljw;

    iget-object v6, v6, Lljw;->b:Lekw;

    instance-of v6, v6, Lpkw;

    if-nez v6, :cond_9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_b

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lljw;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lljw;->b:Lekw;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lekw;->a:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v6, v7

    :goto_6
    iget-object v8, v3, Lljw;->b:Lekw;

    iget-object v8, v8, Lekw;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    filled-new-array {v3}, [Lljw;

    move-result-object v3

    invoke-static {v3}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljw;

    iget-object v0, v0, Lljw;->b:Lekw;

    iget-object v0, v0, Lekw;->a:Ljava/lang/String;

    iget-object v3, v4, Lujw;->s:Lrxw;

    invoke-virtual {v3, v0}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v10

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lb30;

    const/16 v6, 0xf

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, Lujw;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p3

    invoke-virtual {v10, v9, v0}, Lqxw;->d(Ljava/util/List;Lclw;)V

    iput-object v7, v4, Lujw;->u:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_e
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public final s(Lljw;)V
    .locals 3

    iget-object v0, p0, Lujw;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lljw;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lujw;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf2;

    if-eqz v1, :cond_1

    iget-object v1, v1, Llf2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lljw;->b:Lekw;

    iget-object v1, v1, Lekw;->a:Ljava/lang/String;

    iget-object v2, p0, Lujw;->s:Lrxw;

    invoke-virtual {v2, v1}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v1

    iget-object p0, p0, Lujw;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrjw;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lrjw;->b(Lljw;)V

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public final t()V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lujw;->f:Lz42;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljw;

    iget-object v1, v1, Lljw;->b:Lekw;

    filled-new-array {v1}, [Lekw;

    move-result-object v1

    invoke-static {v1}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lmjg;

    if-eqz v3, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lljw;

    iget-object v4, v4, Lljw;->b:Lekw;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v5, v4, Lmjg;

    if-nez v5, :cond_1

    instance-of v4, v4, Lpkw;

    if-nez v4, :cond_1

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lljw;

    iget-object v6, v5, Lljw;->h:Lnjw;

    iget-object v6, v6, Lnjw;->l:Lh4r;

    iget-object v7, v5, Lljw;->b:Lekw;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lekw;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lekw;->b:Lo40;

    iget v8, v8, Lo40;->a:I

    iget-object v9, v7, Lekw;->b:Lo40;

    iget v9, v9, Lo40;->a:I

    if-ne v8, v9, :cond_9

    sget-object v8, Lh4r;->e:Lh4r;

    if-eq v6, v8, :cond_7

    iget-object v6, v5, Lljw;->b:Lekw;

    iget-object v6, v6, Lekw;->a:Ljava/lang/String;

    iget-object v9, p0, Lujw;->s:Lrxw;

    invoke-virtual {v9, v6}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v6

    iget-object v9, p0, Lujw;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrjw;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lrjw;->f:Lj530;

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_4

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lujw;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llf2;

    if-eqz v6, :cond_5

    iget-object v6, v6, Llf2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v6, Lh4r;->d:Lh4r;

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lekw;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lekw;->b:Lo40;

    iget v5, v5, Lo40;->a:I

    iget-object v6, v7, Lekw;->b:Lo40;

    iget v6, v6, Lo40;->a:I

    if-ne v5, v6, :cond_8

    invoke-static {v2}, Lla8;->A(Ljava/util/ArrayList;)Ljava/lang/Object;

    :cond_8
    invoke-static {v1}, Lla8;->A(Ljava/util/ArrayList;)Ljava/lang/Object;

    iget-object v5, v7, Lekw;->c:Lpkw;

    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    iget-object v7, v7, Lekw;->b:Lo40;

    iget v7, v7, Lo40;->a:I

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lekw;

    iget-object v8, v8, Lekw;->b:Lo40;

    iget v8, v8, Lo40;->a:I

    if-ne v7, v8, :cond_c

    invoke-static {v2}, Lla8;->A(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lekw;

    sget-object v8, Lh4r;->e:Lh4r;

    if-ne v6, v8, :cond_a

    sget-object v6, Lh4r;->d:Lh4r;

    invoke-virtual {v5, v6}, Lljw;->a(Lh4r;)V

    goto :goto_4

    :cond_a
    sget-object v8, Lh4r;->d:Lh4r;

    if-eq v6, v8, :cond_b

    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    iget-object v5, v7, Lekw;->c:Lpkw;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    sget-object v6, Lh4r;->c:Lh4r;

    invoke-virtual {v5, v6}, Lljw;->a(Lh4r;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljw;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4r;

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Lljw;->a(Lh4r;)V

    goto :goto_5

    :cond_e
    iget-object v0, v0, Lljw;->h:Lnjw;

    invoke-virtual {v0}, Lnjw;->b()V

    goto :goto_5

    :cond_f
    :goto_6
    return-void
.end method
