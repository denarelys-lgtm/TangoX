.class public abstract Lzhb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I


# direct methods
.method public static final A(Lemq;)Lic30;
    .locals 6

    invoke-interface {p0}, Lemq;->k()Lemq;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lemq;->g(Lemq;Z)Lic30;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lic30;

    invoke-interface {p0}, Lemq;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Lemq;->b()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lic30;-><init>(FFFF)V

    return-object v0
.end method

.method public static final B(Lemq;Z)Lic30;
    .locals 14

    invoke-static {p0}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v0

    invoke-interface {v0}, Lemq;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Lemq;->b()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-interface {v0, p0, p1}, Lemq;->g(Lemq;Z)Lic30;

    move-result-object p0

    iget v4, p0, Lic30;->a:F

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    cmpg-float v8, v4, v5

    if-gez v8, :cond_0

    move v4, v5

    :cond_0
    cmpl-float v8, v4, v1

    if-lez v8, :cond_1

    move v4, v1

    :cond_1
    iget v8, p0, Lic30;->b:F

    if-eqz p1, :cond_3

    cmpg-float v9, v8, v5

    if-gez v9, :cond_2

    move v8, v5

    :cond_2
    cmpl-float v9, v8, v2

    if-lez v9, :cond_3

    move v8, v2

    :cond_3
    iget v9, p0, Lic30;->c:F

    if-eqz p1, :cond_6

    cmpg-float v10, v9, v5

    if-gez v10, :cond_4

    move v9, v5

    :cond_4
    cmpl-float v10, v9, v1

    if-lez v10, :cond_5

    goto :goto_0

    :cond_5
    move v1, v9

    :goto_0
    move v9, v1

    :cond_6
    iget p0, p0, Lic30;->d:F

    if-eqz p1, :cond_9

    cmpg-float p1, p0, v5

    if-gez p1, :cond_7

    goto :goto_1

    :cond_7
    move v5, p0

    :goto_1
    cmpl-float p0, v5, v2

    if-lez p0, :cond_8

    goto :goto_2

    :cond_8
    move v2, v5

    :goto_2
    move p0, v2

    :cond_9
    cmpg-float p1, v4, v9

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    cmpg-float p1, v8, p0

    if-nez p1, :cond_b

    :goto_3
    sget-object p0, Lic30;->e:Lic30;

    return-object p0

    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    shl-long/2addr v1, v3

    and-long/2addr v10, v6

    or-long/2addr v1, v10

    invoke-interface {v0, v1, v2}, Lemq;->i(J)J

    move-result-wide v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, Lemq;->i(J)J

    move-result-wide v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v8, v3

    and-long/2addr v12, v6

    or-long/2addr v8, v12

    invoke-interface {v0, v8, v9}, Lemq;->i(J)J

    move-result-wide v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v3

    and-long/2addr p0, v6

    or-long/2addr p0, v4

    invoke-interface {v0, p0, p1}, Lemq;->i(J)J

    move-result-wide p0

    shr-long v4, v1, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v4, v10, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v12, p0, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v12, v8, v3

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v10, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long v3, v8, v6

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-instance p1, Lic30;

    invoke-direct {p1, v12, v3, v0, p0}, Lic30;-><init>(FFFF)V

    return-object p1
.end method

.method public static C([B)Ljava/util/ArrayList;
    .locals 6

    const/16 v0, 0xb

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x8

    shl-int/2addr v0, v1

    const/16 v2, 0xa

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    int-to-long v2, v0

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v2, v4

    const-wide/32 v4, 0xbb80

    div-long/2addr v2, v4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v1, 0x4c4b400

    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static D(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "at index "

    invoke-static {v0, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static E(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " ("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final F(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lky9;
    .locals 12

    new-instance v0, Lozh;

    array-length v1, p1

    invoke-direct {v0, p0, v1}, Lozh;-><init>(Ljava/lang/String;I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v5, p1, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v4, p2}, Ly52;->C(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v0, v7, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    invoke-static {v4, p3}, Ly52;->C(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/annotation/Annotation;

    if-eqz v4, :cond_2

    array-length v5, v4

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_2

    aget-object v8, v4, v7

    iget v9, v0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->d:I

    iget-object v10, v0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->f:[Ljava/util/List;

    aget-object v9, v10, v9

    if-nez v9, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    const/4 v11, 0x1

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    iget v11, v0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->d:I

    aput-object v9, v10, v11

    :cond_1
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_3
    new-instance p2, Lky9;

    invoke-direct {p2, p0, p1}, Lky9;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    iput-object v0, p2, Lky9;->c:Ljava/lang/Object;

    return-object p2
.end method

.method public static G(Ljava/lang/Class;)Lbse0;
    .locals 4

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbse0;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :goto_0
    invoke-static {p0, v0}, Lub50;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :goto_1
    invoke-static {p0, v0}, Lub50;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    invoke-static {p0, v0}, Lub50;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-object v1

    :catch_2
    move-exception v2

    invoke-static {p0, v0}, Lub50;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static H(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/util/HashMap;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p1, "null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SLF4J: Failed toString() invocation on an object of type ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lmvd0;->H(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "[FAILED toString()]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    instance-of v0, p1, [Z

    const/16 v1, 0x5d

    const-string v2, ", "

    const/4 v3, 0x0

    const/16 v4, 0x5b

    if-eqz v0, :cond_4

    check-cast p1, [Z

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length p2, p1

    :goto_0
    if-ge v3, p2, :cond_3

    aget-boolean v0, p1, v3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p2, -0x1

    if-eq v3, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_4
    instance-of v0, p1, [B

    if-eqz v0, :cond_7

    check-cast p1, [B

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length p2, p1

    :goto_1
    if-ge v3, p2, :cond_6

    aget-byte v0, p1, v3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p2, -0x1

    if-eq v3, v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_7
    instance-of v0, p1, [C

    if-eqz v0, :cond_a

    check-cast p1, [C

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length p2, p1

    :goto_2
    if-ge v3, p2, :cond_9

    aget-char v0, p1, v3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p2, -0x1

    if-eq v3, v0, :cond_8

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_a
    instance-of v0, p1, [S

    if-eqz v0, :cond_d

    check-cast p1, [S

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length p2, p1

    :goto_3
    if-ge v3, p2, :cond_c

    aget-short v0, p1, v3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p2, -0x1

    if-eq v3, v0, :cond_b

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_d
    instance-of v0, p1, [I

    if-eqz v0, :cond_10

    check-cast p1, [I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length p2, p1

    :goto_4
    if-ge v3, p2, :cond_f

    aget v0, p1, v3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p2, -0x1

    if-eq v3, v0, :cond_e

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_10
    instance-of v0, p1, [J

    if-eqz v0, :cond_13

    check-cast p1, [J

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length p2, p1

    :goto_5
    if-ge v3, p2, :cond_12

    aget-wide v4, p1, v3

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p2, -0x1

    if-eq v3, v0, :cond_11

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_12
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_13
    instance-of v0, p1, [F

    if-eqz v0, :cond_16

    check-cast p1, [F

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length p2, p1

    :goto_6
    if-ge v3, p2, :cond_15

    aget v0, p1, v3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p2, -0x1

    if-eq v3, v0, :cond_14

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_15
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_16
    instance-of v0, p1, [D

    if-eqz v0, :cond_19

    check-cast p1, [D

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length p2, p1

    :goto_7
    if-ge v3, p2, :cond_18

    aget-wide v4, p1, v3

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p2, -0x1

    if-eq v3, v0, :cond_17

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_18
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_19
    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v0, p1

    :goto_8
    if-ge v3, v0, :cond_1b

    aget-object v4, p1, v3

    invoke-static {p0, v4, p2}, Lzhb;->H(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/util/HashMap;)V

    add-int/lit8 v4, v0, -0x1

    if-eq v3, v4, :cond_1a

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1b
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    const-string p1, "..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static I(Ljava/util/Collection;Lyhb;Lxhb;)Ljava/lang/Object;
    .locals 2

    if-eqz p0, :cond_1

    new-instance v0, Lbi7;

    invoke-direct {v0}, Lbi7;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, v0, p2}, Lzhb;->J(Ljava/lang/Object;Lyhb;Lbi7;Lxhb;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lxhb;->T()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, Lzhb;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static J(Ljava/lang/Object;Lyhb;Lbi7;Lxhb;)V
    .locals 2

    if-eqz p0, :cond_3

    iget-object v0, p2, Lbi7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lxhb;->C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1, p0}, Lyhb;->y(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Lzhb;->J(Ljava/lang/Object;Lyhb;Lbi7;Lxhb;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3, p0}, Lxhb;->y(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/16 p0, 0x16

    invoke-static {p0}, Lzhb;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final K(ILjava/util/List;)Lu7h;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7h;

    instance-of v2, v0, Lu7h;

    if-eqz v2, :cond_2

    check-cast v0, Lu7h;

    iget v2, v0, Lu7h;->a:I

    if-ne p0, v2, :cond_1

    return-object v0

    :cond_2
    instance-of v2, v0, Lv7h;

    if-eqz v2, :cond_3

    check-cast v0, Lv7h;

    iget-object v0, v0, Lv7h;->c:Ljava/util/List;

    invoke-static {p0, v0}, Lzhb;->K(ILjava/util/List;)Lu7h;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :cond_4
    return-object v1
.end method

.method public static final L(Lemq;)Lemq;
    .locals 2

    invoke-interface {p0}, Lemq;->k()Lemq;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lemq;->k()Lemq;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Llfx;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Llfx;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Llfx;->y:Llfx;

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    iget-object v0, p0, Llfx;->y:Llfx;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static M(BB)J
    .locals 5

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x3

    and-int/2addr p0, v1

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const/4 v3, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v3, :cond_1

    and-int/lit8 v3, p1, 0x3f

    goto :goto_0

    :cond_0
    move v3, v2

    :cond_1
    :goto_0
    shr-int/lit8 p0, v0, 0x3

    and-int/lit8 p1, p0, 0x3

    const/16 v0, 0x10

    if-lt p0, v0, :cond_2

    const/16 p0, 0x9c4

    shl-int/2addr p0, p1

    goto :goto_1

    :cond_2
    const/16 v0, 0xc

    const/16 v4, 0x2710

    if-lt p0, v0, :cond_3

    and-int/2addr p0, v2

    shl-int p0, v4, p0

    goto :goto_1

    :cond_3
    if-ne p1, v1, :cond_4

    const p0, 0xea60

    goto :goto_1

    :cond_4
    shl-int p0, v4, p1

    :goto_1
    int-to-long v0, v3

    int-to-long p0, p0

    mul-long/2addr v0, p0

    return-wide v0
.end method

.method public static final N(Ljava/util/List;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7h;

    instance-of v2, v0, Lu7h;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    instance-of v2, v0, Lv7h;

    if-eqz v2, :cond_4

    check-cast v0, Lv7h;

    iget-object v0, v0, Lv7h;->c:Ljava/util/List;

    invoke-static {v0}, Lzhb;->N(Ljava/util/List;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return v3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :cond_5
    return v1
.end method

.method public static O(Ljava/util/Collection;Lyhb;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Z

    new-instance v1, Lwhb;

    invoke-direct {v1, p2, v0}, Lwhb;-><init>(Lkotlin/jvm/functions/Function1;[Z)V

    invoke-static {p0, p1, v1}, Lzhb;->I(Ljava/util/Collection;Lyhb;Lxhb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Lzhb;->a(I)V

    throw v0

    :cond_1
    const/4 p0, 0x7

    invoke-static {p0}, Lzhb;->a(I)V

    throw v0
.end method

.method public static final P(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v3

    :goto_1
    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v3

    :cond_3
    :goto_2
    return v2
.end method

.method public static final Q(Lfpi;Lmtb;)Lypm;
    .locals 22

    invoke-virtual/range {p0 .. p0}, Lfpi;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lfpi;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lfpi;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lfpi;->m()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lfpi;->r()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lfpi;->q()I

    move-result v0

    move-object/from16 v4, p1

    iget-object v4, v4, Lmtb;->b:Ljava/lang/Object;

    check-cast v4, Lc2g;

    invoke-virtual {v4, v0}, Lc2g;->b(I)Le6f0;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lfpi;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lfpi;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lfpi;->c()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v10, v4

    goto :goto_0

    :cond_0
    move-object v10, v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lfpi;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lfpi;->k()Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lfpi;->n()I

    move-result v12

    move v14, v12

    invoke-virtual/range {p0 .. p0}, Lfpi;->e()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lfpi;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v15, v4

    goto :goto_1

    :cond_1
    move-object v15, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lfpi;->d()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v1

    new-instance v1, Lw1;

    invoke-virtual/range {p0 .. p0}, Lfpi;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    const-wide/16 v2, 0x0

    invoke-direct {v1, v4, v0, v2, v3}, Lw1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual/range {p0 .. p0}, Lfpi;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv380;->valueOf(Ljava/lang/String;)Lv380;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lfpi;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljqm;->valueOf(Ljava/lang/String;)Ljqm;

    move-result-object v2

    invoke-static {v0, v2}, Lzhb;->S(Lv380;Ljqm;)Llqm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    nop

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Llqm;

    if-nez v0, :cond_4

    sget-object v0, Llqm;->a:Llqm;

    :cond_4
    new-instance v2, Lypm;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v19

    const/16 v19, 0x0

    const/high16 v20, 0x1b0000

    move-object v4, v11

    move-object v11, v0

    move-object v0, v2

    move-object/from16 v2, v18

    const/16 v18, 0x0

    move-object/from16 v21, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v20}, Lypm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILe6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llqm;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lw1;Ljava/lang/String;ZI)V

    return-object v0
.end method

.method public static final R(Lcom/tango/giftaloger/proto/v3/catalog/GiftType;Lmtb;)Lypm;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->E()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->Q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v6, v0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->L()I

    move-result v0

    move-object/from16 v7, p1

    iget-object v7, v7, Lmtb;->b:Ljava/lang/Object;

    check-cast v7, Lc2g;

    invoke-virtual {v7, v0}, Lc2g;->b(I)Le6f0;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->d()Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->v()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v8

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v10, v8

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->B()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object v11, v8

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->A()Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->q()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->G()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->K()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    move-object v15, v8

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->m()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    move-object/from16 v16, v8

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->c()Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;

    move-result-object v17

    move/from16 v18, v5

    if-eqz v17, :cond_b

    new-instance v4, Lw1;

    invoke-virtual/range {v17 .. v17}, Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v8

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->b()Ljava/lang/String;

    move-result-object v22

    move-object/from16 p1, v0

    if-nez v22, :cond_9

    move-object v0, v8

    goto :goto_2

    :cond_9
    move-object/from16 v0, v22

    :goto_2
    invoke-virtual/range {v17 .. v17}, Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;->c()Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    move-wide/from16 v1, v20

    goto :goto_3

    :cond_a
    move-object/from16 v17, v1

    move-object/from16 v22, v2

    const-wide/16 v1, 0x0

    :goto_3
    invoke-direct {v4, v5, v0, v1, v2}, Lw1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_4

    :cond_b
    move-object/from16 p1, v0

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    new-instance v4, Lw1;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v8, v8, v0, v1}, Lw1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->H()Lx380;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, -0x1

    goto :goto_5

    :cond_c
    sget-object v1, Lxzm;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_5
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->r()Lmqm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    if-ne v0, v2, :cond_d

    sget-object v0, Llqm;->b:Llqm;

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_e
    sget-object v0, Llqm;->a:Llqm;

    goto :goto_6

    :pswitch_0
    sget-object v0, Llqm;->p:Llqm;

    goto :goto_6

    :pswitch_1
    sget-object v0, Llqm;->o:Llqm;

    goto :goto_6

    :pswitch_2
    sget-object v0, Llqm;->n:Llqm;

    goto :goto_6

    :pswitch_3
    const-string v0, "GOODS KIND is deprecated"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->H()Lx380;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not supported and should not be used."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lb3i;->a(Ljava/io/Serializable;)V

    sget-object v0, Llqm;->b:Llqm;

    goto :goto_6

    :pswitch_5
    sget-object v0, Llqm;->l:Llqm;

    goto :goto_6

    :pswitch_6
    sget-object v0, Llqm;->k:Llqm;

    goto :goto_6

    :pswitch_7
    sget-object v0, Llqm;->j:Llqm;

    goto :goto_6

    :pswitch_8
    sget-object v0, Llqm;->i:Llqm;

    goto :goto_6

    :pswitch_9
    sget-object v0, Llqm;->h:Llqm;

    goto :goto_6

    :pswitch_a
    sget-object v0, Llqm;->g:Llqm;

    goto :goto_6

    :pswitch_b
    sget-object v0, Llqm;->f:Llqm;

    goto :goto_6

    :pswitch_c
    sget-object v0, Llqm;->e:Llqm;

    goto :goto_6

    :pswitch_d
    sget-object v0, Llqm;->d:Llqm;

    goto :goto_6

    :pswitch_e
    sget-object v0, Llqm;->c:Llqm;

    goto :goto_6

    :pswitch_f
    sget-object v0, Llqm;->a:Llqm;

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    move-object v8, v1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->s()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v19, v1

    :goto_8
    move-object/from16 v1, v17

    move-object/from16 v17, v4

    move-object v4, v11

    move-object v11, v0

    goto :goto_9

    :cond_10
    const/16 v19, 0x0

    goto :goto_8

    :goto_9
    new-instance v0, Lypm;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v20, 0x130000

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v5, v18

    move-object/from16 v16, v2

    move-object/from16 v18, v8

    move-object/from16 v2, v22

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v20}, Lypm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILe6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llqm;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lw1;Ljava/lang/String;ZI)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final S(Lv380;Ljqm;)Llqm;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lxzm;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    sget-object p0, Llqm;->b:Llqm;

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_2
    sget-object p0, Llqm;->a:Llqm;

    return-object p0

    :pswitch_0
    sget-object p0, Llqm;->p:Llqm;

    return-object p0

    :pswitch_1
    sget-object p0, Llqm;->o:Llqm;

    return-object p0

    :pswitch_2
    const-string p0, "GOODS KIND is deprecated"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported and should not be used."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lb3i;->a(Ljava/io/Serializable;)V

    sget-object p0, Llqm;->b:Llqm;

    return-object p0

    :pswitch_4
    sget-object p0, Llqm;->l:Llqm;

    return-object p0

    :pswitch_5
    sget-object p0, Llqm;->k:Llqm;

    return-object p0

    :pswitch_6
    sget-object p0, Llqm;->j:Llqm;

    return-object p0

    :pswitch_7
    sget-object p0, Llqm;->i:Llqm;

    return-object p0

    :pswitch_8
    sget-object p0, Llqm;->h:Llqm;

    return-object p0

    :pswitch_9
    sget-object p0, Llqm;->g:Llqm;

    return-object p0

    :pswitch_a
    sget-object p0, Llqm;->f:Llqm;

    return-object p0

    :pswitch_b
    sget-object p0, Llqm;->e:Llqm;

    return-object p0

    :pswitch_c
    sget-object p0, Llqm;->d:Llqm;

    return-object p0

    :pswitch_d
    sget-object p0, Llqm;->c:Llqm;

    return-object p0

    :pswitch_e
    sget-object p0, Llqm;->a:Llqm;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final T(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhjw;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lhjw;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v2, v2, Lhjw;->c:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public static U(Lkotlin/jvm/functions/Function1;)Lhbv;
    .locals 1

    new-instance v0, Lhbv;

    invoke-direct {v0}, Lhbv;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic a(I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v2, "nodes"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_1
    const-string v2, "current"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_2
    const-string v2, "node"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_3
    const-string v2, "predicate"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_4
    const-string v2, "handler"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_5
    const-string v2, "visited"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_6
    const-string v2, "neighbors"

    aput-object v2, v0, v1

    :goto_0
    const/4 v1, 0x1

    const-string v2, "kotlin/reflect/jvm/internal/impl/utils/DFS"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    const-string p0, "dfs"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_7
    const-string p0, "doDfs"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_8
    const-string p0, "topologicalOrder"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_9
    const-string p0, "dfsFromNode"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_a
    const-string p0, "ifAny"

    aput-object p0, v0, v1

    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public static final b(Lzif0;Lqav;Llr8;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x3610dd7a

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v6}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v1, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const-string v6, "dealerAvatar"

    invoke-static {v4, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    iget-object v11, v0, Lzif0;->a:Ljava/lang/String;

    new-instance v6, Lmdo;

    const v7, 0xfffe

    const/4 v10, 0x0

    invoke-direct {v6, v7, v11, v10}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, Lhs7;->a:Lhs7;

    invoke-virtual {v3, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v7, :cond_3

    if-ne v13, v14, :cond_4

    :cond_3
    new-instance v13, Lvvc;

    invoke-direct {v13, v8}, Lvvc;-><init>(I)V

    invoke-virtual {v3, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_5

    if-ne v15, v14, :cond_6

    :cond_5
    new-instance v15, Lvvc;

    invoke-direct {v15, v8}, Lvvc;-><init>(I)V

    invoke-virtual {v3, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v15

    check-cast v17, Lkotlin/jvm/functions/Function0;

    new-instance v19, Lmdo;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v7, v10

    move-object/from16 v10, v19

    const/16 v19, 0x0

    iget-object v8, v6, Lmdo;->j:Lkdo;

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v6, v6, Lmdo;->m:Llco;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v6

    move-object/from16 v20, v8

    invoke-direct/range {v10 .. v26}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v20, Ln73;->e:Ln73;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lzif0;->b:Le6f0;

    if-eqz v8, :cond_7

    iget v7, v8, Le6f0;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_7
    move-object/from16 v21, v7

    new-instance v22, Lyj80;

    const/16 v18, 0x0

    const/16 v19, 0xff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, v22

    invoke-direct/range {v11 .. v19}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    new-instance v18, Ltpd0;

    const/16 v24, 0x1

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v24}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    move-object/from16 v6, v18

    invoke-static {v4, v6, v3, v9}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lill;->Z()V

    :goto_3
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lm1c;

    invoke-direct {v4, v0, v1, v2, v5}, Lm1c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Lzif0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 18

    move-object/from16 v5, p9

    check-cast v5, Lill;

    const v0, -0x4c17b8e4

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    move-object/from16 v7, p0

    invoke-virtual {v5, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v9, p2

    invoke-virtual {v5, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move/from16 v10, p3

    invoke-virtual {v5, v10}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v11, p4

    invoke-virtual {v5, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v12, p5

    invoke-virtual {v5, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v13, p6

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    move-object/from16 v14, p7

    invoke-virtual {v5, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v1, 0x400000

    :goto_7
    or-int/2addr v0, v1

    move-object/from16 v15, p8

    invoke-virtual {v5, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v1, 0x2000000

    :goto_8
    or-int/2addr v0, v1

    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_9

    move v1, v3

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lx8b0;->b:Lx8b0;

    new-instance v6, Lawc;

    move-object/from16 v17, v9

    move-object v9, v7

    move-object v7, v11

    move-object v11, v8

    move-object v8, v15

    move-object v15, v14

    move-object v14, v13

    move v13, v10

    move-object v10, v12

    move-object/from16 v12, v17

    invoke-direct/range {v6 .. v15}, Lawc;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzif0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x71e37615

    invoke-static {v1, v5, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_a

    :cond_a
    invoke-virtual {v5}, Lill;->Z()V

    :goto_a
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v6, Lawc;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move/from16 v16, p10

    invoke-direct/range {v6 .. v16}, Lawc;-><init>(Lzif0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v6, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final d(Lv5j;Lkotlin/jvm/functions/Function0;Lqav;Lrm8;Llr8;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p5

    move-object/from16 v13, p4

    check-cast v13, Lill;

    const v0, -0x627b1e25

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    move-object/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v13, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    move v10, v0

    and-int/lit16 v0, v10, 0x493

    const/16 v3, 0x492

    const/4 v12, 0x0

    if-eq v0, v3, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    move v0, v12

    :goto_5
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v13, v3, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v0, v14, :cond_9

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v0

    check-cast v4, Ld7w;

    and-int/lit8 v0, v10, 0xe

    if-ne v0, v2, :cond_a

    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    move v3, v12

    :goto_6
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    if-ne v5, v14, :cond_d

    :cond_b
    if-eqz v1, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    move v3, v12

    :goto_7
    invoke-static {v3, v13}, Lb6a;->c(ZLill;)Ll1z;

    move-result-object v5

    :cond_d
    check-cast v5, Ld7w;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv5j;

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_e

    if-ne v15, v14, :cond_f

    :cond_e
    new-instance v15, Lie90;

    invoke-direct {v15}, Lie90;-><init>()V

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lie90;

    if-ne v0, v2, :cond_10

    const/4 v0, 0x1

    goto :goto_8

    :cond_10
    move v0, v12

    :goto_8
    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v0, :cond_12

    if-ne v2, v14, :cond_11

    goto :goto_9

    :cond_11
    move-object v0, v2

    move-object v2, v3

    goto :goto_a

    :cond_12
    :goto_9
    new-instance v0, Lk0j;

    const/16 v1, 0x8

    move-object v2, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lk0j;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v1, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, Lie90;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_13

    if-ne v11, v14, :cond_14

    :cond_13
    new-instance v11, Lu5j;

    invoke-direct {v11, v15, v5, v2, v12}, Lu5j;-><init>(Lie90;Ld7w;Lmy9;I)V

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v0, v11}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_16

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-boolean v3, v1, Lv5j;->d:Z

    if-nez v3, :cond_15

    iget-object v3, v15, Lie90;->a:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v15}, Lie90;->a()Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    :goto_b
    const/16 v11, 0x190

    const/16 v16, 0x0

    const/4 v0, 0x6

    invoke-static {v11, v12, v2, v0}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    move-object v11, v14

    const/16 v14, 0xc30

    move-object/from16 v17, v15

    const/16 v15, 0x14

    move-object/from16 v18, v11

    const-string v11, "livePreviewAlpha"

    move/from16 v19, v12

    const/4 v12, 0x0

    move/from16 p4, v0

    move v9, v3

    move v3, v10

    move/from16 v0, v19

    move-object v10, v2

    move-object/from16 v2, v18

    invoke-static/range {v9 .. v15}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v9

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_17

    sget-object v10, Lgs1;->h:Lgs1;

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lr4u;

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    sget-object v0, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_18

    invoke-virtual {v13, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v13}, Lill;->s0()V

    :goto_c
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v13, v10, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v13, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v13, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v13, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_19

    if-ne v1, v2, :cond_1a

    :cond_19
    new-instance v1, Lb80;

    const/16 v14, 0xa

    invoke-direct {v1, v9, v14}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v14, v1}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    move/from16 v20, v3

    sget-object v3, Lcu9;->a:Lfe4;

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    move-object v4, v9

    iget-wide v8, v13, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v13, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v13}, Lill;->j0()V

    move-object/from16 v22, v4

    iget-boolean v4, v13, Lill;->S:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v13, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v13}, Lill;->s0()V

    :goto_d
    invoke-static {v13, v3, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v13, v12, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v1, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v20, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    invoke-interface/range {v21 .. v21}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lv5j;

    if-eqz v9, :cond_1c

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface/range {v22 .. v22}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v16

    if-lez v0, :cond_1c

    goto :goto_e

    :cond_1c
    const/4 v0, 0x0

    goto :goto_12

    :cond_1d
    :goto_e
    const v0, 0x40f11a37

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v2, :cond_1f

    :cond_1e
    new-instance v1, Lc6a;

    const/16 v0, 0x19

    invoke-direct {v1, v5, v0}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v22 .. v22}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v16

    if-lez v0, :cond_20

    const/4 v0, 0x1

    :goto_f
    move-object/from16 v4, v22

    goto :goto_10

    :cond_20
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_21

    if-ne v3, v2, :cond_22

    :cond_21
    new-instance v3, Lb80;

    const/16 v1, 0xb

    invoke-direct {v3, v4, v1}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v14

    shl-int/lit8 v1, v20, 0x6

    and-int/lit16 v1, v1, 0x1c00

    move-object/from16 v12, p1

    move/from16 v16, v1

    move-object v15, v13

    move-object/from16 v10, v17

    move v13, v0

    invoke-static/range {v9 .. v16}, Lzhb;->o(Lv5j;Lie90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqav;Llr8;I)V

    move-object v13, v15

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    :goto_11
    const/4 v0, 0x1

    goto :goto_13

    :goto_12
    const v1, 0x40f71990

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_11

    :goto_13
    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_14

    :cond_23
    invoke-virtual {v13}, Lill;->Z()V

    :goto_14
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_24

    new-instance v0, Lyk;

    const/16 v6, 0x15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, Lyk;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lqav;Lv9l;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final e(Lqav;Llr8;I)V
    .locals 20

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x2665f581

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lno8;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lno8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v6, Lso8;->a:Lx7h;

    invoke-virtual {v4, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqo8;

    const v8, -0x39c0441f

    invoke-static {v8, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v9, :cond_1

    if-ne v10, v11, :cond_2

    :cond_1
    new-instance v10, Lvpl;

    invoke-direct {v10, v5, v1, v3, v6}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v15, Lfql;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1, v10, v8, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v3, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lfql;

    iget-object v1, v14, Ljia0;->W0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v6, v7, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhia0;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v11, :cond_5

    :cond_4
    new-instance v12, Lvhk;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/4 v13, 0x1

    const-string v16, "onCheckedChange"

    const-string v17, "onCheckedChange(Z)V"

    invoke-direct/range {v12 .. v19}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lzhb;->f(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lg3c;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v0, v4}, Lg3c;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final f(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x341a54cb    # -3.0103146E7f

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lhia0;->a:Z

    const p0, 0x7f14130c

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const p0, 0x7f14130d

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v2, Lhia0;->b:Z

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x20

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lwd0;

    const/4 v6, 0x7

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwd0;-><init>(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final g(Lqav;Llr8;I)V
    .locals 20

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x17edbf38

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eq v2, v8, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lep8;

    invoke-direct {v1, v3}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v5, Lso8;->a:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v9, :cond_1

    if-ne v10, v11, :cond_2

    :cond_1
    new-instance v10, Lvpl;

    const/16 v9, 0xb

    invoke-direct {v10, v9, v1, v3, v5}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v15, Luio;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1, v10, v6, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v3, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Luio;

    iget-object v1, v14, Ljia0;->W0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v6, v7, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhia0;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v11, :cond_5

    :cond_4
    new-instance v12, Lqwn;

    const/16 v18, 0x0

    const/16 v19, 0x3

    const/4 v13, 0x1

    const-string v16, "onCheckedChange"

    const-string v17, "onCheckedChange(Z)V"

    invoke-direct/range {v12 .. v19}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lzhb;->h(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lqco;

    invoke-direct {v3, v1, v0, v8}, Lqco;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final h(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x41ce1ae

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lhia0;->a:Z

    const p0, 0x7f140b87

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v9, v2, Lhia0;->b:Z

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x28

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lwd0;

    const/16 v6, 0xd

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwd0;-><init>(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final h0(Landroid/view/Menu;Landroid/view/ContextThemeWrapper;Ljava/util/List;)V
    .locals 4

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7h;

    instance-of v1, v0, Lu7h;

    if-eqz v1, :cond_1

    check-cast v0, Lu7h;

    iget v1, v0, Lu7h;->a:I

    iget-object v2, v0, Lu7h;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p0, v3, v1, v3, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, v0, Lu7h;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    iget v0, v0, Lu7h;->c:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v1}, Ltqa0;->p(ILandroid/view/MenuItem;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lv7h;

    if-eqz v1, :cond_4

    check-cast v0, Lv7h;

    iget-object v1, v0, Lv7h;->a:Ljava/lang/String;

    invoke-interface {p0, v1}, Landroid/view/Menu;->addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v1

    iget-object v2, v0, Lv7h;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    const v3, 0x7f06014f

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    invoke-interface {v1, v2}, Landroid/view/SubMenu;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;

    invoke-interface {v1, v2}, Landroid/view/SubMenu;->setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;

    :cond_3
    iget-object v0, v0, Lv7h;->c:Ljava/util/List;

    invoke-static {v1, p1, v0}, Lzhb;->h0(Landroid/view/Menu;Landroid/view/ContextThemeWrapper;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :cond_5
    return-void
.end method

.method public static final i(Ld2r;Lqav;Llr8;I)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    check-cast v2, Lill;

    const v3, -0x7fb2b82a

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Ldua0;

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/16 v9, 0xc

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v11, 0x0

    invoke-static {v10, v10, v11, v11, v9}, Le750;->d(FFFFI)Ld750;

    move-result-object v9

    invoke-static {v8, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    invoke-virtual/range {v28 .. v28}, Ldua0;->j()Ltfa0;

    move-result-object v9

    invoke-virtual {v9}, Ltfa0;->a()J

    move-result-wide v9

    sget-object v11, Llhb;->v:Ly0o;

    invoke-static {v8, v9, v10, v11}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v9, v10, v8}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    sget-object v9, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v9, v10, v2, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v9, v2, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v2, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v11, v2, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_2

    invoke-virtual {v2, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->s0()V

    :goto_2
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v2, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v2, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v2, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v2, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    sget-object v13, Lcu9;->j:Lee4;

    sget-object v14, Lq42;->g:Lcm3;

    const/4 v15, 0x6

    invoke-static {v14, v13, v2, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    move-object/from16 v16, v8

    iget-wide v7, v2, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v8

    move-object/from16 v15, v16

    invoke-static {v2, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v2}, Lill;->j0()V

    move-object/from16 v16, v4

    iget-boolean v4, v2, Lill;->S:Z

    if-eqz v4, :cond_3

    invoke-virtual {v2, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lill;->s0()V

    :goto_3
    invoke-static {v2, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v2, v10, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v2, v15, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v24, v2

    iget-object v2, v0, Ld2r;->b:Ljava/lang/String;

    iget-object v4, v3, Li9b0;->c:Ltsn;

    iget-object v5, v3, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v29, v5

    check-cast v29, Lzqb0;

    iget-object v4, v4, Ltsn;->c:Lzqb0;

    invoke-virtual/range {v28 .. v28}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v7

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object v5, v3

    const/4 v3, 0x0

    move-object v15, v6

    const/4 v6, 0x0

    move-object/from16 v23, v4

    move-object/from16 v18, v5

    move-wide v4, v7

    const-wide/16 v7, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v25, v12

    move-object/from16 v22, v13

    const-wide/16 v12, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move-object/from16 v33, v16

    const/16 v32, 0x6

    const-wide/16 v16, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x0

    move-object/from16 v38, v22

    const/16 v22, 0x0

    move-object/from16 v39, v25

    const/16 v25, 0x0

    move-object/from16 v48, v30

    move-object/from16 v41, v31

    move-object/from16 v46, v33

    move-object/from16 v1, v34

    move-object/from16 v43, v35

    move-object/from16 v42, v36

    move-object/from16 v40, v37

    move-object/from16 v44, v38

    move-object/from16 v47, v39

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    iget-object v2, v0, Ld2r;->c:Ljava/lang/String;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->c:Lzqb0;

    invoke-virtual/range {v28 .. v28}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v4

    const-string v3, "savingsLeaveProgramUserDepositsAmount"

    move-object/from16 v6, v46

    invoke-static {v6, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    const v27, 0x1fff8

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v46, v16

    const-wide/16 v16, 0x0

    const/16 v25, 0x30

    move-object/from16 v23, v1

    move-object/from16 v1, v46

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x1

    invoke-static {v2, v4, v1, v3, v2}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    move-object/from16 v5, v44

    move-object/from16 v7, v48

    const/4 v6, 0x6

    invoke-static {v7, v5, v2, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v6, v2, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v2, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v8, v2, Lill;->S:Z

    if-eqz v8, :cond_4

    move-object/from16 v8, v47

    invoke-virtual {v2, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v8, v40

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Lill;->s0()V

    goto :goto_4

    :goto_5
    invoke-static {v2, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v41

    invoke-static {v2, v7, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v42

    invoke-static {v6, v2, v5, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v5, v43

    invoke-static {v2, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v24, v2

    iget-object v2, v0, Ld2r;->d:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v5

    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v3, 0x0

    move/from16 v45, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v29

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    iget-object v2, v0, Ld2r;->e:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v4

    const-string v3, "savingsLeaveProgramTangoBonusAmount"

    invoke-static {v1, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    const v27, 0x1fff8

    const/16 v25, 0x30

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    goto :goto_6

    :cond_5
    invoke-virtual {v2}, Lill;->Z()V

    move-object/from16 v1, p1

    :goto_6
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lz3m;

    const/16 v4, 0x1b

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Lz3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final i0(Landroidx/constraintlayout/helper/widget/Flow;F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lza9;

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final j(Lu7p;Lu8h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v2, -0x52f8be57

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v6, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v2, v8

    goto :goto_5

    :cond_7
    move-object/from16 v5, p3

    :goto_5
    or-int/lit16 v2, v2, 0x6000

    and-int/lit16 v8, v2, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_8

    move v8, v11

    goto :goto_6

    :cond_8
    move v8, v10

    :goto_6
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v8, Lnav;->a:Lnav;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v12

    new-instance v13, Ln42;

    new-instance v14, Lj42;

    invoke-direct {v14, v10}, Lj42;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v13, v15, v11, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v14, Lcu9;->m:Lde4;

    invoke-static {v13, v14, v0, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v7, v0, Lill;->S:Z

    move-object/from16 p4, v14

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_9

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_7
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v0, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v0, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v0, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v0, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    sget-object v15, Ldog;->a:Lx7h;

    invoke-virtual {v0, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Leog;

    const/4 v5, 0x0

    invoke-static {v9, v12, v5, v4}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->k:Lee4;

    sget-object v9, Lq42;->a:Lk42;

    const/16 v12, 0x30

    invoke-static {v9, v5, v0, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    move-object v12, v8

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v6, v0, Lill;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lill;->s0()V

    :goto_8
    invoke-static {v0, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v0, v11, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-static {v0, v4, v10, v5, v6}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v8

    const v4, 0x7f140dca

    invoke-static {v0, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9b0;

    iget-object v9, v9, Li9b0;->c:Ltsn;

    iget-object v9, v9, Ltsn;->d:Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v17

    const/16 v31, 0x0

    const v32, 0x1fff8

    move-object v5, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/16 v24, 0x100

    const/16 v16, 0x0

    move-object/from16 v28, v9

    move-object/from16 v25, v10

    move-wide/from16 v9, v17

    const-wide/16 v17, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    move-object/from16 v30, v22

    const-wide/16 v21, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move-object/from16 v35, v25

    const/16 v25, 0x0

    move/from16 v36, v26

    const/16 v26, 0x0

    move-object/from16 v37, v27

    const/16 v27, 0x0

    move-object/from16 v38, v30

    const/16 v30, 0x0

    move-object/from16 v39, v5

    move-object v5, v7

    move-object/from16 v42, v29

    move/from16 v1, v34

    move-object/from16 v40, v35

    move-object/from16 v6, v37

    move-object/from16 v43, v38

    move-object/from16 v29, v0

    move-object v7, v4

    move-object/from16 v0, v33

    move-object/from16 v4, p4

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v29

    and-int/lit16 v8, v2, 0x380

    if-ne v8, v1, :cond_b

    const/4 v10, 0x1

    goto :goto_9

    :cond_b
    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x3

    if-nez v10, :cond_c

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v1, v9, :cond_d

    :cond_c
    new-instance v1, Lpvm;

    invoke-direct {v1, v3, v8}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v9, 0x7f080431

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f0805a0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    sget-object v13, Le7b0;->a:Le7b0;

    const/high16 v26, 0x180000

    const/16 v27, 0x7fa6

    move v9, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v24, v22

    const-wide/16 v22, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v44, v7

    move-object v7, v1

    move/from16 v1, v25

    move-object/from16 v25, v44

    invoke-static/range {v7 .. v27}, Lwpa0;->d(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;Llr8;II)V

    move-object/from16 v7, v25

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lill;->q(Z)V

    move-object/from16 v10, v42

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leog;

    invoke-static {v9}, Lot5;->C(Leog;)F

    move-result v12

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leog;

    invoke-static {v9}, Lot5;->C(Leog;)F

    move-result v14

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-static {v0}, Lot5;->D(Leog;)F

    move-result v15

    const/16 v16, 0x2

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const v9, 0x7f07040d

    invoke-static {v7, v9}, Lhxy;->x(Llr8;I)F

    move-result v9

    new-instance v11, Ln42;

    new-instance v12, Lj42;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lj42;-><init>(I)V

    invoke-direct {v11, v9, v8, v12}, Ln42;-><init>(FZLo42;)V

    invoke-static {v11, v4, v7, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v11, v7, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v12, v7, Lill;->S:Z

    if-eqz v12, :cond_e

    move-object/from16 v12, v43

    invoke-virtual {v7, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v7}, Lill;->s0()V

    :goto_a
    invoke-static {v7, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v39

    invoke-static {v9, v7, v5, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v4, v40

    invoke-static {v7, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v2, 0x7e

    const/4 v4, 0x0

    move-object/from16 v5, p0

    move v6, v2

    move-object/from16 v2, p1

    invoke-static {v5, v2, v4, v7, v0}, Lzhb;->v(Lu7p;Lu8h;Lqav;Llr8;I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    move/from16 v41, v8

    sget-object v8, Ltra0;->c:Ltra0;

    sget-object v11, Lsra0;->a:Lsra0;

    const v4, 0x7f140dd0

    invoke-static {v7, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    shr-int/lit8 v1, v6, 0x3

    and-int/lit16 v1, v1, 0x380

    const/16 v22, 0xfac

    const/4 v9, 0x0

    move-object/from16 v42, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x6036

    move-object/from16 v18, p3

    move/from16 v21, v1

    move-object/from16 v19, v7

    move/from16 v6, v41

    move-object v7, v0

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v6}, Lill;->q(Z)V

    invoke-virtual {v7, v6}, Lill;->q(Z)V

    goto :goto_b

    :cond_f
    move-object/from16 v2, p1

    move-object v7, v0

    move-object v5, v1

    invoke-virtual {v7}, Lill;->Z()V

    move-object/from16 v42, p4

    :goto_b
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lwr0;

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v1, v5

    move-object/from16 v5, v42

    invoke-direct/range {v0 .. v6}, Lwr0;-><init>(Lu7p;Lu8h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final j0(Lj4f0;Lj4f0;Lees;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, p1, Li4f0;

    if-eqz v1, :cond_1

    instance-of v1, p0, Lh4f0;

    if-eqz v1, :cond_1

    return v0

    :cond_1
    instance-of v1, p0, Li4f0;

    if-eqz v1, :cond_2

    instance-of v1, p1, Lh4f0;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lj4f0;->c:I

    iget v2, p1, Lj4f0;->c:I

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    iget v1, p0, Lj4f0;->d:I

    iget v2, p1, Lj4f0;->d:I

    if-eq v1, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2}, Lj4f0;->a(Lees;)I

    move-result p1

    invoke-virtual {p0, p2}, Lj4f0;->a(Lees;)I

    move-result p0

    if-gt p1, p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    return v0
.end method

.method public static final k(Lc2r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, 0x1d1e9227

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v2, v1, 0x2493

    const/16 v7, 0x2492

    if-eq v2, v7, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v6, v3, Lb2r;

    new-instance v2, Lul0;

    invoke-direct {v2, v3, v4, v5}, Lul0;-><init>(Lc2r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v7, -0x41406335

    invoke-static {v7, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x180

    const/16 v22, 0x180

    const/16 v23, 0xff8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v7, p3

    move-object/from16 v20, v0

    move/from16 v21, v1

    invoke-static/range {v6 .. v23}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    sget-object v0, Lnav;->a:Lnav;

    move-object v7, v0

    goto :goto_5

    :cond_5
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    move-object/from16 v7, p4

    :goto_5
    invoke-virtual/range {v20 .. v20}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Lwm4;

    const/16 v2, 0x14

    move-object/from16 v6, p3

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final k0(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Liys;

    invoke-virtual {v0}, Liys;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Liys;

    invoke-virtual {p1}, Liys;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_1
    return-void
.end method

.method public static final l(Lc2r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, 0x5a91bcb6

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    sget-object v4, Lnav;->a:Lnav;

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, La2r;->a:La2r;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const v0, -0x5a64d9da

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lz1r;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lz1r;-><init>(Lc2r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    instance-of v2, v1, Lb2r;

    if-eqz v2, :cond_7

    const v2, -0x5a632d8b

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    move-object v2, v1

    check-cast v2, Lb2r;

    iget-object v2, v2, Lb2r;->a:Ld2r;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const-string v10, "savingsLeaveProgramBottomSheet"

    invoke-static {v9, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v9, v10}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v9

    sget-object v11, Lq42;->c:Ll42;

    sget-object v13, Lcu9;->m:Lde4;

    invoke-static {v11, v13, v12, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    if-eqz v15, :cond_6

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, Lill;->s0()V

    :goto_6
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v12, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v12, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v12, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v12, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v9, v0

    iget-object v0, v2, Ld2r;->a:Ljava/lang/String;

    iget-object v5, v5, Li9b0;->c:Ltsn;

    iget-object v5, v5, Ltsn;->f:Lzqb0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v13

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v1, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v21, v5

    move v11, v6

    const-wide/16 v5, 0x0

    move v15, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    move/from16 v18, v11

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v20, v3

    move-wide/from16 v39, v13

    move-object v14, v2

    move-wide/from16 v2, v39

    const/4 v13, 0x0

    move-object/from16 v23, v14

    move/from16 v26, v15

    const-wide/16 v14, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    move/from16 v33, v28

    move-object/from16 v35, v31

    move-object/from16 v34, v32

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v22

    const/high16 v0, 0x41800000    # 16.0f

    move-object/from16 v1, v35

    invoke-static {v1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v12, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v2, 0x0

    move-object/from16 v3, v34

    const/4 v4, 0x0

    invoke-static {v3, v2, v12, v4}, Lzhb;->i(Ld2r;Lqav;Llr8;I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v1, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v12, v5}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v5, v3, Ld2r;->f:Les1;

    invoke-static {v5, v2, v12, v4}, Lzhb;->y(Les1;Lqav;Llr8;I)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v12, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v6, v3, Ld2r;->g:Ljava/lang/String;

    sget-object v2, Ltra0;->a:Ltra0;

    move/from16 v27, v4

    sget-object v4, Lsra0;->a:Lsra0;

    move v7, v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    shl-int/lit8 v8, v28, 0x3

    and-int/lit16 v14, v8, 0x380

    const/16 v15, 0xfac

    move-object/from16 v31, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v32, v3

    const/4 v3, 0x0

    move v11, v5

    const/4 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move/from16 v16, v13

    const/16 v13, 0x6036

    move-object/from16 v11, p1

    move/from16 v36, v28

    move-object/from16 v38, v31

    move-object/from16 v37, v32

    invoke-static/range {v0 .. v15}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v1, v38

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v1, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v12, v0}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v14, v37

    iget-object v6, v14, Ld2r;->h:Ljava/lang/String;

    sget-object v0, Ltra0;->c:Ltra0;

    iget-boolean v9, v14, Ld2r;->i:Z

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    move/from16 v2, v36

    and-int/lit16 v14, v2, 0x380

    const/16 v15, 0xbac

    const/4 v2, 0x0

    const/16 v13, 0x6036

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    move-object/from16 v11, p2

    invoke-static/range {v0 .. v15}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    move v4, v8

    const v0, -0x2ea7b55

    invoke-static {v0, v12, v4}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v12}, Lill;->Z()V

    :goto_7
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lz1r;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lz1r;-><init>(Lc2r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_5

    :cond_9
    return-void
.end method

.method public static final m(Lqav;Llr8;I)V
    .locals 21

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x7f09dba8

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v10, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    new-instance v11, Lvpl;

    const/16 v10, 0x16

    invoke-direct {v11, v10, v1, v3, v5}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Ltmr;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v11, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ltmr;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    new-instance v1, Lqmr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lqmr;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    if-ne v8, v12, :cond_30

    :cond_5
    :goto_2
    const-class v5, Lpmr;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lpmr;

    if-nez v9, :cond_6

    move-object v8, v4

    :cond_6
    check-cast v8, Lpmr;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v8, v3, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lrrn;

    goto :goto_4

    :cond_a
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lpmr;

    if-nez v9, :cond_b

    move-object v8, v4

    :cond_b
    check-cast v8, Lpmr;

    if-eqz v8, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v8, " not found"

    const-string v9, "Dependencies "

    const-string v10, "Local and anonymous classes can not be ViewModels"

    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v13, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v15, Lpwm;

    const/16 v4, 0x1c

    invoke-direct {v15, v2, v3, v4}, Lpwm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v15, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lpmr;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Lpmr;

    goto :goto_6

    :cond_f
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    :goto_7
    move-object v8, v2

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_1a

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lpmr;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Lpmr;

    if-eqz v4, :cond_14

    move-object v8, v4

    goto/16 :goto_13

    :cond_14
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_18

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v7, Lpwm;

    const/16 v15, 0x1d

    invoke-direct {v7, v4, v2, v15}, Lpwm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    move-object/from16 v16, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v7, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lpmr;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Lpmr;

    goto :goto_b

    :cond_17
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v16, v2

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lpmr;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Lpmr;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Ljmm;

    const/16 v7, 0x1b

    invoke-direct {v4, v3, v2, v7}, Ljmm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v15, Ls5d0;

    invoke-direct {v15, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lpmr;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Lpmr;

    goto :goto_e

    :cond_20
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lpmr;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Lpmr;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v8, v3

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lpmr;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Lpmr;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lgr8;

    const/16 v7, 0x17

    invoke-direct {v4, v3, v2, v7}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v15, Ls5d0;

    invoke-direct {v15, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lpmr;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Lpmr;

    goto :goto_12

    :cond_2c
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lpmr;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Lpmr;

    if-eqz v3, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lymb;

    invoke-direct {v2, v8}, Lymb;-><init>(Lpmr;)V

    iget-object v3, v2, Lymb;->c:Ljava/lang/Object;

    check-cast v3, Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v1, Lqmr;->a:Lkpq;

    iget-object v2, v2, Lymb;->d:Ljava/lang/Object;

    check-cast v2, Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lqmr;->b:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v14, Ltmr;->U0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v6, v5, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lj5r;

    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_31

    if-ne v5, v12, :cond_32

    :cond_31
    new-instance v13, Lpzm;

    const/16 v18, 0x0

    const/16 v19, 0x10

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, Lpzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v13

    :cond_32
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v15, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsmr;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v12, :cond_34

    :cond_33
    new-instance v13, Lvdr;

    const/16 v19, 0x0

    const/16 v20, 0x7

    move-object v15, v14

    const/4 v14, 0x0

    const-class v16, Ltmr;

    const-string v17, "onClick"

    const-string v18, "onClick()V"

    invoke-direct/range {v13 .. v20}, Lvdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_34
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lzhb;->n(Lqav;Lsmr;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lqco;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v0, v4}, Lqco;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final n(Lqav;Lsmr;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x59e726ad

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    move v7, v9

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Lsmr;->a:Z

    const v3, 0x7f14156d

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f14109d

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, Lsmr;->b:Ly110;

    if-nez v3, :cond_9

    const v3, -0x1a4793dc

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    const/4 v3, 0x0

    :goto_7
    move-object v9, v3

    goto :goto_8

    :cond_9
    const v10, -0x1a4793db

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    invoke-static {v3}, Llcb;->E(Ly110;)I

    move-result v3

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_7

    :goto_8
    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7e0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_9

    :cond_a
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_9
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lcpl;

    const/16 v6, 0xe

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final o(Lv5j;Lie90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqav;Llr8;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move-object/from16 v15, p6

    check-cast v15, Lill;

    const v0, 0x1950c41a

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v7, 0xc00

    move-object/from16 v13, p3

    if-nez v4, :cond_7

    invoke-virtual {v15, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v7, 0x6000

    move/from16 v11, p4

    if-nez v4, :cond_9

    invoke-virtual {v15, v11}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v7

    move-object/from16 v8, p5

    if-nez v4, :cond_b

    invoke-virtual {v15, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    const/4 v9, 0x0

    if-eq v4, v5, :cond_c

    const/4 v4, 0x1

    goto :goto_7

    :cond_c
    move v4, v9

    :goto_7
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v5, v10, :cond_d

    invoke-static {v15}, Lrl6;->c(Lill;)La6w;

    move-result-object v5

    :cond_d
    check-cast v5, Lz5w;

    const/4 v12, 0x0

    const/16 v14, 0x18

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v18, v9

    move-object v9, v5

    move/from16 v5, v18

    move-object/from16 v18, v16

    invoke-static/range {v8 .. v14}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v9

    sget-object v8, Lcu9;->a:Lfe4;

    invoke-static {v8, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    iget-wide v11, v15, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v15, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v13, v15, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_e

    invoke-virtual {v15, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v15}, Lill;->s0()V

    :goto_8
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v15, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v15, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v15, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v15, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x42820000    # 65.0f

    const/high16 v6, 0x42b80000    # 92.0f

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v9, v6, v5}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v6

    invoke-static {v6, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v15, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->i()Lfu90;

    move-result-object v9

    invoke-virtual {v9}, Lfu90;->b()J

    move-result-wide v2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9, v2, v3, v4}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v8, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v8, v15, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v15, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v8, v15, Lill;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v15, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v15}, Lill;->s0()V

    :goto_9
    invoke-static {v15, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v15, v12, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, Lv5j;->d:Z

    const/4 v3, 0x6

    if-eqz v2, :cond_10

    const v0, 0x1ae1c862

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    iget-object v0, v1, Lv5j;->c:Ljava/lang/String;

    invoke-static {v0, v15, v3}, Lzhb;->q(Ljava/lang/String;Llr8;I)V

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lill;->q(Z)V

    move-object/from16 v2, p1

    move v0, v3

    move-object/from16 v3, p2

    :goto_a
    const/4 v4, 0x1

    goto :goto_b

    :cond_10
    const v2, 0x1ae32e75

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v1, v2, v3, v15, v0}, Lzhb;->s(Lv5j;Lie90;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v15, v4}, Lill;->q(Z)V

    const v4, 0x7f0807db

    invoke-static {v4, v15, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    sget-object v0, Lcu9;->b:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v5, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v4, 0x42300000    # 44.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v4, v5, v0}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v0

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v18

    if-ne v4, v5, :cond_11

    new-instance v4, Lnyh;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lnyh;-><init>(I)V

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    const/16 v16, 0x38

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, Lill;->q(Z)V

    goto :goto_c

    :cond_12
    invoke-virtual {v15}, Lill;->Z()V

    :goto_c
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lbg0;

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lbg0;-><init>(Lv5j;Lie90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqav;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final p(ILlr8;Lqav;Z)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0x3fb6d3f0

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p3}, Lill;->g(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p1, p0

    or-int/lit16 p1, p1, 0x180

    and-int/lit16 v0, p1, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkr8;->a:Le0i;

    if-ne p1, p2, :cond_2

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    invoke-virtual {v5, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ld7w;

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, p2, :cond_4

    :cond_3
    new-instance v2, Ln2p;

    const/16 p2, 0x1a

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1, p2}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v0, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lnav;->a:Lnav;

    if-eqz p3, :cond_5

    const v0, -0x7cd3487f

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    const/high16 p1, 0x43280000    # 168.0f

    invoke-static {p2, p1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p1

    sget-object v1, Lcu9;->h:Lfe4;

    sget-object v2, Lb05;->a:Lb05;

    invoke-virtual {v2, p1, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/16 v6, 0x6180

    const/16 v7, 0x8

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lm5b0;->a(Ljava/util/List;Lqav;IFILlr8;II)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    const p1, -0x7ccfa88e

    invoke-virtual {v5, p1}, Lill;->f0(I)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lill;->Z()V

    :goto_2
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lyr0;

    invoke-direct {v0, p0, p2, p3}, Lyr0;-><init>(ILqav;Z)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final q(Ljava/lang/String;Llr8;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v2, 0x83286cb

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lmdo;

    const/4 v3, 0x0

    const v4, 0xfffe

    invoke-direct {v2, v4, v1, v3}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lms4;

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const/16 v5, 0x19

    invoke-direct {v3, v5, v4}, Lms4;-><init>(ILandroid/content/Context;)V

    new-instance v10, Lkdo;

    sget-object v4, Lp9h;->c:Lrzi;

    const/4 v5, 0x2

    invoke-direct {v10, v4, v5}, Lkdo;-><init>(Lst9;I)V

    move-object/from16 v22, v0

    new-instance v0, Lmdo;

    move-object v4, v3

    iget-object v3, v2, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    iget-object v2, v2, Lmdo;->m:Llco;

    move v15, v13

    move-object v13, v2

    move-object v2, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object/from16 v3, v22

    invoke-static/range {v0 .. v5}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    invoke-static {v6, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v3, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->e()Lddn;

    move-result-object v2

    invoke-virtual {v2}, Lddn;->c()J

    move-result-wide v4

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v0, v4, v5, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v3, v13}, Lrz4;->a(Lqav;Llr8;I)V

    const v0, 0x7f1412b3

    invoke-static {v3, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    invoke-virtual {v3, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->d()Lipj;

    move-result-object v1

    invoke-virtual {v1}, Lipj;->d()J

    move-result-wide v4

    sget-object v1, Lcu9;->e:Lfe4;

    sget-object v7, Lb05;->a:Lb05;

    invoke-virtual {v7, v6, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v21, v2

    move-wide v2, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lw70;

    const/16 v2, 0xe

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lw70;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final r(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 3

    check-cast p1, Lill;

    const v0, -0x62247185

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lbi1;->f:Lx7h;

    invoke-virtual {p1, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lxt8;->h:Lx7h;

    invoke-virtual {p1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9g;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v1, v2, p0, p1, v0}, Lzhb;->u(Landroid/view/View;Lf9g;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ltc5;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1, p0}, Ltc5;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final s(Lv5j;Lie90;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 11

    move-object v6, p3

    check-cast v6, Lill;

    const v0, -0x5daae1d3

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    sget-object v2, Lb05;->a:Lb05;

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v6, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, p4, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v6, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_8

    move v7, v10

    goto :goto_5

    :cond_8
    move v7, v9

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v6, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v7, p0, Lv5j;->b:Ljava/lang/String;

    if-nez v7, :cond_9

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lt5j;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lt5j;-><init>(Lv5j;Lie90;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_9
    iget-boolean v3, p0, Lv5j;->e:Z

    if-eqz v3, :cond_e

    const v0, -0x30b953c5

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v2, :cond_a

    if-ne v3, v4, :cond_b

    :cond_a
    new-instance v3, Llh00;

    invoke-direct {v3, v10}, Llh00;-><init>(I)V

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Llh00;->release(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Llh00;

    invoke-virtual {v6, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v4, :cond_d

    :cond_c
    new-instance v2, Ljy00;

    const/4 v0, 0x0

    const/4 v4, 0x6

    invoke-direct {v2, v7, v0, v4}, Ljy00;-><init>(Ljava/lang/String;Lqo90;I)V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljy00;

    sget-object v0, Llc00;->b:Lx7h;

    invoke-virtual {v0, v3}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v7

    new-instance v0, Le40;

    const/16 v1, 0x19

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le40;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x7128d68e

    invoke-static {v1, v6, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v7, v0, v6, v1}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    move-object v4, v6

    goto :goto_7

    :cond_e
    const v1, -0x30af5c72

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    sget-object v1, Lnav;->a:Lnav;

    invoke-virtual {v2, v1}, Lb05;->a(Lqav;)Lqav;

    move-result-object v2

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    and-int/lit16 v0, v0, 0x1c00

    or-int v5, v1, v0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v6

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Lmgb;->f(Ljava/lang/String;Lie90;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v4, v9}, Lill;->q(Z)V

    goto :goto_7

    :cond_f
    move-object v4, v6

    invoke-virtual {v4}, Lill;->Z()V

    :goto_7
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lt5j;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lt5j;-><init>(Lv5j;Lie90;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_6

    :cond_10
    return-void
.end method

.method public static final t(JLlr8;I)V
    .locals 35

    move-wide/from16 v0, p0

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x7f2aa13b

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0, v1}, Lill;->e(J)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p3, v4

    and-int/lit8 v6, v4, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v6, v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_4

    sget-object v4, Lbi1;->a:Lx7h;

    invoke-virtual {v3, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    :cond_2
    move-object/from16 v29, v4

    sget-object v4, Lnav;->a:Lnav;

    const-string v6, "invite_and_earn_active_purchasers"

    invoke-static {v4, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v4, v6}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v4

    sget-object v6, Lcu9;->n:Lde4;

    new-instance v9, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v8}, Lj42;-><init>(I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v9, v8, v7, v10}, Ln42;-><init>(FZLo42;)V

    const/16 v8, 0x30

    invoke-static {v9, v6, v3, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v8, v3, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v3, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v10, v3, Lill;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lill;->s0()V

    :goto_2
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v3, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v3, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v3, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v3, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f140dbe

    invoke-static {v3, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->e:Lp0e;

    iget-object v8, v8, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v24, v8

    check-cast v24, Lzqb0;

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v3, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v9

    new-instance v11, Ldjb0;

    invoke-direct {v11, v5}, Ldjb0;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbfa

    move-object/from16 v25, v3

    move-object v3, v4

    const/4 v4, 0x0

    move v12, v7

    const/4 v7, 0x0

    move v14, v5

    move-object v13, v6

    move-wide v5, v9

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v22, v17

    move-object/from16 v21, v18

    const-wide/16 v17, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v2, v30

    move-object/from16 v34, v33

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    invoke-static/range {v29 .. v29}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->f:Lzqb0;

    move-object/from16 v15, v34

    invoke-virtual {v3, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v5

    new-instance v7, Ldjb0;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Ldjb0;-><init>(I)V

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move v14, v8

    const-wide/16 v8, 0x0

    move/from16 v32, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v24, v2

    move/from16 v2, v32

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    move v2, v5

    invoke-virtual {v3}, Lill;->Z()V

    :goto_3
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Llh5;

    move/from16 v5, p3

    invoke-direct {v4, v0, v1, v5, v2}, Llh5;-><init>(JII)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final u(Landroid/view/View;Lf9g;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, -0x4ea650a8

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_7

    move v4, v5

    :cond_7
    or-int v0, v1, v4

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lhgg;

    const/16 v0, 0xd

    invoke-direct {v1, v0, p0, p2}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v1, p3}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lill;->Z()V

    :goto_5
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Ll3b;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final v(Lu7p;Lu8h;Lqav;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    check-cast v6, Lill;

    const v0, 0x59d0e86d

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v6, v2}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v10, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v10

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v11, Ldog;->a:Lx7h;

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->a()Lq6a;

    move-result-object v2

    invoke-virtual {v2}, Lq6a;->c()Lvb6;

    move-result-object v2

    invoke-virtual {v2}, Lvb6;->a()F

    move-result v2

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    sget-object v12, Lnav;->a:Lnav;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v6, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->a()Lqe3;

    move-result-object v4

    invoke-virtual {v4}, Lqe3;->c()J

    move-result-wide v4

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v3, v4, v5, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    const v4, 0x7f07040f

    invoke-static {v6, v4}, Lhxy;->x(Llr8;I)F

    move-result v4

    invoke-virtual {v6, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->i()Lfu90;

    move-result-object v5

    invoke-virtual {v5}, Lfu90;->b()J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9, v2}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v2

    sget-object v3, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v3, v4, v6, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v7, v6, Lill;->S:Z

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_5

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lill;->s0()V

    :goto_4
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v6, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v6, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v6, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v6, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leog;

    const/4 v15, 0x0

    const/4 v10, 0x2

    invoke-static {v9, v2, v15, v10}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v2

    sget-object v9, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->a:Lk42;

    const/16 v15, 0x30

    invoke-static {v10, v9, v6, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    move-object v15, v14

    iget-wide v13, v6, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v10, v6, Lill;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lill;->s0()V

    :goto_5
    invoke-static {v6, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v14, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v5, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v2, v10

    const-wide/16 v8, 0x0

    cmpl-double v2, v2, v8

    const-string v13, "invalid weight; must be greater than zero"

    if-lez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {v13}, Lhqo;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v2, Lipq;

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v10, v16

    if-lez v3, :cond_8

    move/from16 v3, v16

    :goto_7
    const/4 v4, 0x1

    goto :goto_8

    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_7

    :goto_8
    invoke-direct {v2, v3, v4}, Lipq;-><init>(FZ)V

    const-string v3, "invite_and_earn_this_month_earnings"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const v2, 0x7f140dcc

    invoke-static {v6, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lu7p;->a:Lt6p;

    iget-object v4, v1, Lu7p;->b:Lt6p;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v7, v0, 0x380

    move-object v0, v4

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v7}, Lzhb;->w(Ljava/lang/String;Lt6p;Lu8h;Lqav;Llr8;I)V

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v2, v10

    cmpl-double v2, v2, v8

    if-lez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v13}, Lhqo;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v2, Lipq;

    cmpl-float v3, v10, v16

    if-lez v3, :cond_a

    move/from16 v13, v16

    :goto_a
    const/4 v14, 0x1

    goto :goto_b

    :cond_a
    move v13, v10

    goto :goto_a

    :goto_b
    invoke-direct {v2, v13, v14}, Lipq;-><init>(FZ)V

    const-string v3, "invite_and_earn_total_earnings"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const v2, 0x7f140dce

    invoke-static {v6, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p1

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lzhb;->w(Ljava/lang/String;Lt6p;Lu8h;Lqav;Llr8;I)V

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->c()F

    move-result v2

    const/4 v3, 0x0

    const/4 v10, 0x2

    invoke-static {v12, v2, v3, v10}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    invoke-virtual {v6, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->i()Lfu90;

    move-result-object v2

    invoke-virtual {v2}, Lfu90;->b()J

    move-result-wide v2

    move-object v7, v6

    move-wide v5, v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x0

    invoke-static/range {v2 .. v8}, Lx8b;->l(FIIJLlr8;Lqav;)V

    move-object v6, v7

    iget-wide v2, v0, Lt6p;->c:J

    const/4 v0, 0x0

    invoke-static {v2, v3, v6, v0}, Lzhb;->t(JLlr8;I)V

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    move-object v3, v12

    goto :goto_c

    :cond_b
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v3, p2

    :goto_c
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Ll3b;

    const/16 v5, 0x12

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final w(Ljava/lang/String;Lt6p;Lu8h;Lqav;Llr8;I)V
    .locals 44

    move-object/from16 v5, p1

    move-object/from16 v3, p3

    move/from16 v1, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v2, 0x41b15bc4

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_8

    move v6, v9

    goto :goto_5

    :cond_8
    move v6, v8

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Lbi1;->a:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    :cond_9
    move-object/from16 v32, v6

    const/4 v6, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v3, v6, v7, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->n:Lde4;

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v8}, Lj42;-><init>(I)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-direct {v10, v12, v9, v11}, Ln42;-><init>(FZLo42;)V

    const/16 v11, 0x30

    invoke-static {v10, v7, v0, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v0, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_a

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v0, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v0, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v0, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v0, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->e:Lp0e;

    iget-object v8, v8, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v27, v8

    check-cast v27, Lzqb0;

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v0, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ldua0;

    invoke-virtual/range {v16 .. v16}, Ldua0;->f()Lehq;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lehq;->f()J

    move-result-wide v16

    new-instance v9, Ldjb0;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Ldjb0;-><init>(I)V

    and-int/lit8 v29, v2, 0xe

    const/16 v30, 0x0

    const v31, 0x1fbfa

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    move/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v26, v8

    move-object/from16 v19, v9

    move-wide/from16 v8, v16

    const/16 v28, 0x30

    const-wide/16 v16, 0x0

    const/16 v33, 0x1

    const/16 v18, 0x0

    move-object/from16 v35, v20

    move-object/from16 v34, v21

    const-wide/16 v20, 0x0

    move/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x0

    move-object/from16 v38, v24

    const/16 v24, 0x0

    move-object/from16 v39, v25

    const/16 v25, 0x0

    move-object/from16 v40, v26

    const/16 v26, 0x0

    move-object v1, v6

    move-object v6, v4

    move-object/from16 v4, v34

    move-object/from16 v34, v1

    move-object/from16 v28, v0

    move/from16 v33, v2

    move-object/from16 v2, v35

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    move-object/from16 v43, v39

    move-object/from16 v41, v40

    const/4 v3, 0x0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v28

    sget-object v7, Lcu9;->k:Lee4;

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v3}, Lj42;-><init>(I)V

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v11, 0x1

    invoke-direct {v8, v10, v11, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v9, 0x30

    invoke-static {v8, v7, v6, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v8, v6, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v9

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v6, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v12, v6, Lill;->S:Z

    if-eqz v12, :cond_b

    move-object/from16 v12, v43

    invoke-virtual {v6, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lill;->s0()V

    :goto_7
    invoke-static {v6, v7, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v1, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v33, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v1, p2

    invoke-static {v1, v6, v0}, Lzhb;->x(Lu8h;Llr8;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-ne v0, v11, :cond_c

    iget-wide v2, v5, Lt6p;->a:J

    invoke-static/range {v32 .. v32}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    :goto_8
    move-object/from16 v2, v34

    goto :goto_9

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_d
    iget-wide v7, v5, Lt6p;->b:D

    invoke-static/range {v32 .. v32}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v0, v11}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v0, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :goto_9
    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->f:Lzqb0;

    move-object/from16 v3, v41

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v8

    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v7, 0x0

    const/4 v10, 0x0

    move/from16 v42, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object v6, v0

    move/from16 v0, v42

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v28

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_a

    :cond_e
    move-object/from16 v1, p2

    move-object v6, v0

    invoke-virtual {v6}, Lill;->Z()V

    :goto_a
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lyk;

    const/16 v2, 0x1b

    move-object/from16 v4, p0

    move-object/from16 v3, p3

    move-object v6, v1

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lyk;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final x(Lu8h;Llr8;I)V
    .locals 28

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, 0x6ce9ffae

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v6, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq v3, v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v9

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    const v1, 0x72b5cbb4

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    const v1, 0x7f07041e

    invoke-static {v6, v1}, Lhxy;->x(Llr8;I)F

    move-result v1

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const v1, 0x7f0805a0

    invoke-static {v1, v6, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v4

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    goto/16 :goto_3

    :cond_3
    const v0, -0x25972c6f

    invoke-static {v0, v6, v9}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0x72b21483

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    const v1, 0x7f140dcf

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->f:Lzqb0;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v3

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object/from16 v22, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v0, v27

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lill;->Z()V

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lvr0;

    const/16 v2, 0x15

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lvr0;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final y(Les1;Lqav;Llr8;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p2

    check-cast v2, Lill;

    const v3, -0x18da64b7

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    new-instance v5, Lcs1;

    invoke-direct {v5}, Lcs1;-><init>()V

    invoke-virtual {v5, v0}, Lcs1;->c(Les1;)V

    iget-object v8, v0, Les1;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, "error_color"

    invoke-virtual {v0, v8, v9}, Les1;->b(ILjava/lang/String;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lds1;

    new-instance v10, Lq280;

    invoke-virtual {v3}, Ldua0;->h()Lza60;

    move-result-object v11

    invoke-virtual {v11}, Lza60;->a()J

    move-result-wide v11

    const/16 v28, 0x0

    const v29, 0xfffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v10 .. v29}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    iget v11, v9, Lds1;->b:I

    iget v9, v9, Lds1;->c:I

    invoke-virtual {v5, v10, v11, v9}, Lcs1;->b(Lq280;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcs1;->l()Les1;

    move-result-object v5

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v9, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v11, v11, v12, v12, v10}, Le750;->d(FFFFI)Ld750;

    move-result-object v10

    invoke-static {v8, v10}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    invoke-virtual {v3}, Ldua0;->j()Ltfa0;

    move-result-object v10

    invoke-virtual {v10}, Ltfa0;->a()J

    move-result-wide v10

    sget-object v12, Llhb;->v:Ly0o;

    invoke-static {v8, v10, v11, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11, v8}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    sget-object v10, Lq42;->c:Ll42;

    sget-object v11, Lcu9;->m:Lde4;

    invoke-static {v10, v11, v2, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v10, v2, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v2, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v12, v2, Lill;->S:Z

    if-eqz v12, :cond_3

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lill;->s0()V

    :goto_3
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v2, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v2, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v2, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v2, v8, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, Lzqb0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v3

    const/16 v23, 0x0

    const v24, 0x3fffa

    move-object/from16 v21, v2

    move-object v2, v5

    move-wide v4, v3

    const/4 v3, 0x0

    move v8, v6

    const-wide/16 v6, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object v12, v9

    move v11, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v15, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v0, v26

    invoke-static/range {v2 .. v24}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    move-object/from16 v0, v25

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lill;->Z()V

    move-object/from16 v0, p1

    :goto_4
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lz3m;

    const/16 v4, 0x1c

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v0, v1, v4}, Lz3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final z(Ljava/lang/String;[Ljava/lang/Object;)Lknk;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, p1, v1

    instance-of v2, v1, Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v0

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    array-length v3, p1

    if-eqz v3, :cond_3

    array-length v3, p1

    add-int/lit8 v3, v3, -0x1

    new-array v4, v3, [Ljava/lang/Object;

    if-lez v3, :cond_2

    invoke-static {p1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    move-object p1, v4

    goto :goto_2

    :cond_3
    const-string p0, "non-sensical empty or null argument array"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_2
    if-nez p0, :cond_5

    new-instance p0, Lknk;

    invoke-direct {p0, v0, p1, v1}, Lknk;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p0

    :cond_5
    if-nez p1, :cond_6

    new-instance p1, Lknk;

    invoke-direct {p1, p0, v0, v0}, Lknk;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x32

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move v3, v2

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_c

    const-string v4, "{}"

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_8

    if-nez v3, :cond_7

    new-instance v0, Lknk;

    invoke-direct {v0, p0, p1, v1}, Lknk;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, p0, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    new-instance p0, Lknk;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, v1}, Lknk;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p0

    :cond_8
    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x5c

    if-ne v6, v7, :cond_b

    const/4 v6, 0x2

    if-lt v4, v6, :cond_a

    add-int/lit8 v6, v4, -0x2

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_a

    invoke-virtual {v0, p0, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    aget-object v3, p1, v2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v3, v5}, Lzhb;->H(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/util/HashMap;)V

    :goto_4
    add-int/lit8 v4, v4, 0x2

    :goto_5
    move v3, v4

    goto :goto_7

    :cond_a
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, p0, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v3, 0x7b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    invoke-virtual {v0, p0, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    aget-object v3, p1, v2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v3, v5}, Lzhb;->H(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/util/HashMap;)V

    goto :goto_4

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, p0, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    new-instance p0, Lknk;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, v1}, Lknk;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public V(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public W(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public X(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public Y(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public Z(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public a0(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public b0(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public c0(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public d0(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public e0(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public f0(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public g0(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
