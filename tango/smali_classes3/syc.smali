.class public final Lsyc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/nio/charset/Charset;

.field public static final h:[I


# instance fields
.field public final a:Lxge;

.field public final b:J

.field public final c:Ljava/nio/charset/CharsetDecoder;

.field public final d:Ljava/nio/ByteBuffer;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Lrm6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Lsyc;->g:Ljava/nio/charset/Charset;

    const/16 v0, 0x800

    const v1, 0x80800

    const/4 v2, 0x0

    filled-new-array {v2, v2, v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lsyc;->h:[I

    return-void
.end method

.method public constructor <init>(Lxge;Ljava/nio/ByteBuffer;JLjava/util/concurrent/ConcurrentHashMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsyc;->g:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    iput-object v0, p0, Lsyc;->c:Ljava/nio/charset/CharsetDecoder;

    new-instance v0, Lrm6;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lrm6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lsyc;->f:Lrm6;

    iput-object p1, p0, Lsyc;->a:Lxge;

    iput-wide p3, p0, Lsyc;->b:J

    iput-object p2, p0, Lsyc;->d:Ljava/nio/ByteBuffer;

    iput-object p5, p0, Lsyc;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static d(IILjava/nio/ByteBuffer;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    shl-int/lit8 p0, p0, 0x8

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lpyc;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lsyc;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v5, v4, 0xff

    and-int/lit16 v6, v4, 0xff

    ushr-int/lit8 v6, v6, 0x5

    int-to-byte v6, v6

    and-int/lit16 v6, v6, 0xff

    sget-object v7, Lq5d0;->c:[Lq5d0;

    array-length v8, v7

    const-string v9, "The MaxMind DB file\'s data section contains bad data"

    if-ge v6, v8, :cond_26

    aget-object v6, v7, v6

    sget-object v8, Lq5d0;->b:Lq5d0;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x3

    if-eqz v8, :cond_4

    ushr-int/2addr v5, v13

    and-int/2addr v5, v13

    add-int/2addr v5, v12

    if-ne v5, v11, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v4, v4, 0x7

    int-to-byte v10, v4

    :goto_0
    invoke-static {v10, v5, v3}, Lsyc;->d(IILjava/nio/ByteBuffer;)I

    move-result v4

    int-to-long v6, v4

    iget-wide v8, v0, Lsyc;->b:J

    add-long/2addr v6, v8

    sget-object v4, Lsyc;->h:[I

    aget v4, v4, v5

    int-to-long v4, v4

    add-long/2addr v6, v4

    long-to-int v4, v6

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v5

    new-instance v6, Lxm5;

    invoke-direct {v6, v4, v2, v1}, Lxm5;-><init>(ILjava/lang/Class;Ljava/lang/reflect/Type;)V

    iget-object v1, v0, Lsyc;->a:Lxge;

    iget-object v2, v1, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpyc;

    if-nez v4, :cond_3

    iget-object v0, v0, Lsyc;->f:Lrm6;

    iget-object v0, v0, Lrm6;->b:Ljava/lang/Object;

    check-cast v0, Lsyc;

    iget-object v4, v0, Lsyc;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    iget v8, v6, Lxm5;->a:I

    if-ge v8, v7, :cond_2

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    iget-object v4, v6, Lxm5;->b:Ljava/lang/Class;

    iget-object v7, v6, Lxm5;->c:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v7, v4}, Lsyc;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lpyc;

    move-result-object v4

    iget-boolean v0, v1, Lxge;->b:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-ge v0, v12, :cond_1

    invoke-virtual {v2, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-boolean v12, v1, Lxge;->b:Z

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/maxmind/db/InvalidDatabaseException;

    const-string v1, "The MaxMind DB file\'s data section contains bad data: pointer larger than the database."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    return-object v4

    :cond_4
    sget-object v5, Lq5d0;->a:Lq5d0;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x8

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    add-int/lit8 v5, v5, 0x7

    if-lt v5, v8, :cond_6

    array-length v6, v7

    if-ge v5, v6, :cond_5

    aget-object v6, v7, v5

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/maxmind/db/InvalidDatabaseException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lcom/maxmind/db/InvalidDatabaseException;

    const-string v1, "Something went horribly wrong in the decoder. An extended type resolved to a type number < 8 ("

    const-string v2, ")"

    invoke-static {v5, v1, v2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    and-int/lit8 v4, v4, 0x1f

    const/4 v5, 0x2

    const/16 v7, 0x1d

    if-lt v4, v7, :cond_a

    if-eq v4, v7, :cond_9

    const/16 v7, 0x1e

    if-eq v4, v7, :cond_8

    const v4, 0x1011d

    invoke-virtual {v0, v13}, Lsyc;->c(I)I

    move-result v7

    add-int/2addr v4, v7

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v5}, Lsyc;->c(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x11d

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v4, v7

    :cond_a
    :goto_3
    new-instance v7, Lpyc;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v13, 0x0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v15, Ljava/lang/Object;

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    new-instance v0, Lcom/maxmind/db/InvalidDatabaseException;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown or unexpected type: "

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    if-ne v4, v11, :cond_b

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_16

    :cond_b
    new-instance v0, Lcom/maxmind/db/InvalidDatabaseException;

    const-string v1, "The MaxMind DB file\'s data section contains bad data: invalid size of float."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-eqz v4, :cond_d

    if-ne v4, v12, :cond_c

    move v10, v12

    goto :goto_4

    :cond_c
    new-instance v0, Lcom/maxmind/db/InvalidDatabaseException;

    const-string v1, "The MaxMind DB file\'s data section contains bad data: invalid size of boolean."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_3
    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_e

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v3, v1

    if-ne v3, v12, :cond_e

    aget-object v1, v1, v10

    check-cast v1, Ljava/lang/Class;

    goto :goto_5

    :cond_e
    move-object v1, v15

    :goto_5
    const-class v3, Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_6

    :cond_f
    new-instance v0, Lcom/maxmind/db/DeserializationException;

    const-string v1, "Unable to deserialize an array into an "

    invoke-static {v2, v1}, Lub50;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_7

    :cond_11
    :try_start_0
    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v1, Lcom/maxmind/db/DeserializationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error creating list: "

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/maxmind/db/DeserializationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "No constructor found for the List: "

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    if-ge v10, v4, :cond_13

    invoke-virtual {v0, v13, v1}, Lsyc;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lpyc;

    move-result-object v3

    iget-object v3, v3, Lpyc;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_13
    move-object v0, v2

    goto/16 :goto_16

    :pswitch_4
    new-array v0, v4, [B

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v12, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    move-object v0, v1

    goto/16 :goto_16

    :pswitch_5
    invoke-virtual {v0, v4}, Lsyc;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_6
    const-class v6, Ljava/util/Map;

    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    const-class v9, Ljava/lang/String;

    if-nez v8, :cond_14

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    :cond_14
    move/from16 v16, v10

    goto/16 :goto_10

    :cond_15
    iget-object v1, v0, Lsyc;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn5;

    if-nez v5, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v5

    array-length v6, v5

    move v8, v10

    :goto_9
    if-ge v8, v6, :cond_1a

    aget-object v11, v5, v8

    const-class v14, Lq3u;

    invoke-virtual {v11, v14}, Ljava/lang/reflect/Constructor;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v14

    if-nez v14, :cond_16

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_16
    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v6

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v14

    move v15, v10

    move/from16 v16, v15

    :goto_a
    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->getParameterCount()I

    move-result v10

    if-ge v15, v10, :cond_19

    aget-object v10, v14, v15

    array-length v12, v10

    move/from16 v13, v16

    :goto_b
    if-ge v13, v12, :cond_18

    aget-object v18, v10, v13

    move-object/from16 p1, v10

    invoke-interface/range {v18 .. v18}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v10

    move/from16 v19, v12

    const-class v12, Lr3u;

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v10, p1

    move/from16 v12, v19

    goto :goto_b

    :cond_17
    check-cast v18, Lr3u;

    invoke-interface/range {v18 .. v18}, Lr3u;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_a

    :cond_18
    new-instance v0, Lcom/maxmind/db/ParameterNotFoundException;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " on class "

    const-string v3, " is not annotated with MaxMindDbParameter."

    const-string v4, "Constructor parameter "

    invoke-static {v15, v4, v2, v1, v3}, Lcom/appsflyer/internal/f;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v10, Lqn5;

    invoke-direct {v10, v11, v5, v6, v8}, Lqn5;-><init>(Ljava/lang/reflect/Constructor;[Ljava/lang/Class;[Ljava/lang/reflect/Type;Ljava/util/HashMap;)V

    invoke-virtual {v1, v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    new-instance v0, Lcom/maxmind/db/ConstructorNotFoundException;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "No constructor on class "

    const-string v3, " with the MaxMindDbConstructor annotation was found."

    invoke-static {v2, v1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move/from16 v16, v10

    iget-object v11, v5, Lqn5;->a:Ljava/lang/reflect/Constructor;

    iget-object v1, v5, Lqn5;->b:[Ljava/lang/Class;

    iget-object v6, v5, Lqn5;->c:[Ljava/lang/reflect/Type;

    iget-object v8, v5, Lqn5;->d:Ljava/util/HashMap;

    move-object v5, v1

    :goto_c
    array-length v1, v5

    new-array v1, v1, [Ljava/lang/Object;

    move/from16 v10, v16

    :goto_d
    if-ge v10, v4, :cond_1d

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v9}, Lsyc;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lpyc;

    move-result-object v13

    iget-object v12, v13, Lpyc;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_1c

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v12

    const/4 v13, 0x1

    invoke-virtual {v0, v12, v13}, Lsyc;->e(II)I

    move-result v12

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v12

    check-cast v12, Ljava/nio/ByteBuffer;

    goto :goto_e

    :cond_1c
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    aget-object v14, v5, v14

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    aget-object v12, v6, v12

    invoke-virtual {v0, v12, v14}, Lsyc;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lpyc;

    move-result-object v12

    iget-object v12, v12, Lpyc;->a:Ljava/lang/Object;

    aput-object v12, v1, v13

    :goto_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_1d
    :try_start_2
    invoke-virtual {v11, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_16

    :catch_2
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget-object v9, v1, v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    aget-object v10, v5, v7

    invoke-virtual {v9, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-nez v9, :cond_1e

    aget-object v9, v1, v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v9

    aget-object v7, v5, v7

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v7

    const-string v10, " MMDB Type: "

    const-string v11, " Java Type: "

    const-string v12, " argument type mismatch in "

    invoke-static {v12, v6, v10, v9, v11}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_1f
    new-instance v1, Lcom/maxmind/db/DeserializationException;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error creating object of type: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Lcom/maxmind/db/DeserializationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error creating object: "

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_10
    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_21

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v3, v1

    if-ne v3, v5, :cond_21

    aget-object v3, v1, v16

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v17, 0x1

    aget-object v1, v1, v17

    check-cast v1, Ljava/lang/Class;

    goto :goto_11

    :cond_20
    new-instance v0, Lcom/maxmind/db/DeserializationException;

    const-string v1, "Map keys must be strings."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move-object v1, v15

    :goto_11
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_12

    :cond_22
    :try_start_3
    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;
    :try_end_4
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_13

    :catch_4
    move-exception v0

    new-instance v1, Lcom/maxmind/db/DeserializationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error creating map: "

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    move-exception v0

    new-instance v1, Lcom/maxmind/db/DeserializationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "No constructor found for the Map: "

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_23
    :goto_12
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    :goto_13
    move/from16 v10, v16

    :goto_14
    if-ge v10, v4, :cond_13

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v9}, Lsyc;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lpyc;

    move-result-object v3

    iget-object v3, v3, Lpyc;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Lsyc;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lpyc;

    move-result-object v5

    iget-object v5, v5, Lpyc;->a:Ljava/lang/Object;

    :try_start_5
    invoke-virtual {v1, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :catch_6
    move-exception v0

    new-instance v1, Lcom/maxmind/db/DeserializationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Error creating map entry for \'"

    const-string v5, "\': "

    invoke-static {v4, v3, v5, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_7
    move/from16 v16, v10

    const-wide/16 v0, 0x0

    :goto_15
    if-ge v10, v4, :cond_24

    shl-long/2addr v0, v8

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v5, v2

    or-long/2addr v0, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_16

    :pswitch_8
    invoke-virtual {v0, v4}, Lsyc;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :pswitch_9
    new-array v0, v4, [B

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_16

    :pswitch_a
    if-ne v4, v8, :cond_25

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_16

    :cond_25
    new-instance v0, Lcom/maxmind/db/InvalidDatabaseException;

    const-string v1, "The MaxMind DB file\'s data section contains bad data: invalid size of double."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v0, v0, Lsyc;->c:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v0, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    :goto_16
    invoke-direct {v7, v0}, Lpyc;-><init>(Ljava/lang/Object;)V

    return-object v7

    :cond_26
    new-instance v0, Lcom/maxmind/db/InvalidDatabaseException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsyc;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lsyc;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lpyc;

    move-result-object p0

    iget-object p0, p0, Lpyc;->a:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/maxmind/db/InvalidDatabaseException;

    const-string p1, "The MaxMind DB file\'s data section contains bad data: pointer larger than the database."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(I)I
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lsyc;->d:Ljava/nio/ByteBuffer;

    invoke-static {v0, p1, p0}, Lsyc;->d(IILjava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final e(II)I
    .locals 10

    if-nez p2, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lsyc;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ge p1, v1, :cond_c

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v2, v1, 0xff

    add-int/lit8 v3, p1, 0x1

    and-int/lit16 v4, v1, 0xff

    ushr-int/lit8 v4, v4, 0x5

    int-to-byte v4, v4

    and-int/lit16 v4, v4, 0xff

    sget-object v5, Lq5d0;->c:[Lq5d0;

    array-length v6, v5

    const-string v7, "The MaxMind DB file\'s data section contains bad data"

    if-ge v4, v6, :cond_b

    aget-object v4, v5, v4

    sget-object v6, Lq5d0;->a:Lq5d0;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x7

    const/4 v9, 0x2

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    add-int/2addr v3, v8

    const/16 v4, 0x8

    if-lt v3, v4, :cond_2

    array-length v4, v5

    if-ge v3, v4, :cond_1

    aget-object v4, v5, v3

    add-int/lit8 v3, p1, 0x2

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/maxmind/db/InvalidDatabaseException;

    invoke-direct {p0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/maxmind/db/InvalidDatabaseException;

    const-string p1, "Something went horribly wrong in the decoder. An extended type resolved to a type number < 8 ("

    const-string p2, ")"

    invoke-static {v3, p1, p2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    and-int/lit8 p1, v1, 0x1f

    const/4 v1, 0x3

    const/16 v5, 0x1d

    if-lt p1, v5, :cond_6

    add-int/lit8 v6, p1, -0x1c

    add-int/2addr v3, v6

    if-eq p1, v5, :cond_5

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_4

    const p1, 0x1011d

    invoke-virtual {p0, v1}, Lsyc;->c(I)I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v9}, Lsyc;->c(I)I

    move-result p1

    add-int/lit16 p1, p1, 0x11d

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    add-int/2addr p1, v5

    :cond_6
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_9

    if-eq v0, v8, :cond_8

    const/16 v1, 0xb

    if-eq v0, v1, :cond_7

    const/16 v1, 0xe

    if-eq v0, v1, :cond_a

    add-int/2addr v3, p1

    goto :goto_2

    :cond_7
    add-int/2addr p2, p1

    goto :goto_2

    :cond_8
    mul-int/2addr p1, v9

    add-int/2addr p2, p1

    goto :goto_2

    :cond_9
    ushr-int/lit8 p1, v2, 0x3

    and-int/2addr p1, v1

    add-int/2addr p1, v4

    add-int/2addr v3, p1

    :cond_a
    :goto_2
    sub-int/2addr p2, v4

    invoke-virtual {p0, v3, p2}, Lsyc;->e(II)I

    move-result p0

    return p0

    :cond_b
    new-instance p0, Lcom/maxmind/db/InvalidDatabaseException;

    invoke-direct {p0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Lcom/maxmind/db/InvalidDatabaseException;

    const-string p1, "The MaxMind DB file\'s data section contains bad data: pointer larger than the database."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
