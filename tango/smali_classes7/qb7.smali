.class public final Lqb7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatMediaMessageReporter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqb7;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb7;->a:Lkpq;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lqb7;->b:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqb7;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqb7;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lqb7;->d:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lmpr;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lzrx;

    invoke-virtual {v2, v1}, Lmpr;->l(Lzrx;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v6, v0, Lqb7;->c:Ljava/util/HashMap;

    sget-object v7, Lqb7;->e:Lwqs;

    invoke-virtual {v0}, Lqb7;->a()V

    iget-object v8, v0, Lqb7;->b:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    iget-object v9, v0, Lqb7;->a:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpe;

    iget-object v1, v1, Lzpe;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5u;

    iget-boolean v1, v1, Lv5u;->e:Z

    const/4 v10, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onMessagesVisible: skipped as tracking is disabled"

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le0v;

    iget-wide v4, v4, Le0v;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v8, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v7, Lwqs;->a:Lg5b0;

    iget-object v3, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "onMessagesVisible: visible local ids = "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, ", localId = "

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0v;

    instance-of v3, v1, Lyeu;

    const-string v4, "reportSingleMediaMessage: skipped for messageId = "

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Lyeu;

    invoke-virtual {v3}, Lyeu;->C()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Ly5u;->c:Ly5u;

    goto :goto_2

    :cond_4
    sget-object v5, Ly5u;->b:Ly5u;

    :goto_2
    iget-object v12, v3, Lyeu;->L:Lb6w;

    invoke-virtual {v12}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_6

    iget-object v13, v7, Lwqs;->a:Lg5b0;

    iget-object v14, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v13, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    move-object/from16 p1, v11

    iget-wide v10, v3, Lyeu;->q:J

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    iget-wide v5, v1, Le0v;->b:J

    invoke-static {v10, v11, v4, v2}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " as content is moderated"

    invoke-static {v2, v4, v5, v6}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v15, v13, v14, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 p1, v11

    :goto_3
    iget-wide v1, v1, Le0v;->b:J

    iget-object v3, v3, Lyeu;->Q:Lkwu;

    move-object v5, v12

    move-object/from16 v4, v18

    invoke-virtual/range {v0 .. v5}, Lqb7;->c(JLkwu;Ly5u;Lmpr;)V

    goto/16 :goto_7

    :cond_6
    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 p1, v11

    move-object/from16 v25, v18

    goto :goto_6

    :cond_7
    move-object/from16 v17, v6

    move-object/from16 p1, v11

    instance-of v0, v1, Llt00;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Llt00;

    iget-object v3, v0, Llt00;->K:Lps00;

    sget-object v5, Lps00;->e:Lps00;

    if-ne v3, v5, :cond_8

    sget-object v3, Ly5u;->c:Ly5u;

    :goto_4
    move-object v5, v3

    goto :goto_5

    :cond_8
    sget-object v3, Ly5u;->b:Ly5u;

    goto :goto_4

    :goto_5
    iget-object v3, v0, Llt00;->S:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrfu;

    if-nez v6, :cond_a

    iget-boolean v6, v0, Llt00;->Z:Z

    if-nez v6, :cond_9

    iget-boolean v6, v0, Llt00;->L:Z

    if-eqz v6, :cond_a

    :cond_9
    move-object/from16 v25, v5

    :goto_6
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lzpe;

    iget-wide v2, v1, Le0v;->b:J

    check-cast v1, Lbu3;

    invoke-interface {v1}, Lbu3;->d()Lkwu;

    move-result-object v0

    iget-wide v4, v0, Lkwu;->a:J

    invoke-interface {v1}, Lbu3;->d()Lkwu;

    move-result-object v0

    iget-object v0, v0, Lkwu;->b:Ljava/lang/String;

    invoke-interface {v1}, Lbu3;->d()Lkwu;

    move-result-object v1

    iget v1, v1, Lkwu;->c:I

    move-object/from16 v23, v0

    move/from16 v24, v1

    move-wide/from16 v19, v2

    move-wide/from16 v21, v4

    invoke-virtual/range {v18 .. v25}, Lzpe;->a(JJLjava/lang/String;ILy5u;)V

    goto :goto_7

    :cond_a
    iget-object v6, v7, Lwqs;->a:Lg5b0;

    iget-object v10, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v12, v0, Llt00;->q:Luvu;

    iget-wide v13, v1, Le0v;->b:J

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " as content is locked"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v11, v6, v10, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Llt00;->L:Z

    if-eqz v2, :cond_c

    iget-wide v1, v1, Le0v;->b:J

    iget-object v0, v0, Llt00;->Y:Lkwu;

    move-object v4, v5

    move-object v5, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lqb7;->c(JLkwu;Ly5u;Lmpr;)V

    :cond_c
    :goto_7
    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v6, v17

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_d
    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lob7;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lzpe;

    iget-wide v3, v1, Lob7;->a:J

    iget-object v5, v1, Lob7;->b:Ljava/lang/String;

    iget v6, v1, Lob7;->c:I

    iget-boolean v1, v1, Lob7;->d:Z

    if-eqz v1, :cond_e

    sget-object v1, Ly5u;->c:Ly5u;

    :goto_9
    move-object/from16 v25, v1

    move-wide/from16 v21, v3

    move-object/from16 v23, v5

    move/from16 v24, v6

    goto :goto_a

    :cond_e
    sget-object v1, Ly5u;->b:Ly5u;

    goto :goto_9

    :goto_a
    invoke-virtual/range {v18 .. v25}, Lzpe;->a(JJLjava/lang/String;ILy5u;)V

    goto :goto_b

    :cond_f
    move-wide/from16 v3, v19

    iget-object v5, v7, Lwqs;->a:Lg5b0;

    iget-object v6, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v5, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_10

    iget-wide v11, v1, Lob7;->a:J

    const-string v1, "reportPendingContentPackMessages: skipped for messageId = "

    invoke-static {v11, v12, v1, v2}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v11, " as content is not visible"

    invoke-static {v1, v11, v3, v4}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v10, v5, v6, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_10
    :goto_b
    const/4 v4, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final c(JLkwu;Ly5u;Lmpr;)V
    .locals 9

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lqb7;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lpb7;

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lpb7;-><init>(Lqb7;JLkwu;Ly5u;Lmpr;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, Lmpr;->h(Lzrx;)V

    return-void
.end method
