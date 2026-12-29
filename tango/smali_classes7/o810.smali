.class public final Lo810;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo810;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo810;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo810;->a:Lo810;

    return-void
.end method

.method public static a(Lup9;Ljava/util/List;Z)Lgq9;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lup9;->d:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyp9;

    iget-object v6, v6, Lyp9;->b:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lwzx;->N(Ljava/lang/Iterable;)Lh7;

    move-result-object v13

    iget-object v8, v0, Lup9;->a:Ljava/lang/String;

    iget-object v4, v0, Lup9;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    move-object v9, v4

    iget-object v10, v0, Lup9;->c:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    move v11, v5

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v5

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyp9;

    iget-object v11, v11, Lyp9;->e:Loq9;

    sget-object v12, Loq9;->b:Loq9;

    if-ne v11, v12, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lga8;->p()V

    throw v4

    :cond_6
    move v11, v7

    :goto_2
    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    move v12, v5

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v5

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyp9;

    iget-object v12, v12, Lyp9;->e:Loq9;

    sget-object v14, Loq9;->c:Loq9;

    if-ne v12, v14, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lga8;->p()V

    throw v4

    :cond_a
    move v12, v7

    :goto_4
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Led10;

    iget-object v7, v7, Led10;->K:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v6}, Lwzx;->N(Ljava/lang/Iterable;)Lh7;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v4, v1

    if-gez v4, :cond_d

    move v15, v5

    goto :goto_6

    :cond_d
    move v15, v4

    :goto_6
    invoke-static {v3}, Lwzx;->N(Ljava/lang/Iterable;)Lh7;

    move-result-object v16

    iget-object v0, v0, Lup9;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lwzx;->N(Ljava/lang/Iterable;)Lh7;

    move-result-object v17

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lwzx;->N(Ljava/lang/Iterable;)Lh7;

    move-result-object v18

    new-instance v7, Lgq9;

    const/16 v0, 0x3000

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_e

    move/from16 v19, v5

    goto :goto_7

    :cond_e
    move/from16 v19, p2

    :goto_7
    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v7 .. v21}, Lgq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILmfo;Lmfo;ILmfo;Lmfo;Lh7;ZLjava/lang/Integer;Ljava/lang/String;)V

    return-object v7
.end method

.method public static b(Lk510;Ljava/text/NumberFormat;)Ll510;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lk510;->e:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Ln6h;->b:Lm6h;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v3, v4, v1}, Lv6h;->h(JLy6h;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ln6h;->f(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    iget-object v4, v0, Lk510;->a:Ljava/lang/String;

    iget-object v13, v0, Lk510;->f:Ljava/lang/String;

    iget-object v5, v0, Lk510;->b:Ljava/lang/String;

    iget-object v6, v0, Lk510;->c:Ljava/lang/String;

    const/4 v1, 0x2

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v8, 0xea60

    div-long v18, v14, v8

    sget-object v20, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v16, 0x36ee80

    invoke-static/range {v14 .. v20}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    move-wide/from16 v10, v18

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v8, 0x3e8

    div-long/2addr v14, v8

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v10, v11, v14, v15, v8}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v8, "%02d:%02d"

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    iget-object v3, v0, Lk510;->d:Lu310;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v9, 0x1

    if-eq v3, v9, :cond_3

    if-ne v3, v1, :cond_2

    sget-object v1, Lemu;->c:Lemu;

    :goto_2
    move-object v9, v1

    goto :goto_3

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_3
    sget-object v1, Lemu;->b:Lemu;

    goto :goto_2

    :cond_4
    sget-object v1, Lemu;->a:Lemu;

    goto :goto_2

    :goto_3
    iget-object v10, v0, Lk510;->h:Ljava/lang/Integer;

    iget-object v11, v0, Lk510;->g:Ljava/lang/Integer;

    iget-boolean v12, v0, Lk510;->l:Z

    iget-object v14, v0, Lk510;->j:Ljava/lang/Integer;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v15, v2

    iget-object v1, v0, Lk510;->k:Ljava/lang/String;

    iget-boolean v0, v0, Lk510;->m:Z

    new-instance v3, Ll510;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 v21, v0

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v21}, Ll510;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lemu;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Z)V

    return-object v3
.end method
