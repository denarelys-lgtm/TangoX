.class public final Lxn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/banuba/sdk/ve/media/BufferQueue;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Lhz20;

.field public final g:Ljava/util/LinkedList;

.field public final h:Ljava/util/LinkedList;

.field public i:Z

.field public final j:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn2;->a:Ljava/util/List;

    new-instance p1, Lcom/banuba/sdk/ve/media/BufferQueue;

    invoke-direct {p1}, Lcom/banuba/sdk/ve/media/BufferQueue;-><init>()V

    iput-object p1, p0, Lxn2;->b:Lcom/banuba/sdk/ve/media/BufferQueue;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxn2;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxn2;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lxn2;->g:Ljava/util/LinkedList;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lxn2;->h:Ljava/util/LinkedList;

    const-wide/32 v0, 0x2ee00

    iput-wide v0, p0, Lxn2;->j:J

    return-void
.end method


# virtual methods
.method public final a(Llw2;)V
    .locals 12

    iget-object v0, p0, Lxn2;->g:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lxn2;->e:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxn2;->e:Z

    invoke-interface {p1}, Llw2;->h()Lhz20;

    move-result-object p1

    iget-object v0, p0, Lxn2;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljnk;

    iget-object v3, v3, Ljnk;->c:Lhz20;

    invoke-virtual {v3, p1}, Lhz20;->a(Lhz20;)I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljnk;

    new-instance v2, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget-object v3, v1, Ljnk;->d:Ljava/lang/String;

    new-instance v4, Lh3;

    const/4 v10, 0x0

    const/16 v11, 0x1b

    const/4 v5, 0x1

    const-class v7, Lxn2;

    const-string v8, "onFormatterNewData"

    const-string v9, "onFormatterNewData(Lcom/banuba/sdk/ve/processing/AudioFrameParams;)V"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;

    iget-object v5, v6, Lxn2;->b:Lcom/banuba/sdk/ve/media/BufferQueue;

    invoke-direct {p0, v2, v3, v5, v4}, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;-><init>(Landroid/os/ParcelUuid;Ljava/lang/String;Lcom/banuba/sdk/ve/media/BufferQueue;Lh3;)V

    new-instance v2, Lhnk;

    iget-object v3, v1, Ljnk;->b:Lhz20;

    iget-object v1, v1, Ljnk;->c:Lhz20;

    invoke-direct {v2, v3, v1, p0}, Lhnk;-><init>(Lhz20;Lhz20;Lcom/banuba/sdk/ve/media/SingleAudioFormatter;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v6

    goto :goto_1

    :cond_2
    move-object v6, p0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p0, v6, Lxn2;->c:Ljava/util/ArrayList;

    :cond_3
    return-void
.end method

.method public final b(Lhnk;Llw2;)Z
    .locals 5

    iget-object v0, p1, Lhnk;->c:Lcom/banuba/sdk/ve/media/SingleAudioFormatter;

    invoke-virtual {v0, p2}, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->b(Llw2;)Lo970;

    move-result-object v1

    sget-object v2, Lo970;->b:Lo970;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lxn2;->c(Lhnk;)Lo970;

    return v3

    :cond_0
    invoke-virtual {p0, p1}, Lxn2;->c(Lhnk;)Lo970;

    move-result-object v1

    sget-object v4, Lo970;->d:Lo970;

    if-eq v1, v4, :cond_3

    sget-object v4, Lo970;->e:Lo970;

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    invoke-virtual {v0, p2}, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->b(Llw2;)Lo970;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1}, Lxn2;->c(Lhnk;)Lo970;

    return v3

    :cond_2
    iget-object p0, p0, Lxn2;->g:Ljava/util/LinkedList;

    invoke-virtual {p0, p2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v3
.end method

.method public final c(Lhnk;)Lo970;
    .locals 3

    iget-object v0, p0, Lxn2;->b:Lcom/banuba/sdk/ve/media/BufferQueue;

    iget v0, v0, Lcom/banuba/sdk/ve/media/BufferQueue;->c:I

    if-nez v0, :cond_0

    sget-object p0, Lo970;->c:Lo970;

    return-object p0

    :cond_0
    iget-object v0, p1, Lhnk;->c:Lcom/banuba/sdk/ve/media/SingleAudioFormatter;

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->d()Lo970;

    move-result-object v0

    sget-object v1, Lo970;->d:Lo970;

    if-eq v0, v1, :cond_2

    sget-object v1, Lo970;->e:Lo970;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    iget-object v1, p0, Lxn2;->d:Ljava/util/ArrayList;

    iget-object v2, p1, Lhnk;->c:Lcom/banuba/sdk/ve/media/SingleAudioFormatter;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lxn2;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lxn2;->g:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_14

    iget-object v1, v0, Lxn2;->g:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw2;

    invoke-interface {v1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface {v1}, Llw2;->h()Lhz20;

    move-result-object v6

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    new-instance v8, Lhz20;

    int-to-long v9, v7

    iget-wide v11, v0, Lxn2;->j:J

    invoke-direct {v8, v9, v10, v11, v12}, Lhz20;-><init>(JJ)V

    iget-object v7, v0, Lxn2;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lhnk;

    iget-object v10, v10, Lhnk;->b:Lhz20;

    invoke-interface {v1}, Llw2;->h()Lhz20;

    move-result-object v11

    invoke-virtual {v10, v11}, Lhz20;->a(Lhz20;)I

    move-result v10

    if-gtz v10, :cond_1

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    check-cast v9, Lhnk;

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    instance-of v7, v1, Link;

    if-eqz v7, :cond_4

    invoke-virtual {v0, v9, v1}, Lxn2;->b(Lhnk;Llw2;)Z

    move-result v7

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v9}, Lxn2;->c(Lhnk;)Lo970;

    move-result-object v7

    sget-object v9, Lo970;->c:Lo970;

    if-eq v7, v9, :cond_5

    move v7, v2

    goto :goto_1

    :cond_5
    move v7, v4

    :goto_1
    if-eqz v7, :cond_8

    iget-object v7, v0, Lxn2;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhnk;

    iget-object v9, v9, Lhnk;->b:Lhz20;

    invoke-interface {v1}, Llw2;->h()Lhz20;

    move-result-object v10

    invoke-virtual {v9, v10}, Lhz20;->a(Lhz20;)I

    move-result v9

    if-gtz v9, :cond_7

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_9
    :goto_2
    iget-object v7, v0, Lxn2;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lhnk;

    iget-object v11, v10, Lhnk;->a:Lhz20;

    invoke-virtual {v11, v6}, Lhz20;->a(Lhz20;)I

    move-result v11

    if-gtz v11, :cond_a

    iget-object v10, v10, Lhnk;->b:Lhz20;

    invoke-virtual {v10}, Lhz20;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v6}, Lhz20;->doubleValue()D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Double;->compare(DD)I

    move-result v10

    if-ltz v10, :cond_a

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    :goto_3
    check-cast v9, Lhnk;

    if-nez v9, :cond_d

    iget-object v5, v0, Lxn2;->h:Ljava/util/LinkedList;

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move v5, v2

    :cond_c
    :goto_4
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_d
    iget-object v7, v0, Lxn2;->b:Lcom/banuba/sdk/ve/media/BufferQueue;

    iget v7, v7, Lcom/banuba/sdk/ve/media/BufferQueue;->c:I

    if-nez v7, :cond_e

    iget-object v5, v0, Lxn2;->g:Ljava/util/LinkedList;

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    move v5, v4

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v0, v9, v1}, Lxn2;->b(Lhnk;Llw2;)Z

    move-result v5

    if-eqz v5, :cond_c

    instance-of v6, v1, Link;

    if-nez v6, :cond_c

    iget-object v6, v0, Lxn2;->g:Ljava/util/LinkedList;

    invoke-virtual {v6, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v6, v8}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v7

    iget-object v10, v9, Lhnk;->a:Lhz20;

    invoke-virtual {v7}, Lhz20;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v10}, Lhz20;->doubleValue()D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    const/4 v10, 0x2

    if-gez v7, :cond_10

    iget-object v7, v9, Lhnk;->a:Lhz20;

    invoke-virtual {v7, v6}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v7

    new-instance v8, Lhz20;

    iget-wide v11, v0, Lxn2;->j:J

    invoke-direct {v8, v11, v12, v10}, Lhz20;-><init>(JI)V

    invoke-virtual {v7, v8}, Lhz20;->d(Lhz20;)Lhz20;

    move-result-object v7

    invoke-virtual {v7}, Lhz20;->doubleValue()D

    move-result-wide v7

    double-to-int v7, v7

    rem-int/lit8 v8, v7, 0x4

    sub-int/2addr v7, v8

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v8, Lhz20;

    int-to-long v10, v7

    iget-wide v12, v0, Lxn2;->j:J

    invoke-direct {v8, v10, v11, v12, v13}, Lhz20;-><init>(JJ)V

    invoke-virtual {v6, v8}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v6

    new-instance v8, Lx670;

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-direct {v8, v6, v10}, Lx670;-><init>(Lhz20;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v5, v0, Lxn2;->h:Ljava/util/LinkedList;

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9, v8}, Lxn2;->b(Lhnk;Llw2;)Z

    move-result v5

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v6, v8}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v7

    iget-object v11, v9, Lhnk;->b:Lhz20;

    invoke-virtual {v7}, Lhz20;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v11}, Lhz20;->doubleValue()D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    if-ltz v7, :cond_12

    invoke-virtual {v6, v8}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v7

    iget-object v8, v9, Lhnk;->b:Lhz20;

    invoke-virtual {v7, v8}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v7

    new-instance v8, Lhz20;

    iget-wide v11, v0, Lxn2;->j:J

    invoke-direct {v8, v11, v12, v10}, Lhz20;-><init>(JI)V

    invoke-virtual {v7, v8}, Lhz20;->d(Lhz20;)Lhz20;

    move-result-object v7

    invoke-virtual {v7}, Lhz20;->doubleValue()D

    move-result-wide v7

    double-to-int v7, v7

    rem-int/lit8 v8, v7, 0x4

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v8

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v10

    sub-int/2addr v10, v7

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v11, Lx670;

    invoke-direct {v11, v6, v7}, Lx670;-><init>(Lhz20;Ljava/nio/ByteBuffer;)V

    new-instance v12, Link;

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    new-instance v13, Lhz20;

    int-to-long v14, v7

    const/4 v7, 0x0

    iget-wide v3, v0, Lxn2;->j:J

    invoke-direct {v13, v14, v15, v3, v4}, Lhz20;-><init>(JJ)V

    invoke-virtual {v6, v13}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v3

    invoke-direct {v12, v3}, Link;-><init>(Lhz20;)V

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, v0, Lxn2;->g:Ljava/util/LinkedList;

    iget-object v4, v9, Lhnk;->b:Lhz20;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Llw2;->e(Lhz20;Ljava/nio/ByteBuffer;)Llw2;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v11}, Lxn2;->b(Lhnk;Llw2;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, v9, v12}, Lxn2;->b(Lhnk;Llw2;)Z

    move-result v5

    goto :goto_7

    :cond_11
    iget-object v1, v0, Lxn2;->g:Ljava/util/LinkedList;

    invoke-virtual {v1, v2, v12}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :goto_5
    const/4 v5, 0x0

    goto :goto_7

    :cond_12
    const/4 v7, 0x0

    invoke-virtual {v0, v9, v1}, Lxn2;->b(Lhnk;Llw2;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v1}, Llw2;->release()V

    goto :goto_7

    :goto_6
    iget-object v3, v0, Lxn2;->g:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_5

    :cond_13
    :goto_7
    if-nez v5, :cond_0

    goto :goto_8

    :cond_14
    const/4 v7, 0x0

    :goto_8
    iget-object v1, v0, Lxn2;->h:Ljava/util/LinkedList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lxn2;->h:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    iget-object v3, v0, Lxn2;->f:Lhz20;

    if-nez v3, :cond_17

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llw2;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Llw2;->h()Lhz20;

    move-result-object v3

    if-nez v3, :cond_15

    goto :goto_9

    :cond_15
    iput-object v3, v0, Lxn2;->f:Lhz20;

    goto :goto_a

    :cond_16
    :goto_9
    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_17
    :goto_a
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Llw2;

    instance-of v5, v5, Link;

    if-nez v5, :cond_18

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llw2;

    iget-object v5, v0, Lxn2;->f:Lhz20;

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-nez v6, :cond_1a

    move v6, v2

    goto :goto_d

    :cond_1a
    const/4 v6, 0x0

    :goto_d
    iput-boolean v6, v0, Lxn2;->i:Z

    invoke-interface {v4}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-interface {v4}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Llw2;->e(Lhz20;Ljava/nio/ByteBuffer;)Llw2;

    move-result-object v6

    invoke-interface {v4}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    new-instance v8, Lhz20;

    int-to-long v9, v4

    iget-wide v11, v0, Lxn2;->j:J

    invoke-direct {v8, v9, v10, v11, v12}, Lhz20;-><init>(JJ)V

    invoke-virtual {v5, v8}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v4

    iput-object v4, v0, Lxn2;->f:Lhz20;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    const-string v0, "Required value was null."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :cond_1c
    return-object v1
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lxn2;->g:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llw2;

    invoke-interface {v2}, Llw2;->release()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lxn2;->h:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llw2;

    invoke-interface {v2}, Llw2;->release()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lxn2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhnk;

    iget-object v2, v2, Lhnk;->c:Lcom/banuba/sdk/ve/media/SingleAudioFormatter;

    invoke-virtual {v2}, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->c()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lxn2;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;

    invoke-virtual {v1}, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->c()V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
