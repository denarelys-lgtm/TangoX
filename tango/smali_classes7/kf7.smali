.class public final Lkf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Ldqm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatRequestBulkFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkf7;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ldqm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf7;->a:Lkpq;

    iput-object p2, p0, Lkf7;->b:Ldqm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lgf7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lgf7;

    iget v3, v2, Lgf7;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgf7;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgf7;

    invoke-direct {v2, v0, v1}, Lgf7;-><init>(Lkf7;Loy9;)V

    :goto_0
    iget-object v1, v2, Lgf7;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lgf7;->D:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lgf7;->A:I

    iget v7, v2, Lgf7;->z:I

    iget-object v8, v2, Lgf7;->y:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lgf7;->x:Lrz9;

    iget-object v10, v2, Lgf7;->w:Lgz9;

    iget-object v11, v2, Lgf7;->v:Ljava/util/Iterator;

    iget-object v12, v2, Lgf7;->u:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    move-object v11, v1

    move-object v8, v4

    move v4, v7

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgz9;

    iget-object v9, v10, Lgz9;->a:Lrz9;

    iget-object v1, v10, Lgz9;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_3

    move-object v12, v6

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_3

    :cond_4
    move-object v13, v12

    check-cast v13, Lltu;

    iget-object v13, v13, Lltu;->b:Luvu;

    iget-wide v13, v13, Luvu;->b:J

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Lltu;

    iget-object v6, v6, Lltu;->b:Luvu;

    iget-wide v5, v6, Luvu;->b:J

    cmp-long v17, v13, v5

    if-gez v17, :cond_5

    move-wide v13, v5

    move-object v12, v15

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_a

    :goto_3
    check-cast v12, Lltu;

    if-eqz v12, :cond_7

    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v2, Lgf7;->u:Ljava/util/Collection;

    iput-object v11, v2, Lgf7;->v:Ljava/util/Iterator;

    iput-object v10, v2, Lgf7;->w:Lgz9;

    iput-object v9, v2, Lgf7;->x:Lrz9;

    iput-object v1, v2, Lgf7;->y:Ljava/util/Collection;

    iput v7, v2, Lgf7;->z:I

    iput v4, v2, Lgf7;->A:I

    const/4 v5, 0x1

    iput v5, v2, Lgf7;->D:I

    iget-object v1, v0, Lkf7;->b:Ldqm;

    invoke-virtual {v1, v12, v2}, Ldqm;->c(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v12, v8

    :goto_4
    check-cast v1, Lltu;

    move-object/from16 v21, v1

    move-object v1, v8

    move-object v8, v12

    :goto_5
    move-object v13, v9

    goto :goto_6

    :cond_7
    const/4 v5, 0x1

    move-object v1, v8

    const/16 v21, 0x0

    goto :goto_5

    :goto_6
    iget-object v6, v10, Lgz9;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lltu;

    sget-object v14, Lzi7;->b:Ljava/util/Set;

    iget-object v12, v12, Lltu;->g:Lfzu;

    invoke-interface {v14, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/16 v22, 0x0

    const v24, 0x2ff7fef

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v23, v9

    invoke-static/range {v13 .. v24}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    check-cast v8, Ljava/util/List;

    return-object v8
.end method

.method public final b(Lxog;IJLoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-wide/from16 v11, p3

    move-object/from16 v1, p5

    instance-of v2, v1, Lhf7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhf7;

    iget v3, v2, Lhf7;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhf7;->z:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lhf7;

    invoke-direct {v2, v0, v1}, Lhf7;-><init>(Lkf7;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lhf7;->x:Ljava/lang/Object;

    sget-object v14, Lm7a;->a:Lm7a;

    iget v2, v13, Lhf7;->z:I

    const/4 v15, 0x0

    sget-object v3, Lkf7;->c:Lwqs;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v13, Lhf7;->u:Lpk40;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v5, v13, Lhf7;->w:J

    iget v2, v13, Lhf7;->v:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-wide v11, v5

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "loadChatRequestsBulk: direction="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", pageSize="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", timestampKey="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v1, v2, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v9, p1

    :goto_2
    sget-object v9, Lu0a;->d:Lu0a;

    new-instance v1, Lb97;

    move-object v2, v3

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v11, v12}, Ljava/lang/Long;-><init>(J)V

    move v7, v5

    new-instance v5, Ljava/lang/Integer;

    const/16 v8, 0xa

    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    move v8, v7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v10, v8

    const/4 v8, 0x0

    move/from16 v16, v10

    const/16 v10, 0x204

    move/from16 v17, v4

    const/4 v4, 0x0

    move/from16 v15, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v10}, Lb97;-><init>(Lxog;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILjava/lang/Boolean;Ljava/lang/Boolean;Lu0a;I)V

    iget-object v2, v0, Lkf7;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq67;

    iput v6, v13, Lhf7;->v:I

    iput-wide v11, v13, Lhf7;->w:J

    iput v15, v13, Lhf7;->z:I

    invoke-virtual {v2, v1, v13}, Lq67;->a(Lb97;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_5

    goto :goto_5

    :cond_5
    move v2, v6

    :goto_3
    check-cast v1, Lqk40;

    instance-of v3, v1, Lpk40;

    if-eqz v3, :cond_8

    move-object v3, v1

    check-cast v3, Lpk40;

    iget-object v4, v3, Lpk40;->a:Ljava/lang/Object;

    check-cast v4, Lg57;

    iget-wide v5, v4, Lg57;->b:J

    move-object/from16 v7, v16

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v4, Lg57;->a:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p1, v1

    const-string v1, "loadChatRequestsBulk: totalUnreadCount="

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", items.count="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v9, v8, v7, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    move-object/from16 p1, v1

    :goto_4
    iget-object v1, v4, Lg57;->a:Ljava/util/List;

    iput-object v3, v13, Lhf7;->u:Lpk40;

    iput v2, v13, Lhf7;->v:I

    iput-wide v11, v13, Lhf7;->w:J

    const/4 v2, 0x2

    iput v2, v13, Lhf7;->z:I

    invoke-virtual {v0, v1, v13}, Lkf7;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_7

    :goto_5
    return-object v14

    :cond_7
    move-object/from16 v0, p1

    :goto_6
    check-cast v1, Ljava/util/List;

    check-cast v0, Lpk40;

    iget-object v0, v0, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Lg57;

    iget-boolean v0, v0, Lg57;->h:Z

    new-instance v2, Llf7;

    invoke-direct {v2, v1, v0}, Llf7;-><init>(Ljava/util/List;Z)V

    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final c(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lif7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lif7;

    iget v1, v0, Lif7;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lif7;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lif7;

    invoke-direct {v0, p0, p2}, Lif7;-><init>(Lkf7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lif7;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lif7;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lif7;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lif7;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v6, Lvl7;

    const/4 v11, 0x0

    sget-object v12, Lu0a;->d:Lu0a;

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, Lvl7;-><init>(Ljava/util/List;JIZLu0a;)V

    iget-object p1, p0, Lkf7;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq67;

    move-object p2, v7

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lif7;->u:Ljava/util/List;

    iput v4, v0, Lif7;->x:I

    invoke-virtual {p1, v6, v0}, Lq67;->c(Lvl7;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v7

    :goto_1
    check-cast p2, Lqk40;

    invoke-static {p2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p2, Lsp40;

    if-nez v2, :cond_7

    check-cast p2, Lwl7;

    sget-object v2, Lkf7;->c:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v7, p2, Lwl7;->a:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const-string v8, "loadChatRequestsById: requested: "

    const-string v9, " returned items.count="

    invoke-static {p1, v7, v8, v9}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v4, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p2, Lwl7;->a:Ljava/util/List;

    iput-object v5, v0, Lif7;->u:Ljava/util/List;

    iput v3, v0, Lif7;->x:I

    invoke-virtual {p0, p1, v0}, Lkf7;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Ljava/util/List;

    sget-object p0, Lwp40;->b:Lqp40;

    :cond_7
    return-object p2
.end method

.method public final d(Lpqg0;IJLoy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    instance-of v6, v5, Ljf7;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Ljf7;

    iget v7, v6, Ljf7;->A:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ljf7;->A:I

    goto :goto_0

    :cond_0
    new-instance v6, Ljf7;

    invoke-direct {v6, v0, v5}, Ljf7;-><init>(Lkf7;Loy9;)V

    :goto_0
    iget-object v5, v6, Ljf7;->y:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Ljf7;->A:I

    const/4 v9, 0x0

    sget-object v10, Lkf7;->c:Lwqs;

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v12, :cond_2

    if-ne v8, v11, :cond_1

    iget-object v0, v6, Ljf7;->v:Lf57;

    iget-object v1, v6, Ljf7;->u:Lpqg0;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v1, v6, Ljf7;->x:J

    iget v3, v6, Ljf7;->w:I

    iget-object v4, v6, Ljf7;->u:Lpqg0;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    move-wide/from16 v17, v1

    move v2, v3

    move-object v1, v4

    move-wide/from16 v3, v17

    goto :goto_1

    :cond_3
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v10, Lwqs;->a:Lg5b0;

    iget-object v8, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v5, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "loadChatRequestsCursorBulk: direction="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", pageSize="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", timestampKey="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v5, v8, v14, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v5, Lu0a;->b:Le0i;

    new-instance v5, Ll67;

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Ljava/lang/Integer;

    const/16 v14, 0xa

    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v5, v1, v8, v13, v2}, Ll67;-><init>(Lpqg0;Ljava/lang/Long;Ljava/lang/Integer;I)V

    iget-object v8, v0, Lkf7;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq67;

    iput-object v1, v6, Ljf7;->u:Lpqg0;

    iput v2, v6, Ljf7;->w:I

    iput-wide v3, v6, Ljf7;->x:J

    iput v12, v6, Ljf7;->A:I

    invoke-virtual {v8, v5, v6}, Lq67;->b(Ll67;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, v5, Lsp40;

    if-nez v8, :cond_d

    check-cast v5, Lf57;

    iget-object v8, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v8, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_6

    iget-wide v14, v5, Lf57;->b:J

    iget-object v12, v5, Lf57;->a:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v9, "loadChatRequestsCursorBulk: totalUnreadCount="

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", items.count="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v13, v8, v10, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v8, v5, Lf57;->a:Ljava/util/List;

    iput-object v1, v6, Ljf7;->u:Lpqg0;

    iput-object v5, v6, Ljf7;->v:Lf57;

    iput v2, v6, Ljf7;->w:I

    iput-wide v3, v6, Ljf7;->x:J

    const/4 v2, 0x2

    iput v2, v6, Ljf7;->A:I

    invoke-virtual {v0, v8, v6}, Lkf7;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_2
    return-object v7

    :cond_7
    move-object/from16 v17, v5

    move-object v5, v0

    move-object/from16 v0, v17

    :goto_3
    check-cast v5, Ljava/util/List;

    sget-object v2, Ll7b;->t:Ll7b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v12, v0, Lf57;->h:Z

    goto :goto_5

    :cond_8
    sget-object v2, Lm7b;->t:Lm7b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v1, v0, Lf57;->h:Z

    if-nez v1, :cond_a

    iget-boolean v0, v0, Lf57;->i:Z

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v12, 0x1

    goto :goto_5

    :cond_b
    sget-object v2, Ln7b;->t:Ln7b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v12, v0, Lf57;->i:Z

    :goto_5
    new-instance v0, Llf7;

    invoke-direct {v0, v5, v12}, Llf7;-><init>(Ljava/util/List;Z)V

    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_c
    invoke-static {}, Ln5h;->c()V

    const/16 v16, 0x0

    return-object v16

    :cond_d
    return-object v5
.end method
