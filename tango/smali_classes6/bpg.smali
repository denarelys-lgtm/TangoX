.class public Lbpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc90;
.implements Lxly;
.implements Lnd6;
.implements Lkzc;
.implements Lpei;
.implements Lxzd0;
.implements Ldor;
.implements Lkotlin/coroutines/g;
.implements Lncd0;
.implements Lm42;
.implements Lp42;
.implements Lnm2;
.implements Lsk4;


# static fields
.field public static final b:Lbpg;

.field public static final c:Lbpg;

.field public static final d:Lbpg;

.field public static final e:Lbpg;

.field public static final f:Lbpg;

.field public static final g:Lbpg;

.field public static final h:Lbpg;

.field public static final i:Lbpg;

.field public static final synthetic j:Lbpg;

.field public static final synthetic k:Lbpg;

.field public static final l:Lbpg;

.field public static final m:Lbpg;

.field public static final n:Lbpg;

.field public static final o:Lbpg;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lbpg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lbpg;->b:Lbpg;

    new-instance v0, Lbpg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lbpg;->c:Lbpg;

    new-instance v0, Lbpg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lbpg;->d:Lbpg;

    new-instance v0, Lbpg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lbpg;->e:Lbpg;

    new-instance v0, Lbpg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lbpg;->f:Lbpg;

    new-instance v0, Lbpg;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lbpg;->g:Lbpg;

    new-instance v0, Lbpg;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lbpg;->h:Lbpg;

    new-instance v0, Lbpg;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lbpg;->i:Lbpg;

    new-instance v0, Lbpg;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lbpg;->j:Lbpg;

    new-instance v0, Lbpg;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lbpg;->k:Lbpg;

    new-instance v0, Lbpg;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lbpg;->l:Lbpg;

    new-instance v0, Lbpg;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lbpg;->m:Lbpg;

    new-instance v0, Lbpg;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lbpg;->n:Lbpg;

    new-instance v0, Lbpg;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lbpg;->o:Lbpg;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lbpg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lapg;)V
    .locals 0

    const/16 p1, 0x17

    iput p1, p0, Lbpg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(Lx69;)Ll79;
    .locals 2

    if-nez p0, :cond_0

    new-instance p0, Lj79;

    const v0, 0x7f0e031c

    invoke-direct {p0, v0}, Ll79;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v0, Lk79;

    iget-object v1, p0, Lx69;->a:Ljava/lang/String;

    iget-object p0, p0, Lx69;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lk79;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static o(Ljava/util/ArrayList;IIZ)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Li010;

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li010;

    new-instance v7, Lmcd0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lmcd0;-><init>(ILjava/lang/Integer;)V

    const/16 v6, 0x1ffd

    invoke-static {v5, v7, v6}, Li010;->g(Li010;Lncd0;I)Li010;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Luhq;

    if-eqz v5, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhq;

    new-instance v2, Lmcd0;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lmcd0;-><init>(ILjava/lang/Integer;)V

    invoke-static {v0, v2}, Luhq;->a(Luhq;Lncd0;)Luhq;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-eqz p3, :cond_7

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lfd6;

    new-instance p2, Lmcd0;

    const/4 p3, 0x3

    invoke-direct {p2, p3, v4}, Lmcd0;-><init>(ILjava/lang/Integer;)V

    invoke-direct {p1, p2}, Lfd6;-><init>(Lncd0;)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {}, Lqvd0;->v()V

    return-object v4

    :cond_9
    throw v4
.end method

.method public static p(Ljava/lang/String;)Lb91;
    .locals 3

    sget-object v0, Lb91;->e:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb91;

    iget-object v2, v2, Lb91;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lb91;

    if-nez v1, :cond_2

    sget-object p0, Lb91;->c:Lb91;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static q(Lxh3;Ldl3;Ljava/util/Set;)Lqi3;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lxh3;->a:Ljava/lang/String;

    iget-object v3, v0, Lxh3;->b:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lxh3;->c:Ljava/lang/String;

    move-object v5, v4

    iget v4, v0, Lxh3;->d:I

    move-object v6, v5

    iget v5, v0, Lxh3;->e:I

    move-object v7, v6

    iget-object v6, v0, Lxh3;->f:Ljava/lang/String;

    iget-object v8, v0, Lxh3;->g:Ljava/util/List;

    sget-object v9, Lhi3;->b:Lapg;

    iget-object v10, v0, Lxh3;->j:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v12, 0x0

    if-eqz v9, :cond_1

    sget-object v9, Lhi3;->i:Lhi3;

    :cond_0
    :goto_0
    move-object v10, v9

    goto :goto_3

    :cond_1
    invoke-static {}, Lhi3;->values()[Lhi3;

    move-result-object v9

    array-length v13, v9

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_3

    aget-object v15, v9, v14

    iget-object v11, v15, Lhi3;->a:Ljava/lang/String;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object v9, v15

    goto :goto_2

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    move-object v9, v12

    :goto_2
    if-nez v9, :cond_0

    sget-object v9, Lhi3;->i:Lhi3;

    goto :goto_0

    :goto_3
    iget-boolean v11, v0, Lxh3;->k:Z

    iget-object v15, v0, Lxh3;->h:Ljava/lang/String;

    iget-object v9, v0, Lxh3;->i:Ljava/lang/String;

    iget-object v13, v0, Lxh3;->l:Ljava/lang/String;

    iget-object v14, v1, Ldl3;->a:Lkotlin/Lazy;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/SharedPreferences;

    move-object/from16 v17, v3

    const-string v3, "closed_ids"

    invoke-interface {v14, v3, v12}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    const/4 v14, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v14, :cond_4

    move v3, v14

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    iget-object v1, v1, Ldl3;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v14, "viewed_ids"

    invoke-interface {v1, v14, v12}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x1

    if-ne v1, v14, :cond_5

    const/16 v16, 0x1

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    :goto_5
    iget-object v1, v0, Lxh3;->m:Lo2b;

    if-eqz v1, :cond_9

    iget-object v14, v1, Lo2b;->a:Ljava/lang/String;

    move-object/from16 v25, v12

    iget-object v12, v1, Lo2b;->b:Lsa8;

    invoke-static {v12}, Lbpg;->r(Lsa8;)Loi3;

    move-result-object v21

    iget-object v12, v1, Lo2b;->c:Lsa8;

    invoke-static {v12}, Lbpg;->r(Lsa8;)Loi3;

    move-result-object v22

    iget-object v12, v1, Lo2b;->d:Ljava/lang/String;

    iget-object v1, v1, Lo2b;->e:Ln2b;

    if-eqz v1, :cond_8

    new-instance v26, Lki3;

    move-object/from16 v32, v2

    move-object/from16 v2, p2

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    iget-object v2, v1, Ln2b;->a:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v1, Ln2b;->b:Lm2b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    move/from16 v33, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    sget-object v2, Lji3;->b:Lji3;

    :goto_6
    move-object/from16 v29, v2

    goto :goto_7

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v25

    :cond_7
    move/from16 v33, v3

    sget-object v2, Lji3;->a:Lji3;

    goto :goto_6

    :goto_7
    iget-object v2, v1, Ln2b;->c:Lsa8;

    invoke-static {v2}, Lbpg;->r(Lsa8;)Loi3;

    move-result-object v30

    iget-object v1, v1, Ln2b;->d:Lsa8;

    invoke-static {v1}, Lbpg;->r(Lsa8;)Loi3;

    move-result-object v31

    invoke-direct/range {v26 .. v31}, Lki3;-><init>(ZLjava/lang/String;Lji3;Loi3;Loi3;)V

    move-object/from16 v24, v26

    goto :goto_8

    :cond_8
    move-object/from16 v32, v2

    move/from16 v33, v3

    move-object/from16 v24, v25

    :goto_8
    new-instance v19, Lli3;

    move-object/from16 v23, v12

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v24}, Lli3;-><init>(Ljava/lang/String;Loi3;Loi3;Ljava/lang/String;Lki3;)V

    move-object/from16 v22, v19

    goto :goto_9

    :cond_9
    move-object/from16 v32, v2

    move/from16 v33, v3

    move-object/from16 v25, v12

    move-object/from16 v22, v25

    :goto_9
    iget-object v1, v0, Lxh3;->n:Ljava/lang/Integer;

    iget-object v2, v0, Lxh3;->p:Lvj3;

    if-nez v2, :cond_a

    const/4 v2, -0x1

    :goto_a
    const/4 v14, 0x1

    goto :goto_b

    :cond_a
    sget-object v3, Lvk3;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    goto :goto_a

    :goto_b
    if-eq v2, v14, :cond_d

    const/4 v3, 0x2

    if-eq v2, v3, :cond_c

    const/4 v3, 0x3

    if-eq v2, v3, :cond_b

    move-object/from16 v24, v25

    goto :goto_d

    :cond_b
    sget-object v2, Lpi3;->c:Lpi3;

    :goto_c
    move-object/from16 v24, v2

    goto :goto_d

    :cond_c
    sget-object v2, Lpi3;->b:Lpi3;

    goto :goto_c

    :cond_d
    sget-object v2, Lpi3;->a:Lpi3;

    goto :goto_c

    :goto_d
    iget-object v0, v0, Lxh3;->o:Lt8a;

    if-eqz v0, :cond_e

    iget-wide v2, v0, Lt8a;->a:J

    new-instance v12, Lii3;

    invoke-direct {v12, v2, v3}, Lii3;-><init>(J)V

    move-object/from16 v25, v12

    :cond_e
    new-instance v0, Lqi3;

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v21, v13

    move/from16 v13, v16

    move-object/from16 v16, v9

    const/4 v9, 0x0

    const-string v14, ""

    move-object/from16 v3, v17

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v23, v1

    move-object/from16 v1, v32

    move/from16 v12, v33

    invoke-direct/range {v0 .. v25}, Lqi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/util/List;ZLhi3;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lli3;Ljava/lang/Integer;Lpi3;Lii3;)V

    return-object v0
.end method

.method public static r(Lsa8;)Loi3;
    .locals 2

    instance-of v0, p0, Lra8;

    if-eqz v0, :cond_0

    new-instance v0, Lni3;

    check-cast p0, Lra8;

    iget-object p0, p0, Lra8;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lni3;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lqa8;

    if-eqz v0, :cond_1

    new-instance v0, Lmi3;

    check-cast p0, Lqa8;

    iget-object v1, p0, Lqa8;->a:Ljava/lang/String;

    iget-object p0, p0, Lqa8;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lmi3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static s(Ll030;)Lcom/tango/personaloffers/proto/api/v1/Offer;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ll030;->a:Lwc8;

    iget-object v2, v1, Lwc8;->e:Lbwp;

    iget-object v4, v2, Lbwp;->a:Ljava/lang/String;

    iget-wide v5, v0, Ll030;->b:D

    iget-object v1, v1, Lwc8;->b:Lx88;

    invoke-interface {v1}, Lx88;->a()I

    move-result v1

    int-to-long v1, v1

    iget-object v0, v0, Ll030;->a:Lwc8;

    iget-object v3, v0, Lwc8;->e:Lbwp;

    iget-object v8, v3, Lbwp;->f:Ljava/lang/String;

    iget-object v9, v3, Lbwp;->b:Ljava/lang/String;

    iget-object v0, v0, Lwc8;->c:Ljava/util/Map;

    sget-object v15, Ldl5;->d:Ldl5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvz00;

    iget-wide v12, v7, Lvz00;->a:D

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v12, v12, v16

    invoke-static {v12, v13}, Lh3u;->c(D)J

    move-result-wide v12

    iget-object v7, v7, Lvz00;->c:Ljava/lang/Double;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    mul-double v18, v18, v16

    invoke-static/range {v18 .. v19}, Lh3u;->c(D)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    new-instance v10, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v14, 0x0

    move-object v13, v7

    invoke-direct/range {v10 .. v15}, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ldl5;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_2
    move-object v12, v3

    goto :goto_3

    :cond_2
    sget-object v3, Llqh;->a:Llqh;

    goto :goto_2

    :goto_3
    new-instance v3, Lcom/tango/personaloffers/proto/api/v1/Offer;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v10, ""

    sget-object v17, Llqh;->a:Llqh;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, Lcom/tango/personaloffers/proto/api/v1/Offer;-><init>(Ljava/lang/String;DLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ldl5;)V

    return-object v3
.end method

.method public static t(Lc030;JZLjava/lang/String;)Lcom/tango/personaloffers/proto/api/v1/PricePoint;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lc030;->c:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll030;

    const/4 v3, 0x0

    if-eqz v2, :cond_22

    iget-object v2, v2, Ll030;->a:Lwc8;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lwc8;->b:Lx88;

    if-eqz v2, :cond_22

    invoke-interface {v2}, Lx88;->b()Lvz00;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-wide v7, v2, Lvz00;->a:D

    iget-object v2, v0, Lc030;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    sget-object v14, Ldl5;->d:Ldl5;

    const/16 v5, 0xa

    if-eqz v4, :cond_0

    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll030;

    iget-object v4, v4, Ll030;->a:Lwc8;

    iget-object v6, v4, Lwc8;->b:Lx88;

    invoke-interface {v6}, Lx88;->b()Lvz00;

    move-result-object v6

    iget-wide v10, v6, Lvz00;->a:D

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll030;

    invoke-static {v6}, Lbpg;->s(Ll030;)Lcom/tango/personaloffers/proto/api/v1/Offer;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v4, Lwc8;->e:Lbwp;

    iget-object v13, v2, Lbwp;->e:Ljava/lang/String;

    new-instance v9, Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;

    invoke-direct/range {v9 .. v14}, Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;-><init>(DLjava/util/List;Ljava/lang/String;Ldl5;)V

    move-object v2, v9

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ll030;

    iget-object v9, v9, Ll030;->a:Lwc8;

    iget-object v9, v9, Lwc8;->d:Ljava/lang/String;

    if-nez v9, :cond_2

    goto :goto_2

    :cond_3
    move-object v6, v3

    :goto_2
    check-cast v6, Ll030;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ll030;

    iget-object v10, v10, Ll030;->a:Lwc8;

    iget-object v10, v10, Lwc8;->d:Ljava/lang/String;

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_5
    move-object v9, v3

    :goto_3
    check-cast v9, Ll030;

    if-nez v6, :cond_7

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v17, v3

    goto/16 :goto_7

    :cond_7
    :goto_4
    if-eqz v6, :cond_8

    iget-object v4, v6, Ll030;->a:Lwc8;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lwc8;->e:Lbwp;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lbwp;->h:Ljava/util/List;

    if-eqz v4, :cond_8

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    new-instance v12, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;

    invoke-direct {v12, v10, v11}, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;-><init>(D)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v6, Llqh;->a:Llqh;

    :cond_9
    if-eqz v9, :cond_a

    iget-object v4, v9, Ll030;->a:Lwc8;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lwc8;->e:Lbwp;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lbwp;->h:Ljava/util/List;

    if-eqz v4, :cond_a

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    new-instance v12, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;

    invoke-direct {v12, v10, v11}, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;-><init>(D)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    sget-object v9, Llqh;->a:Llqh;

    :cond_b
    new-instance v4, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    invoke-direct {v4, v9, v6}, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v17, v4

    :goto_7
    iget-object v4, v0, Lc030;->e:Lb030;

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_e

    if-eq v4, v9, :cond_d

    if-ne v4, v6, :cond_c

    sget-object v4, Lc010;->f:Lc010;

    goto :goto_8

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_d
    sget-object v4, Lc010;->e:Lc010;

    goto :goto_8

    :cond_e
    sget-object v4, Lc010;->d:Lc010;

    :goto_8
    move-object/from16 v24, v4

    goto :goto_9

    :cond_f
    move-object/from16 v24, v3

    :goto_9
    iget-object v4, v0, Lc030;->d:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll030;

    invoke-static {v11}, Lbpg;->s(Ll030;)Lcom/tango/personaloffers/proto/api/v1/Offer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    iget-object v0, v0, Lc030;->j:Lh010;

    if-eqz v0, :cond_21

    move-object v12, v10

    iget-object v10, v0, Lh010;->a:Ljava/lang/String;

    iget-object v11, v0, Lh010;->b:Ljava/lang/String;

    move-object v1, v12

    iget-object v12, v0, Lh010;->c:Ljava/lang/String;

    iget-object v13, v0, Lh010;->d:Lg010;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_12

    if-eq v13, v9, :cond_11

    goto :goto_b

    :cond_11
    sget-object v13, Lg270;->e:Lg270;

    goto :goto_c

    :cond_12
    sget-object v13, Lg270;->d:Lg270;

    goto :goto_c

    :cond_13
    :goto_b
    move-object v13, v3

    :goto_c
    iget-object v0, v0, Lh010;->e:Ljava/util/ArrayList;

    move-object v15, v14

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v16, v3

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf010;

    iget-object v5, v3, Lf010;->a:Le010;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_18

    if-eq v5, v9, :cond_17

    const/4 v9, 0x2

    if-eq v5, v9, :cond_16

    if-eq v5, v6, :cond_15

    const/4 v9, 0x4

    if-ne v5, v9, :cond_14

    sget-object v5, Lwmq;->h:Lwmq;

    :goto_e
    move-object/from16 v26, v5

    goto :goto_f

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_15
    sget-object v5, Lwmq;->g:Lwmq;

    goto :goto_e

    :cond_16
    sget-object v5, Lwmq;->f:Lwmq;

    goto :goto_e

    :cond_17
    sget-object v5, Lwmq;->e:Lwmq;

    goto :goto_e

    :cond_18
    sget-object v5, Lwmq;->d:Lwmq;

    goto :goto_e

    :goto_f
    iget v5, v3, Lf010;->b:I

    iget-object v9, v3, Lf010;->h:Ljava/util/List;

    if-nez v9, :cond_19

    sget-object v9, Llqh;->a:Llqh;

    :cond_19
    move-object/from16 v28, v9

    iget-object v9, v3, Lf010;->c:Ljava/lang/Double;

    iget-object v6, v3, Lf010;->d:Ljava/lang/Double;

    move-object/from16 v22, v0

    iget-object v0, v3, Lf010;->e:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v0, v3, Lf010;->f:Ljava/lang/Double;

    move-object/from16 v32, v0

    iget-object v0, v3, Lf010;->g:Ljava/lang/String;

    iget-object v3, v3, Lf010;->i:Ljava/util/ArrayList;

    move-object/from16 v33, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld010;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1d

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1c

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1b

    const/4 v1, 0x4

    if-ne v3, v1, :cond_1a

    sget-object v3, Lpf1;->h:Lpf1;

    goto :goto_11

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_1b
    const/4 v1, 0x4

    sget-object v3, Lpf1;->g:Lpf1;

    goto :goto_11

    :cond_1c
    const/4 v1, 0x4

    sget-object v3, Lpf1;->f:Lpf1;

    goto :goto_11

    :cond_1d
    const/4 v1, 0x4

    sget-object v3, Lpf1;->e:Lpf1;

    goto :goto_11

    :cond_1e
    const/4 v1, 0x4

    sget-object v3, Lpf1;->d:Lpf1;

    :goto_11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    goto :goto_10

    :cond_1f
    new-instance v25, Lcom/tango/personaloffers/proto/api/v1/Layer;

    move-object/from16 v34, v0

    move/from16 v27, v5

    move-object/from16 v30, v6

    move-object/from16 v29, v9

    invoke-direct/range {v25 .. v34}, Lcom/tango/personaloffers/proto/api/v1/Layer;-><init>(Lwmq;ILjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v25

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    const/16 v5, 0xa

    const/4 v6, 0x2

    const/4 v9, 0x1

    goto/16 :goto_d

    :cond_20
    move-object/from16 v23, v1

    move-object/from16 v18, v2

    new-instance v9, Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;

    invoke-direct/range {v9 .. v15}, Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg270;Ljava/util/List;Ldl5;)V

    move-object v14, v15

    move-object/from16 v21, v9

    :goto_12
    move-object v11, v4

    goto :goto_13

    :cond_21
    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move-object v1, v10

    move-object/from16 v21, v16

    goto :goto_12

    :goto_13
    new-instance v4, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v22, Llqh;->a:Llqh;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-wide/from16 v5, p1

    move-object v12, v1

    move-object/from16 v25, v14

    move-object/from16 v14, p4

    invoke-direct/range {v4 .. v25}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;-><init>(JDLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tango/personaloffers/proto/api/v1/SasTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;Ljava/util/List;Ljava/lang/String;Lc010;Ldl5;)V

    return-object v4

    :cond_22
    move-object/from16 v16, v3

    return-object v16
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public arrange(Lf9g;I[I[I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lq42;->a(I[I[IZ)V

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public d(Lf9g;I[ILhmq;[I)V
    .locals 0

    sget-object p0, Lhmq;->a:Lhmq;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lq42;->a(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lq42;->a(I[I[IZ)V

    return-void
.end method

.method public e(Lkpq;Ltd3;Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lo1g;

    const/4 v0, 0x0

    const/16 v1, 0x15

    invoke-direct {p0, p1, p2, v0, v1}, Lo1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p3}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public f(Lbvp;F)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lbpg;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lbvp;->o()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lbvp;->a()V

    :cond_1
    invoke-virtual {p1}, Lbvp;->k()D

    move-result-wide v1

    double-to-float p0, v1

    invoke-virtual {p1}, Lbvp;->k()D

    move-result-wide v1

    double-to-float v1, v1

    :goto_1
    invoke-virtual {p1}, Lbvp;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lbvp;->z()V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lbvp;->c()V

    :cond_3
    new-instance p1, Lkk50;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    mul-float/2addr p0, p2

    div-float/2addr v1, v0

    mul-float/2addr v1, p2

    invoke-direct {p1, p0, v1}, Lkk50;-><init>(FF)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lqvp;->d(Lbvp;)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lvsg;Ljava/util/ArrayList;Z)Lmnp;
    .locals 4

    iget-object p0, p1, Lvsg;->c:Lcog;

    iget p1, p0, Lcog;->l:I

    iget p0, p0, Lcog;->a:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Llnp;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, v1, p1}, Llnp;-><init>(ZLjava/util/List;)V

    return-object p0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lod6;

    instance-of v3, v3, Li010;

    if-eqz v3, :cond_2

    new-instance v0, Llnp;

    invoke-static {p2, p1, p0, p3}, Lbpg;->o(Ljava/util/ArrayList;IIZ)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Llnp;-><init>(ZLjava/util/List;)V

    return-object v0

    :cond_3
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lod6;

    instance-of v0, v0, Li010;

    if-nez v0, :cond_4

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p1, v1, p0, v2}, Lbpg;->o(Ljava/util/ArrayList;IIZ)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Llnp;

    invoke-direct {p1, v1, p0}, Llnp;-><init>(ZLjava/util/List;)V

    return-object p1
.end method

.method public getSpacing-D9Ej5fM()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k(Lg2u;)V
    .locals 2

    iget p0, p0, Lbpg;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    new-instance v0, Lqo4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqo4;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Lg2u;->h(Lkzp;Lqo4;)V

    return-void

    :pswitch_0
    const-class p0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    new-instance v0, Lqo4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqo4;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Lg2u;->h(Lkzp;Lqo4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public l(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lbpg;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Arrangement#Center"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method
