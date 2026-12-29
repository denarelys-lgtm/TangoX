.class public final Lb04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loej;


# static fields
.field public static final m:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lrej;

.field public final c:Lp1p;

.field public final d:Lr2v;

.field public final e:Lwz3;

.field public final f:J

.field public final g:J

.field public h:Ljava/io/File;

.field public i:J

.field public j:J

.field public final k:Ll0t;

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\d+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb04;->m:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lrej;Lp1p;Lr2v;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb04;->a:Ljava/io/File;

    iput-object p2, p0, Lb04;->b:Lrej;

    iput-object p3, p0, Lb04;->c:Lp1p;

    iput-object p4, p0, Lb04;->d:Lr2v;

    new-instance p1, Lwz3;

    invoke-direct {p1, p0, p3}, Lwz3;-><init>(Lb04;Lp1p;)V

    iput-object p1, p0, Lb04;->e:Lwz3;

    iget-wide p1, p2, Lrej;->a:J

    long-to-double p3, p1

    const-wide v0, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr p3, v0

    invoke-static {p3, p4}, Lh3u;->c(D)J

    move-result-wide p3

    iput-wide p3, p0, Lb04;->f:J

    long-to-double p1, p1

    const-wide p3, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, p3

    invoke-static {p1, p2}, Lh3u;->c(D)J

    move-result-wide p1

    iput-wide p1, p0, Lb04;->g:J

    new-instance p1, Ll0t;

    const/16 p2, 0x190

    invoke-direct {p1, p2}, Ll0t;-><init>(I)V

    iput-object p1, p0, Lb04;->k:Ll0t;

    return-void
.end method

.method public static d(Ljava/io/File;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "_metadata"

    invoke-static {p0, v1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lb04;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lb04;->l:J

    sub-long/2addr v3, v5

    iget-object v1, v0, Lb04;->b:Lrej;

    iget-wide v5, v1, Lrej;->g:J

    cmp-long v3, v3, v5

    const-wide/16 v4, 0x0

    iget-object v6, v0, Lb04;->c:Lp1p;

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-lez v3, :cond_4

    invoke-virtual {v0}, Lb04;->c()V

    invoke-virtual {v0}, Lb04;->i()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide v14, v4

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-static {v9, v6}, Lt8b;->u(Ljava/io/File;Lp1p;)J

    move-result-wide v9

    add-long/2addr v14, v9

    goto :goto_0

    :cond_1
    iget-wide v8, v1, Lrej;->f:J

    sub-long v18, v14, v8

    cmp-long v10, v18, v4

    if-lez v10, :cond_3

    sget-object v10, Lo1p;->b:Lo1p;

    sget-object v11, Lo1p;->c:Lo1p;

    filled-new-array {v10, v11}, [Lo1p;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v23, Lyz3;

    move-wide/from16 v16, v8

    move-object/from16 v13, v23

    invoke-direct/range {v13 .. v19}, Lyz3;-><init>(JJJ)V

    const/16 v24, 0x0

    const/16 v25, 0x38

    iget-object v8, v0, Lb04;->c:Lp1p;

    const/16 v21, 0x5

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v25}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    cmp-long v9, v18, v4

    if-lez v9, :cond_2

    invoke-virtual {v0, v8, v7}, Lb04;->b(Ljava/io/File;Z)J

    move-result-wide v9

    invoke-static {v8}, Lb04;->d(Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v0, v8, v12}, Lb04;->b(Ljava/io/File;Z)J

    move-result-wide v13

    sub-long v18, v18, v9

    sub-long v18, v18, v13

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, Lb04;->l:J

    :cond_4
    invoke-virtual {v0}, Lb04;->i()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const-wide/16 v13, 0x1

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    iget-object v8, v0, Lb04;->h:Ljava/io/File;

    iget-wide v9, v0, Lb04;->i:J

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_7
    iget-wide v7, v0, Lb04;->g:J

    sub-long/2addr v15, v7

    cmp-long v4, v4, v15

    if-ltz v4, :cond_8

    const/4 v4, 0x1

    goto :goto_2

    :cond_8
    move v4, v12

    :goto_2
    invoke-static {v3, v6}, Lt8b;->u(Ljava/io/File;Lp1p;)J

    move-result-wide v5

    iget-wide v7, v1, Lrej;->b:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_9

    const/4 v5, 0x1

    goto :goto_3

    :cond_9
    move v5, v12

    :goto_3
    iget v1, v1, Lrej;->d:I

    int-to-long v6, v1

    cmp-long v1, v9, v6

    if-gez v1, :cond_a

    const/4 v7, 0x1

    goto :goto_4

    :cond_a
    move v7, v12

    :goto_4
    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    if-eqz v7, :cond_b

    add-long/2addr v9, v13

    iput-wide v9, v0, Lb04;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lb04;->j:J

    move-object v2, v3

    :cond_b
    :goto_5
    if-nez v2, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lb04;->a:Ljava/io/File;

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v0, Lb04;->h:Ljava/io/File;

    iget-wide v8, v0, Lb04;->j:J

    if-eqz v1, :cond_c

    iget-wide v10, v0, Lb04;->i:J

    new-instance v7, Lvz3;

    invoke-direct/range {v7 .. v12}, Lvz3;-><init>(JJZ)V

    iget-object v3, v0, Lb04;->d:Lr2v;

    invoke-interface {v3, v1, v7}, Lr2v;->n(Ljava/io/File;Lvz3;)V

    :cond_c
    iput-object v2, v0, Lb04;->h:Ljava/io/File;

    iput-wide v13, v0, Lb04;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lb04;->j:J

    iget-object v0, v0, Lb04;->k:Ll0t;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2, v1}, Ll0t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v2
.end method

.method public final b(Ljava/io/File;Z)J
    .locals 5

    iget-object v0, p0, Lb04;->c:Lp1p;

    invoke-static {p1, v0}, Lt8b;->l(Ljava/io/File;Lp1p;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lt8b;->u(Ljava/io/File;Lp1p;)J

    move-result-wide v1

    iget-object v3, p0, Lb04;->k:Ll0t;

    invoke-virtual {v3, p1}, Ll0t;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lidi;->r:Lidi;

    invoke-static {p1, v3, v0, v4}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lb04;->d:Lr2v;

    sget-object p2, Lj540;->r:Lj540;

    invoke-interface {p0, p1, p2}, Lr2v;->l(Ljava/io/File;Lwaz;)V

    :cond_1
    return-wide v1

    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c()V
    .locals 7

    invoke-virtual {p0}, Lb04;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lb04;->b:Lrej;

    iget-wide v3, v3, Lrej;->e:J

    sub-long/2addr v1, v3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Lx52;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lxz3;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Lxz3;-><init>(JI)V

    invoke-static {v3, v0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    new-instance v1, Lnij;

    invoke-direct {v1, v0}, Lnij;-><init>(Loij;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lnij;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lnij;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lidi;->r:Lidi;

    iget-object v4, p0, Lb04;->c:Lp1p;

    invoke-static {v0, v2, v4, v3}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lb04;->d:Lr2v;

    sget-object v6, Lj540;->q:Lj540;

    invoke-interface {v5, v0, v6}, Lr2v;->l(Ljava/io/File;Lwaz;)V

    :cond_1
    iget-object v5, p0, Lb04;->k:Ll0t;

    invoke-virtual {v5, v0}, Ll0t;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lb04;->d(Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v4}, Lt8b;->l(Ljava/io/File;Lp1p;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0}, Lb04;->d(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2, v4, v3}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Ljava/util/Set;)Ljava/io/File;
    .locals 10

    invoke-virtual {p0}, Lb04;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lb04;->c()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lb04;->l:J

    invoke-virtual {p0}, Lb04;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/io/File;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    :goto_1
    iget-wide v8, p0, Lb04;->f:J

    sub-long/2addr v4, v8

    cmp-long v3, v6, v4

    if-ltz v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/io/File;

    return-object v1
.end method

.method public final f(Ljava/io/File;)Ljava/io/File;
    .locals 9

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb04;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lo1p;->c:Lo1p;

    sget-object v2, Lo1p;->b:Lo1p;

    if-nez v0, :cond_0

    filled-new-array {v2, v1}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lqa0;

    const/4 v0, 0x3

    invoke-direct {v6, v0, p1, p0}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    iget-object v3, p0, Lb04;->c:Lp1p;

    const/4 v4, 0x2

    invoke-static/range {v3 .. v8}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lb04;->m:Lkotlin/text/Regex;

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lb04;->d(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_1
    filled-new-array {v2, v1}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lzz3;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lzz3;-><init>(Ljava/io/File;I)V

    const/4 v5, 0x0

    const/16 v6, 0x38

    iget-object v1, p0, Lb04;->c:Lp1p;

    const/4 v2, 0x5

    invoke-static/range {v1 .. v6}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, Lb04;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lb04;->a:Ljava/io/File;

    return-object p0
.end method

.method public final h()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lb04;->a:Ljava/io/File;

    iget-object v2, v0, Lb04;->c:Lp1p;

    invoke-static {v1, v2}, Lt8b;->l(Ljava/io/File;Lp1p;)Z

    move-result v1

    iget-object v2, v0, Lb04;->a:Ljava/io/File;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lb04;->a:Ljava/io/File;

    iget-object v2, v0, Lb04;->c:Lp1p;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Lidi;->q:Lidi;

    invoke-static {v1, v5, v2, v6}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return v4

    :cond_0
    iget-object v5, v0, Lb04;->c:Lp1p;

    sget-object v1, Lo1p;->b:Lo1p;

    sget-object v2, Lo1p;->c:Lo1p;

    filled-new-array {v1, v2}, [Lo1p;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, La04;

    invoke-direct {v8, v0, v3}, La04;-><init>(Lb04;I)V

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v6, 0x5

    invoke-static/range {v5 .. v10}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return v3

    :cond_1
    iget-object v11, v0, Lb04;->c:Lp1p;

    sget-object v1, Lo1p;->b:Lo1p;

    sget-object v2, Lo1p;->c:Lo1p;

    filled-new-array {v1, v2}, [Lo1p;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v14, La04;

    invoke-direct {v14, v0, v4}, La04;-><init>(Lb04;I)V

    const/4 v15, 0x0

    const/16 v16, 0x38

    const/4 v12, 0x5

    invoke-static/range {v11 .. v16}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return v3

    :cond_2
    monitor-enter v2

    :try_start_0
    iget-object v1, v0, Lb04;->a:Ljava/io/File;

    iget-object v5, v0, Lb04;->c:Lp1p;

    invoke-static {v1, v5}, Lt8b;->l(Ljava/io/File;Lp1p;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    monitor-exit v2

    return v4

    :cond_3
    :try_start_1
    iget-object v1, v0, Lb04;->a:Ljava/io/File;

    iget-object v5, v0, Lb04;->c:Lp1p;

    invoke-static {v1, v5}, Lt8b;->w(Ljava/io/File;Lp1p;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    monitor-exit v2

    return v4

    :cond_4
    :try_start_2
    iget-object v5, v0, Lb04;->c:Lp1p;

    sget-object v1, Lo1p;->b:Lo1p;

    sget-object v4, Lo1p;->c:Lo1p;

    filled-new-array {v1, v4}, [Lo1p;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, La04;

    const/4 v1, 0x2

    invoke-direct {v8, v0, v1}, La04;-><init>(Lb04;I)V

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v6, 0x5

    invoke-static/range {v5 .. v10}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final i()Ljava/util/List;
    .locals 3

    new-instance v0, Lwq4;

    const/16 v1, 0x8

    iget-object v2, p0, Lb04;->e:Lwz3;

    invoke-direct {v0, v2, v1}, Lwq4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lb04;->a:Ljava/io/File;

    const/4 v2, 0x0

    iget-object p0, p0, Lb04;->c:Lp1p;

    invoke-static {v1, v2, p0, v0}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/io/File;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/io/File;

    :cond_0
    check-cast p0, [Ljava/lang/Comparable;

    array-length v0, p0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Comparable;

    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
