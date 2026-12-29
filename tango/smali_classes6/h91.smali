.class public final Lh91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l:Lg5b0;

    const-string v2, "AllStarsItemMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lh91;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh91;->a:Lkpq;

    return-void
.end method

.method public static a(Lb91;)Lcom/tango/all/stars/proto/v1/AllStarsFilter;
    .locals 2

    new-instance v0, Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    sget-object p0, Lz81;->g:Lz81;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lz81;->f:Lz81;

    goto :goto_0

    :cond_2
    sget-object p0, Lz81;->e:Lz81;

    :goto_0
    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p0, v1}, Lcom/tango/all/stars/proto/v1/AllStarsFilter;-><init>(Lz81;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tango/all/stars/proto/v1/AllStarsItem;

    sget-object v0, Lh91;->b:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v6, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "toStarsItem: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v4, v6, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v3}, Lcom/tango/all/stars/proto/v1/AllStarsItem;->d()Lcom/tango/all/stars/proto/v1/AccountProfile;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/tango/all/stars/proto/v1/AccountProfile;->b()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v16, 0x0

    if-nez v10, :cond_2

    move-object/from16 v4, p0

    move-object v9, v8

    goto :goto_3

    :cond_2
    new-instance v9, Lba80;

    invoke-virtual {v0}, Lcom/tango/all/stars/proto/v1/AccountProfile;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    move-object v11, v4

    invoke-virtual {v0}, Lcom/tango/all/stars/proto/v1/AccountProfile;->e()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_1

    :cond_4
    move-wide/from16 v12, v16

    :goto_1
    invoke-virtual {v0}, Lcom/tango/all/stars/proto/v1/AccountProfile;->d()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, p0

    iget-object v7, v4, Lh91;->a:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc2g;

    invoke-virtual {v0}, Lcom/tango/all/stars/proto/v1/AccountProfile;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-object v0, v9

    move-wide/from16 v8, v18

    goto :goto_2

    :cond_5
    move-object v0, v9

    move-wide/from16 v8, v16

    :goto_2
    invoke-virtual {v7, v8, v9}, Lc2g;->c(J)Le6f0;

    move-result-object v15

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lba80;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Le6f0;)V

    :goto_3
    if-nez v9, :cond_6

    goto/16 :goto_1c

    :cond_6
    invoke-virtual {v3}, Lcom/tango/all/stars/proto/v1/AllStarsItem;->b()Lcom/tango/all/stars/proto/v1/Content;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Lcom/tango/all/stars/proto/v1/Content;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/all/stars/proto/v1/ContentItem;

    invoke-virtual {v0}, Lcom/tango/all/stars/proto/v1/ContentItem;->e()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_8
    invoke-virtual {v0}, Lcom/tango/all/stars/proto/v1/ContentItem;->d()Ljava/lang/Long;

    move-result-object v12

    sget-object v13, Lw6j;->b:Lw6j;

    if-nez v12, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v18, 0x3

    cmp-long v13, v13, v18

    if-nez v13, :cond_f

    invoke-virtual {v0}, Lcom/tango/all/stars/proto/v1/ContentItem;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v0}, Lcom/tango/all/stars/proto/v1/ContentItem;->c()Ljava/lang/Long;

    move-result-object v0

    const-string v13, "toMediaPhoto: "

    :try_start_0
    sget-object v14, Lwp40;->b:Lqp40;

    sget-object v14, Lcom/tango/feed/proto/content/PicturePost;->a:Leyz;

    invoke-static {v12}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v12

    invoke-virtual {v14, v12}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/feed/proto/content/PicturePost;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v5, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_a

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    invoke-static {v14, v5, v6, v13, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_a
    :goto_5
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    new-instance v13, Ln91;

    invoke-virtual {v12}, Lcom/tango/feed/proto/content/PicturePost;->v()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/tango/feed/proto/content/PicturePost;->g()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v0, v14, v11, v12}, Ln91;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v13, 0x0

    :goto_7
    move-object v11, v13

    goto :goto_9

    :goto_8
    sget-object v11, Lwp40;->b:Lqp40;

    new-instance v11, Lsp40;

    invoke-direct {v11, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of v0, v11, Lsp40;

    if-eqz v0, :cond_d

    const/4 v11, 0x0

    :cond_d
    move-object v0, v11

    check-cast v0, Ln91;

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    move-object v15, v0

    goto/16 :goto_18

    :cond_f
    :goto_b
    if-nez v12, :cond_10

    goto/16 :goto_12

    :cond_10
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v18, 0x1

    cmp-long v13, v13, v18

    if-nez v13, :cond_16

    invoke-virtual {v0}, Lcom/tango/all/stars/proto/v1/ContentItem;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v0}, Lcom/tango/all/stars/proto/v1/ContentItem;->c()Ljava/lang/Long;

    move-result-object v0

    const-string v13, "toMediaVideo: "

    :try_start_1
    sget-object v14, Lwp40;->b:Lqp40;

    sget-object v14, Lcom/tango/feed/proto/content/VideoPost;->a:Lwke0;

    invoke-static {v12}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v12

    invoke-virtual {v14, v12}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/feed/proto/content/VideoPost;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v5, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_11

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    invoke-static {v14, v5, v6, v13, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_11
    :goto_c
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_12

    goto :goto_e

    :cond_12
    new-instance v18, Lo91;

    invoke-virtual {v12}, Lcom/tango/feed/proto/content/VideoPost;->r()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v12}, Lcom/tango/feed/proto/content/VideoPost;->s()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v12}, Lcom/tango/feed/proto/content/VideoPost;->j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v13, v0

    move-wide/from16 v21, v13

    goto :goto_d

    :cond_13
    move-wide/from16 v21, v16

    :goto_d
    invoke-virtual {v12}, Lcom/tango/feed/proto/content/VideoPost;->e()Ljava/lang/String;

    move-result-object v24

    move/from16 v25, v11

    invoke-direct/range {v18 .. v25}, Lo91;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_f

    :cond_14
    :goto_e
    const/16 v18, 0x0

    :goto_f
    move-object/from16 v11, v18

    goto :goto_11

    :goto_10
    sget-object v11, Lwp40;->b:Lqp40;

    new-instance v11, Lsp40;

    invoke-direct {v11, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    instance-of v0, v11, Lsp40;

    if-eqz v0, :cond_15

    const/4 v11, 0x0

    :cond_15
    move-object v0, v11

    check-cast v0, Lo91;

    goto/16 :goto_a

    :cond_16
    :goto_12
    if-nez v12, :cond_17

    goto/16 :goto_17

    :cond_17
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x5a

    cmp-long v12, v12, v14

    if-nez v12, :cond_1d

    invoke-virtual {v0}, Lcom/tango/all/stars/proto/v1/ContentItem;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-virtual {v0}, Lcom/tango/all/stars/proto/v1/ContentItem;->c()Ljava/lang/Long;

    move-result-object v0

    const-string v13, "toContentPack: "

    :try_start_2
    sget-object v14, Lwp40;->b:Lqp40;

    sget-object v14, Lcom/tango/feed/proto/content/ContentPackPost;->a:Lpm9;

    invoke-static {v12}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v12

    invoke-virtual {v14, v12}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/feed/proto/content/ContentPackPost;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v5, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_18

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    invoke-static {v14, v5, v6, v13, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_15

    :cond_18
    :goto_13
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_14

    :cond_19
    invoke-virtual {v12}, Lcom/tango/feed/proto/content/ContentPackPost;->d()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1b

    :cond_1a
    :goto_14
    const/4 v15, 0x0

    goto :goto_16

    :cond_1b
    invoke-virtual {v12}, Lcom/tango/feed/proto/content/ContentPackPost;->e()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lm91;

    invoke-direct {v15, v0, v13, v12, v11}, Lm91;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_16

    :goto_15
    sget-object v11, Lwp40;->b:Lqp40;

    new-instance v11, Lsp40;

    invoke-direct {v11, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v15, v11

    :goto_16
    instance-of v0, v15, Lsp40;

    if-eqz v0, :cond_1c

    const/4 v15, 0x0

    :cond_1c
    check-cast v15, Lm91;

    goto :goto_18

    :cond_1d
    :goto_17
    const/4 v15, 0x0

    :goto_18
    if-eqz v15, :cond_7

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v7}, Lcom/tango/all/stars/proto/v1/Content;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_1f
    move-wide/from16 v12, v16

    new-instance v0, Lq91;

    invoke-direct {v0, v12, v13, v8}, Lq91;-><init>(JLjava/util/ArrayList;)V

    new-instance v7, Lf91;

    invoke-virtual {v3}, Lcom/tango/all/stars/proto/v1/AllStarsItem;->a()Lcom/tango/all/stars/proto/v1/OfflineChatState;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Lcom/tango/all/stars/proto/v1/OfflineChatState;->b()Lhxx;

    move-result-object v8

    if-nez v8, :cond_20

    const/4 v8, -0x1

    goto :goto_19

    :cond_20
    sget-object v10, Lg91;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    :goto_19
    const/4 v10, 0x1

    if-eq v8, v10, :cond_22

    const/4 v10, 0x2

    if-eq v8, v10, :cond_21

    goto :goto_1a

    :cond_21
    sget-object v15, Lk81;->a:Lk81;

    goto :goto_1b

    :cond_22
    sget-object v15, Lk81;->b:Lk81;

    goto :goto_1b

    :cond_23
    :goto_1a
    const/4 v15, 0x0

    :goto_1b
    invoke-virtual {v3}, Lcom/tango/all/stars/proto/v1/AllStarsItem;->c()Lcom/tango/all/stars/proto/v1/DisplayAttributes;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/tango/all/stars/proto/v1/DisplayAttributes;->b()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_24
    invoke-direct {v7, v9, v15, v0, v11}, Lf91;-><init>(Lba80;Lk81;Lq91;Z)V

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_25

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "toStarsItem: result "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v0, v5, v6, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    move-object v8, v7

    goto :goto_1e

    :cond_26
    :goto_1c
    const/4 v15, 0x0

    :goto_1d
    move-object v8, v15

    goto :goto_1e

    :cond_27
    move-object/from16 v4, p0

    move-object v15, v8

    goto :goto_1d

    :goto_1e
    if-eqz v8, :cond_0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_28
    return-object v1
.end method
