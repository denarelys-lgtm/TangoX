.class public final Lpa60;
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

    const-string v2, "SelfReadChatAcmeMessageParser"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpa60;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa60;->a:Lyxx;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lqa60;
    .locals 5

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/tc2/proto/v2/SelfReadMessageEvent;->a:Lra60;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/SelfReadMessageEvent;

    invoke-static {p0}, Lpa60;->b(Lcom/tango/tc2/proto/v2/SelfReadMessageEvent;)Lqa60;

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

    if-eqz v0, :cond_0

    sget-object v1, Lpa60;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "parseToSelfReadMessageData failed with exception - returning null"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Lqa60;

    return-object p0
.end method

.method public static b(Lcom/tango/tc2/proto/v2/SelfReadMessageEvent;)Lqa60;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/SelfReadMessageEvent;->d()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/SelfReadMessageEvent;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/SelfReadMessageEvent;->j()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/SelfReadMessageEvent;->g()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/SelfReadMessageEvent;->f()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->e()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->b()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/SelfReadMessageEvent;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/tc2/proto/v2/FolderCounter;

    new-instance v15, Ljdk;

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/FolderCounter;->c()Ljava/lang/Long;

    move-result-object v16

    if-eqz v16, :cond_1

    move-object/from16 v18, v2

    const/16 v17, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual/range {v18 .. v18}, Lcom/tango/tc2/proto/v2/FolderCounter;->b()Ljava/lang/Long;

    move-result-object v16

    if-eqz v16, :cond_0

    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v15, v1, v2, v3, v4}, Ljdk;-><init>(JJ)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    move-wide/from16 v4, v19

    goto :goto_0

    :cond_0
    const-string v0, "folderCounter is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_1
    const/16 v17, 0x0

    const-string v0, "folderId is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_2
    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/SelfReadMessageEvent;->c()Ljava/util/List;

    move-result-object v15

    new-instance v2, Lqa60;

    invoke-direct/range {v2 .. v15}, Lqa60;-><init>(Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v2

    :cond_3
    const/16 v17, 0x0

    const-string v0, "global_timestamps::last_self_read_ts not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_4
    const/16 v17, 0x0

    const-string v0, "previous_self_last_read_message_ts not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_5
    const/16 v17, 0x0

    const-string v0, "total_unread_count not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_6
    const/16 v17, 0x0

    const-string v0, "unread_count not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_7
    const/16 v17, 0x0

    const-string v0, "peer_id not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_8
    const/16 v17, 0x0

    const-string v0, "global_timestamps not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17
.end method
