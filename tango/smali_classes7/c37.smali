.class public final Lc37;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatFoldersUiMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lc37;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc37;->a:Lkpq;

    new-instance p1, Lb9;

    const/16 v0, 0x1c

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lc37;->b:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Ltdk;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lx27;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx27;

    iget v1, v0, Lx27;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx27;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx27;

    invoke-direct {v0, p0, p2}, Lx27;-><init>(Lc37;Loy9;)V

    :goto_0
    iget-object p2, v0, Lx27;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx27;->y:I

    const/4 v3, 0x0

    const-string v4, "isFilterTypeAllowedToBeShown: folder type is disabled by SOC - filterType:"

    iget-object p0, p0, Lc37;->a:Lkpq;

    const/4 v5, 0x3

    const/4 v6, 0x2

    sget-object v7, Lc37;->c:Lwqs;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lx27;->u:Ltdk;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lx27;->v:I

    iget-object v2, v0, Lx27;->u:Ltdk;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Lx27;->v:I

    iget-object v2, v0, Lx27;->u:Ltdk;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, p2

    move p2, p1

    move-object p1, v2

    move-object v2, v11

    goto :goto_3

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    const/4 p2, -0x1

    goto :goto_1

    :cond_5
    sget-object p2, Lw27;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p2, p2, v2

    :goto_1
    if-ne p2, v8, :cond_7

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isFilterTypeAllowedToBeShown: folder is unknown - do not show - filterType:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    move v8, v9

    goto/16 :goto_7

    :cond_7
    if-ne p2, v6, :cond_9

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyxx;

    iput-object p1, v0, Lx27;->u:Ltdk;

    iput p2, v0, Lx27;->v:I

    iput v8, v0, Lx27;->y:I

    invoke-virtual {v2}, Lyxx;->g()Ldd2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "chats.folder.filter.new.followers.enabled"

    invoke-static {v2, v10, v9, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_5

    :cond_8
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    move v11, p2

    move-object p2, p1

    move p1, v11

    if-ne p1, v5, :cond_c

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyxx;

    iput-object p2, v0, Lx27;->u:Ltdk;

    iput p1, v0, Lx27;->v:I

    iput v6, v0, Lx27;->y:I

    invoke-virtual {v2}, Lyxx;->g()Ldd2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "chats.folder.filter.all.gifters.enabled"

    invoke-static {v2, v6, v9, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v11, v2

    move-object v2, p2

    move-object p2, v11

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_b
    move-object p2, v2

    :cond_c
    const/4 v2, 0x4

    if-ne p1, v2, :cond_e

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxx;

    iput-object p2, v0, Lx27;->u:Ltdk;

    iput v5, v0, Lx27;->y:I

    invoke-virtual {p0}, Lyxx;->g()Ldd2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "chats.folder.filter.online.enabled"

    invoke-static {p0, p1, v9, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, v7, Lwqs;->a:Lg5b0;

    iget-object p2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p2, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_e
    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;ZLjava/lang/Long;Loy9;)Ljava/io/Serializable;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lz27;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lz27;

    iget v5, v4, Lz27;->E:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lz27;->E:I

    goto :goto_0

    :cond_0
    new-instance v4, Lz27;

    invoke-direct {v4, v0, v3}, Lz27;-><init>(Lc37;Loy9;)V

    :goto_0
    iget-object v3, v4, Lz27;->C:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lz27;->E:I

    const/4 v7, 0x0

    sget-object v8, Lc37;->c:Lwqs;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget v1, v4, Lz27;->B:I

    iget v2, v4, Lz27;->A:I

    iget v6, v4, Lz27;->z:I

    iget-boolean v11, v4, Lz27;->y:Z

    iget-object v12, v4, Lz27;->x:Ljava/util/Iterator;

    iget-object v13, v4, Lz27;->w:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v4, Lz27;->v:Ljava/lang/Long;

    iget-object v15, v4, Lz27;->u:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v7, v13

    move-object v13, v12

    move v12, v6

    move v6, v2

    move v2, v11

    move-object v11, v4

    move v4, v1

    move-object v1, v15

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v8, Lwqs;->a:Lg5b0;

    iget-object v6, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v12

    const-string v13, " isEmptyList: "

    const-string v14, " selectedFolderId: "

    const-string v15, "mapToUiFolders params - foldersCount: "

    invoke-static {v12, v15, v13, v14, v1}, Lot5;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v3, v6, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_4
    if-eqz v1, :cond_5

    if-nez v2, :cond_5

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_5
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ly27;

    invoke-direct {v6, v10}, Ly27;-><init>(I)V

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v13, v3

    move-object v11, v4

    move-object v14, v6

    move v4, v10

    move v6, v4

    move v12, v6

    move-object v3, v2

    move v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luck;

    move-object/from16 v16, v8

    iget-wide v7, v15, Luck;->b:J

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v7, v7, v17

    if-nez v7, :cond_7

    move v7, v9

    goto :goto_3

    :cond_7
    :goto_2
    move v7, v10

    :goto_3
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v11, Lz27;->u:Ljava/util/List;

    iput-object v3, v11, Lz27;->v:Ljava/lang/Long;

    move-object v8, v14

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v11, Lz27;->w:Ljava/util/Collection;

    iput-object v13, v11, Lz27;->x:Ljava/util/Iterator;

    iput-boolean v2, v11, Lz27;->y:Z

    iput v12, v11, Lz27;->z:I

    iput v6, v11, Lz27;->A:I

    iput v4, v11, Lz27;->B:I

    iput v9, v11, Lz27;->E:I

    invoke-virtual {v0, v15, v7, v11}, Lc37;->c(Luck;ZLoy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    return-object v5

    :cond_8
    move-object/from16 v25, v14

    move-object v14, v3

    move-object v3, v7

    move-object/from16 v7, v25

    :goto_4
    check-cast v3, Lp27;

    if-eqz v3, :cond_9

    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object v3, v14

    move-object/from16 v8, v16

    move-object v14, v7

    const/4 v7, 0x0

    goto :goto_1

    :cond_a
    move-object/from16 v16, v8

    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v17, Lp27;

    if-nez v3, :cond_b

    move/from16 v19, v9

    goto :goto_5

    :cond_b
    move/from16 v19, v10

    :goto_5
    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v18, 0x0

    const-string v20, ""

    const-wide/16 v21, 0x0

    invoke-direct/range {v17 .. v24}, Lp27;-><init>(Ljava/lang/Long;ZLjava/lang/String;JZZ)V

    move-object/from16 v2, v17

    invoke-virtual {v0, v10, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object v2, Lo27;->a:Lo27;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, " uiItemsCount: "

    const-string v7, "}"

    const-string v8, "mapToUiFolders dbFoldersCount: "

    invoke-static {v8, v1, v6, v5, v7}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v0
.end method

.method public final c(Luck;ZLoy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, La37;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, La37;

    iget v4, v3, La37;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, La37;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, La37;

    invoke-direct {v3, v0, v2}, La37;-><init>(Lc37;Loy9;)V

    :goto_0
    iget-object v2, v3, La37;->B:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, La37;->D:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v0, v3, La37;->y:Z

    iget-wide v4, v3, La37;->A:J

    iget-wide v6, v3, La37;->z:J

    iget-boolean v1, v3, La37;->x:Z

    iget-object v8, v3, La37;->w:Luck;

    iget-object v3, v3, La37;->v:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v20, v0

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    :goto_1
    move/from16 v16, v1

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v10, v3, La37;->z:J

    iget-boolean v1, v3, La37;->x:Z

    iget-object v5, v3, La37;->v:Ljava/lang/String;

    iget-object v8, v3, La37;->u:Luck;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean v1, v3, La37;->x:Z

    iget-object v5, v3, La37;->u:Luck;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move v5, v1

    move-object/from16 v1, v22

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Luck;->i:Ltdk;

    iput-object v1, v3, La37;->u:Luck;

    move/from16 v5, p2

    iput-boolean v5, v3, La37;->x:Z

    iput v9, v3, La37;->D:I

    invoke-virtual {v0, v2, v3}, Lc37;->a(Ltdk;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    return-object v6

    :cond_6
    iget-wide v10, v1, Luck;->b:J

    iget-object v2, v1, Luck;->c:Ljava/lang/String;

    iput-object v1, v3, La37;->u:Luck;

    iput-object v2, v3, La37;->v:Ljava/lang/String;

    iput-boolean v5, v3, La37;->x:Z

    iput-wide v10, v3, La37;->z:J

    iput v8, v3, La37;->D:I

    invoke-virtual {v0, v1, v3}, Lc37;->d(Luck;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v22, v8

    move-object v8, v1

    move v1, v5

    move-object v5, v2

    move-object/from16 v2, v22

    :goto_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-boolean v2, v8, Luck;->g:Z

    iget-object v0, v0, Lc37;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    iput-object v6, v3, La37;->u:Luck;

    iput-object v5, v3, La37;->v:Ljava/lang/String;

    iput-object v8, v3, La37;->w:Luck;

    iput-boolean v1, v3, La37;->x:Z

    iput-wide v10, v3, La37;->z:J

    iput-wide v12, v3, La37;->A:J

    iput-boolean v2, v3, La37;->y:Z

    iput v7, v3, La37;->D:I

    invoke-virtual {v0}, Lyxx;->g()Ldd2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "anti.spam.multisend.enabled"

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :goto_4
    return-object v4

    :cond_8
    move/from16 v20, v2

    move-object/from16 v17, v5

    move-wide v6, v10

    move-wide/from16 v18, v12

    move-object v2, v0

    goto/16 :goto_1

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v9, v8, Luck;->k:Z

    :cond_9
    move/from16 v21, v9

    new-instance v14, Lp27;

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-direct/range {v14 .. v21}, Lp27;-><init>(Ljava/lang/Long;ZLjava/lang/String;JZZ)V

    return-object v14
.end method

.method public final d(Luck;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lb37;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb37;

    iget v1, v0, Lb37;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb37;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb37;

    invoke-direct {v0, p0, p2}, Lb37;-><init>(Lc37;Loy9;)V

    :goto_0
    iget-object p2, v0, Lb37;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb37;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb37;->u:Luck;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lb37;->u:Luck;

    iput v3, v0, Lb37;->x:I

    iget-object p0, p0, Lc37;->b:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    iget-object p0, p1, Luck;->i:Ltdk;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    iget-wide p0, p1, Luck;->d:J

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2
.end method
