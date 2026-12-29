.class public final Lmsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf7;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lq67;

.field public final b:Lg0a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultChatRecover"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmsd;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lq67;Lg0a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsd;->a:Lq67;

    iput-object p2, p0, Lmsd;->b:Lg0a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;ZLoy9;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Llsd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llsd;

    iget v3, v2, Llsd;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llsd;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Llsd;

    invoke-direct {v2, v0, v1}, Llsd;-><init>(Lmsd;Loy9;)V

    :goto_0
    iget-object v1, v2, Llsd;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Llsd;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Llsd;->u:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean v4, v2, Llsd;->v:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v8, Lvl7;

    const/4 v13, 0x1

    sget-object v14, Lu0a;->c:Lu0a;

    const-wide/16 v10, 0x0

    const/16 v12, 0x32

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v14}, Lvl7;-><init>(Ljava/util/List;JIZLu0a;)V

    move/from16 v1, p2

    iput-boolean v1, v2, Llsd;->v:Z

    iput v7, v2, Llsd;->y:I

    iget-object v4, v0, Lmsd;->a:Lq67;

    invoke-virtual {v4, v8, v2}, Lq67;->c(Lvl7;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    move v10, v1

    move-object v1, v4

    :goto_1
    check-cast v1, Lqk40;

    instance-of v4, v1, Lpk40;

    if-eqz v4, :cond_b

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lwl7;

    iget-object v1, v1, Lwl7;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgz9;

    move v9, v7

    iget-object v7, v8, Lgz9;->a:Lrz9;

    const/16 v17, 0x0

    const v18, 0x3ffffef

    move-object v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v6, v19

    invoke-static/range {v7 .. v18}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v6, v7, v5, v8}, Lgz9;->a(Lgz9;Lrz9;Ljava/util/List;I)Lgz9;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    const/16 v7, 0xa

    goto :goto_2

    :cond_5
    move v12, v7

    invoke-static {v4, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v6, 0x10

    if-ge v1, v6, :cond_6

    move v1, v6

    :cond_6
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lgz9;

    iget-object v7, v7, Lgz9;->a:Lrz9;

    iget-object v7, v7, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v6, v2, Llsd;->u:Ljava/util/LinkedHashMap;

    iput-boolean v10, v2, Llsd;->v:Z

    const/4 v4, 0x2

    iput v4, v2, Llsd;->y:I

    iget-object v0, v0, Lmsd;->b:Lg0a;

    const/16 v4, 0x32

    invoke-virtual {v0, v1, v4, v2}, Lg0a;->a(Ljava/util/Map;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move-object v0, v6

    :goto_5
    sget-object v1, Lmsd;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    const-string v6, "recoverChat: recovered "

    invoke-static {v6, v4}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgz9;

    iget-object v2, v2, Lgz9;->a:Lrz9;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    return-object v1

    :cond_b
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
