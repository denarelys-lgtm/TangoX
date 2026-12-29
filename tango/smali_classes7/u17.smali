.class public final Lu17;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lyxx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatEventsAcmeMessageParser"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu17;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu17;->a:Lyxx;

    return-void
.end method

.method public static a(Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;)Lgp;
    .locals 27

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_29

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->m()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->j()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->f()Lkci;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lt17;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const-string v3, "chat_unread_count not provided"

    const-string v4, "total_unread_count not provided"

    const-string v9, "global_timestamps.last_self_read_ts not provided"

    const-string v10, "global_timestamps.last_message_ts not provided"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v13, "key not provided"

    const-string v14, "folderId is null"

    const-string v15, "folderCounter is null"

    const-string v16, "folder_id not provided"

    const-string v17, "message_ts not provided"

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :pswitch_1
    move-object v2, v0

    new-instance v0, Lto;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->d()Lcom/tango/tc2/proto/v2/ChatProperty;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ChatProperty;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    move-wide/from16 v25, v7

    move-object v7, v1

    move-wide v1, v5

    move-wide/from16 v5, v25

    invoke-direct/range {v0 .. v7}, Lto;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    move-object v2, v0

    new-instance v0, Lto;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->d()Lcom/tango/tc2/proto/v2/ChatProperty;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ChatProperty;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->d()Lcom/tango/tc2/proto/v2/ChatProperty;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/tango/tc2/proto/v2/ChatProperty;->c()Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object v4, v2

    move-wide/from16 v25, v7

    move-object v7, v1

    move-wide v1, v5

    move-wide/from16 v5, v25

    invoke-direct/range {v0 .. v7}, Lto;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    move-object v2, v0

    new-instance v0, Lep;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->f()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->e()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide/from16 v25, v5

    move-object v5, v1

    move-wide v1, v3

    move-wide v3, v9

    move-wide v8, v7

    move-wide/from16 v6, v25

    invoke-direct/range {v0 .. v9}, Lep;-><init>(JJLjava/lang/String;JJ)V

    return-object v0

    :cond_4
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static/range {v16 .. v16}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    move-object v2, v0

    new-instance v0, Lbp;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->f()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->e()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide/from16 v25, v5

    move-object v5, v1

    move-wide v1, v3

    move-wide v3, v9

    move-wide v8, v7

    move-wide/from16 v6, v25

    invoke-direct/range {v0 .. v9}, Lbp;-><init>(JJLjava/lang/String;JJ)V

    return-object v0

    :cond_6
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-static/range {v16 .. v16}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    move-object v2, v0

    new-instance v0, Lcp;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->f()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->g()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    move-object v13, v2

    move-wide/from16 v25, v3

    move-object v4, v1

    move-wide/from16 v1, v25

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tango/tc2/proto/v2/FolderCounter;

    new-instance v11, Ljdk;

    invoke-virtual {v10}, Lcom/tango/tc2/proto/v2/FolderCounter;->c()Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v10}, Lcom/tango/tc2/proto/v2/FolderCounter;->b()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_8

    move-object v12, v0

    move-wide/from16 v16, v1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v11, v13, v14, v0, v1}, Ljdk;-><init>(JJ)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v12

    move-wide/from16 v1, v16

    move-object/from16 v14, v18

    move-object/from16 v13, v19

    goto :goto_1

    :cond_8
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_9
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_a
    invoke-direct/range {v0 .. v8}, Lcp;-><init>(JLjava/util/ArrayList;Ljava/lang/String;JJ)V

    return-object v0

    :cond_b
    move-object/from16 v19, v2

    invoke-static/range {v16 .. v16}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :pswitch_6
    move-object/from16 v19, v0

    move-object/from16 v18, v14

    new-instance v0, Lso;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->f()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->g()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    move-object v9, v4

    move-object v4, v1

    move-wide v1, v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tango/tc2/proto/v2/FolderCounter;

    new-instance v11, Ljdk;

    invoke-virtual {v10}, Lcom/tango/tc2/proto/v2/FolderCounter;->c()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v10}, Lcom/tango/tc2/proto/v2/FolderCounter;->b()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_c

    move-object v14, v0

    move-wide/from16 v16, v1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v11, v12, v13, v0, v1}, Ljdk;-><init>(JJ)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v14

    move-wide/from16 v1, v16

    goto :goto_2

    :cond_c
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_d
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_e
    invoke-direct/range {v0 .. v8}, Lso;-><init>(JLjava/util/ArrayList;Ljava/lang/String;JJ)V

    return-object v0

    :cond_f
    invoke-static/range {v16 .. v16}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :pswitch_7
    move-object/from16 v19, v0

    new-instance v0, Lap;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->f()Lkci;

    move-result-object v2

    sget-object v3, Lkci;->h:Lkci;

    if-ne v2, v3, :cond_10

    move v11, v12

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->e()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object v4, v1

    move v1, v11

    invoke-direct/range {v0 .. v8}, Lap;-><init>(ZJLjava/lang/String;JJ)V

    return-object v0

    :cond_11
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :pswitch_8
    new-instance v0, Lzo;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->f()Lkci;

    move-result-object v2

    sget-object v3, Lkci;->j:Lkci;

    if-ne v2, v3, :cond_12

    move-object v2, v1

    move v1, v12

    :goto_3
    move-wide v3, v5

    move-wide v5, v7

    goto :goto_4

    :cond_12
    move-object v2, v1

    move v1, v11

    goto :goto_3

    :goto_4
    invoke-direct/range {v0 .. v6}, Lzo;-><init>(ZLjava/lang/String;JJ)V

    return-object v0

    :pswitch_9
    move-object/from16 v19, v0

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->c()Lcom/tango/tc2/proto/v2/Message;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lpo40;->j(Lcom/tango/tc2/proto/v2/Message;)Lltu;

    move-result-object v0

    move-wide v2, v5

    move-object v6, v0

    new-instance v0, Lyo;

    move-wide v4, v7

    invoke-direct/range {v0 .. v6}, Lyo;-><init>(Ljava/lang/String;JJLltu;)V

    return-object v0

    :cond_13
    const-string v0, "affected_message not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :pswitch_a
    move-object/from16 v19, v0

    move-object/from16 v18, v14

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->n()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->j()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->j()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->g()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/tango/tc2/proto/v2/FolderCounter;

    move-object/from16 p0, v0

    new-instance v0, Ljdk;

    invoke-virtual/range {v20 .. v20}, Lcom/tango/tc2/proto/v2/FolderCounter;->c()Ljava/lang/Long;

    move-result-object v21

    if-eqz v21, :cond_15

    move-object/from16 v22, v1

    move-wide/from16 v23, v2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual/range {v20 .. v20}, Lcom/tango/tc2/proto/v2/FolderCounter;->b()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_14

    move-wide/from16 v20, v5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v0, v1, v2, v5, v6}, Ljdk;-><init>(JJ)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-wide/from16 v5, v20

    move-object/from16 v1, v22

    move-wide/from16 v2, v23

    goto :goto_5

    :cond_14
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_15
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_16
    move-object/from16 v22, v1

    move-wide/from16 v23, v2

    move-wide/from16 v20, v5

    new-instance v0, Luo;

    move-wide v2, v13

    move-wide v14, v7

    move-wide v8, v9

    move-wide v6, v11

    move-wide/from16 v10, v16

    move-wide/from16 v12, v20

    move-object/from16 v16, v4

    move-wide/from16 v4, v23

    invoke-direct/range {v0 .. v16}, Luo;-><init>(Ljava/lang/String;JJJJJJJLjava/util/ArrayList;)V

    return-object v0

    :cond_17
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_18
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_19
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_1a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_1b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    invoke-static {v3, v1}, Lpo40;->a(Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;Ljava/lang/String;)Luz9;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    new-instance v0, Lwo;

    move-wide v3, v5

    move-wide v5, v7

    invoke-direct/range {v0 .. v6}, Lwo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;JJ)V

    return-object v0

    :pswitch_c
    move-object/from16 v19, v0

    move-object/from16 v18, v14

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    invoke-static {v11, v1}, Lpo40;->a(Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;Ljava/lang/String;)Luz9;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->n()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->j()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->j()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->g()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v16, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/tango/tc2/proto/v2/FolderCounter;

    move-object/from16 p0, v0

    new-instance v0, Ljdk;

    invoke-virtual/range {v17 .. v17}, Lcom/tango/tc2/proto/v2/FolderCounter;->c()Ljava/lang/Long;

    move-result-object v20

    if-eqz v20, :cond_21

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual/range {v17 .. v17}, Lcom/tango/tc2/proto/v2/FolderCounter;->b()Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_20

    move-wide/from16 v23, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Ljdk;-><init>(JJ)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    move-wide/from16 v3, v23

    goto :goto_8

    :cond_20
    invoke-static/range {v16 .. v16}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_21
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_22
    move-object/from16 v22, v1

    move-object/from16 v21, v2

    move-wide/from16 v23, v3

    new-instance v0, Lvo;

    move-wide v1, v13

    move-wide v13, v7

    move-wide v7, v9

    move-wide v9, v1

    move-wide v3, v11

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    move-wide v11, v5

    move-wide/from16 v5, v23

    invoke-direct/range {v0 .. v15}, Lvo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;JJJJJJLjava/util/ArrayList;)V

    return-object v0

    :cond_23
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_24
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_25
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_26
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :pswitch_d
    new-instance v0, Ldp;

    move-wide v2, v5

    move-wide v4, v7

    invoke-direct/range {v0 .. v5}, Ldp;-><init>(Ljava/lang/String;JJ)V

    return-object v0

    :cond_27
    move-object/from16 v19, v0

    const-string v0, "global_timestamps.last_chat_event_ts not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_28
    move-object/from16 v19, v0

    const-string v0, "previous_last_chat_event_ts not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_29
    move-object/from16 v19, v0

    const-string v0, "chat_id not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_d
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)Lgp;
    .locals 6

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->a:Lv17;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;

    invoke-static {p0}, Lu17;->a(Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;)Lgp;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v1, Lu17;->b:Lwqs;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "parseToAcmeChatEvents: failed to parse ChatEventsAcmePayload"

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p0, Lsp40;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p0, v2

    :cond_1
    check-cast p0, Lgp;

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "parseToAcmeChatEvents: messageEventPayload="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object p0
.end method
