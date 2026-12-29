.class public final Ltld;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Ltb5;

.field public final b:Lvld;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultBulkMediaMessageSenderHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltld;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Ltb5;Lvld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltld;->a:Ltb5;

    iput-object p2, p0, Ltld;->b:Lvld;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lsld;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsld;

    iget v3, v2, Lsld;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsld;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsld;

    invoke-direct {v2, v0, v1}, Lsld;-><init>(Ltld;Loy9;)V

    :goto_0
    iget-object v1, v2, Lsld;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lsld;->z:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lsld;->w:Ljava/util/HashMap;

    iget-object v2, v2, Lsld;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lsld;->w:Ljava/util/HashMap;

    iget-object v6, v2, Lsld;->v:Lkotlin/jvm/functions/Function2;

    iget-object v8, v2, Lsld;->u:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-object v6, v1

    move-object v1, v4

    move-object/from16 v4, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfj60;

    iget-object v9, v9, Lfj60;->a:Lltu;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lsld;->u:Ljava/util/List;

    move-object/from16 v4, p2

    iput-object v4, v2, Lsld;->v:Lkotlin/jvm/functions/Function2;

    iput-object v1, v2, Lsld;->w:Ljava/util/HashMap;

    iput v6, v2, Lsld;->z:I

    new-instance v6, Lygc;

    const/16 v9, 0x11

    iget-object v10, v0, Ltld;->b:Lvld;

    invoke-direct {v6, v8, v10, v7, v9}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object/from16 v8, p1

    :goto_2
    check-cast v6, Ljava/util/List;

    sget-object v9, Ltld;->c:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v12, "sendMessagesBulk: uploadResults="

    invoke-static {v12, v6}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v10, v9, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v8

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_a

    check-cast v12, Lfj60;

    if-ltz v11, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    if-ge v11, v14, :cond_7

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :cond_7
    new-instance v11, Lnk40;

    sget-object v14, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    invoke-direct {v11, v14}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_4
    check-cast v11, Lqk40;

    instance-of v14, v11, Lpk40;

    if-eqz v14, :cond_8

    iget-object v14, v12, Lfj60;->a:Lltu;

    check-cast v11, Lpk40;

    iget-object v11, v11, Lpk40;->a:Ljava/lang/Object;

    invoke-interface {v4, v14, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lltu;

    invoke-static {v12, v11}, Lfj60;->a(Lfj60;Lltu;)Lfj60;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    instance-of v14, v11, Lnk40;

    if-eqz v14, :cond_9

    iget-wide v14, v12, Lfj60;->b:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v14, v15}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, Lnk40;

    check-cast v11, Lnk40;

    iget-object v11, v11, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v14, v11}, Lnk40;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move v11, v13

    goto :goto_3

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_a
    invoke-static {}, Lga8;->q()V

    throw v7

    :cond_b
    move-object v4, v8

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lsld;->u:Ljava/util/List;

    iput-object v7, v2, Lsld;->v:Lkotlin/jvm/functions/Function2;

    iput-object v1, v2, Lsld;->w:Ljava/util/HashMap;

    iput v5, v2, Lsld;->z:I

    iget-object v0, v0, Ltld;->a:Ltb5;

    invoke-interface {v0, v9, v2}, Ltb5;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_6
    return-object v3

    :cond_c
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v8

    :goto_7
    check-cast v1, Ljava/util/Map;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj60;

    iget-wide v3, v3, Lfj60;->b:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Lnk40;

    sget-object v4, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v3, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    return-object v0
.end method
