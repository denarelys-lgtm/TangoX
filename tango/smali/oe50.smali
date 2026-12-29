.class public final Loe50;
.super Lpli;
.source "SourceFile"


# instance fields
.field public final q:Landroid/os/Bundle;

.field public final r:Lme50;

.field public s:Ljava/lang/String;

.field public t:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lme50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe50;->q:Landroid/os/Bundle;

    iput-object p2, p0, Loe50;->r:Lme50;

    const-string p1, ""

    iput-object p1, p0, Loe50;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D()B
    .locals 1

    iget-object v0, p0, Loe50;->q:Landroid/os/Bundle;

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-static {v0, p0}, Lw6z;->H(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public final a()Lff70;
    .locals 0

    iget-object p0, p0, Loe50;->r:Lme50;

    iget-object p0, p0, Lme50;->a:Lff70;

    return-object p0
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcs8;
    .locals 1

    iget-object p1, p0, Loe50;->s:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p0, Loe50;->q:Landroid/os/Bundle;

    iget-object v0, p0, Loe50;->s:Ljava/lang/String;

    invoke-static {p1, v0}, Lw6z;->I(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Loe50;

    iget-object p0, p0, Loe50;->r:Lme50;

    invoke-direct {v0, p1, p0}, Loe50;-><init>(Landroid/os/Bundle;Lme50;)V

    return-object v0
.end method

.method public final g()J
    .locals 7

    iget-object v0, p0, Loe50;->s:Ljava/lang/String;

    iget-object p0, p0, Loe50;->q:Landroid/os/Bundle;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-nez v1, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long p0, v5, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ld8z;->C(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-wide v3
.end method

.method public final i()S
    .locals 1

    iget-object v0, p0, Loe50;->q:Landroid/os/Bundle;

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-static {v0, p0}, Lw6z;->H(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result p0

    int-to-short p0, p0

    return p0
.end method

.method public final j()D
    .locals 7

    iget-object v0, p0, Loe50;->s:Ljava/lang/String;

    iget-object p0, p0, Loe50;->q:Landroid/os/Bundle;

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v3

    cmpg-double v1, v3, v1

    if-nez v1, :cond_1

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v5

    cmpg-double p0, v5, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ld8z;->C(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-wide v3
.end method

.method public final k()C
    .locals 3

    iget-object v0, p0, Loe50;->s:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Loe50;->q:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getChar(Ljava/lang/String;C)C

    move-result v1

    if-nez v1, :cond_1

    const v2, 0xffff

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->getChar(Ljava/lang/String;C)C

    move-result p0

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ld8z;->C(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe50;->s:Ljava/lang/String;

    iget-object p0, p0, Loe50;->q:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0}, Ld8z;->C(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    iget-object p1, p0, Loe50;->q:Landroid/os/Bundle;

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-static {p1, p0}, Lw6z;->H(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final r()I
    .locals 1

    iget-object v0, p0, Loe50;->q:Landroid/os/Bundle;

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-static {v0, p0}, Lw6z;->H(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final s(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 4

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object v0

    sget-object v1, Llu90;->r:Llu90;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Loe50;->q:Landroid/os/Bundle;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object v0

    sget-object v2, Llu90;->s:Llu90;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v0

    :goto_1
    iget v2, p0, Loe50;->t:I

    if-ge v2, v0, :cond_3

    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Loe50;->t:I

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget v2, p0, Loe50;->t:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Loe50;->t:I

    goto :goto_1

    :cond_2
    iput-object v2, p0, Loe50;->s:Ljava/lang/String;

    iget p1, p0, Loe50;->t:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Loe50;->t:I

    return p1

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public final t(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sget-object v1, Lle50;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Llu6;->a:Ltj60;

    invoke-static {p0}, Llu6;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_4

    :cond_0
    sget-object v1, Lle50;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lm2f;->b:Lm2f;

    invoke-virtual {v0, p0}, Lm2f;->a(Lkotlinx/serialization/encoding/Decoder;)Landroid/os/Parcelable;

    move-result-object v0

    goto/16 :goto_4

    :cond_1
    sget-object v1, Lle50;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lsie;->b:Lsie;

    invoke-virtual {v0, p0}, Lsie;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/io/Serializable;

    move-result-object v0

    goto/16 :goto_4

    :cond_2
    sget-object v1, Lle50;->d:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Ly6o;->a(Lkotlinx/serialization/encoding/Decoder;)Landroid/os/IBinder;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    sget-object v1, Lle50;->i:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lle50;->j:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object v1, Lle50;->k:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lle50;->l:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_2

    :cond_5
    sget-object v1, Lle50;->e:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0}, Lf1z;->a(Lkotlinx/serialization/encoding/Decoder;)[Landroid/os/Parcelable;

    move-result-object v0

    sget-object v1, Ljph;->q:Ljph;

    invoke-interface {p1, v1}, Lkotlinx/serialization/KSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    array-length v3, v0

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    sget-object v1, Lle50;->f:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, Lf1z;->a(Lkotlinx/serialization/encoding/Decoder;)[Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v1, Lle50;->g:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lle50;->h:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    sget-object v1, Lle50;->m:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lle50;->n:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lle50;->o:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    move-object v0, v2

    goto :goto_4

    :cond_a
    :goto_0
    sget-object v0, Lg380;->a:Lg380;

    invoke-virtual {v0, p0}, Lg380;->a(Lkotlinx/serialization/encoding/Decoder;)Landroid/util/SparseArray;

    move-result-object v0

    goto :goto_4

    :cond_b
    :goto_1
    sget-object v0, Lg1z;->a:Lg1z;

    invoke-virtual {v0, p0}, Lg1z;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_c
    :goto_2
    sget-object v0, Lku6;->a:Lku6;

    invoke-virtual {v0, p0}, Lku6;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_d
    :goto_3
    invoke-static {p0}, Liu6;->a(Lkotlinx/serialization/encoding/Decoder;)[Ljava/lang/CharSequence;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sget-object v1, Lke50;->a:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Loe50;->q:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_f

    return-object p1

    :cond_f
    invoke-static {p0}, Ld8z;->C(Ljava/lang/String;)V

    throw v2

    :cond_10
    sget-object v1, Lke50;->b:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_11

    return-object p1

    :cond_11
    invoke-static {p0}, Ld8z;->C(Ljava/lang/String;)V

    throw v2

    :cond_12
    sget-object v1, Lke50;->c:Le110;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object p1

    if-eqz p1, :cond_13

    return-object p1

    :cond_13
    invoke-static {p0}, Ld8z;->C(Ljava/lang/String;)V

    throw v2

    :cond_14
    sget-object v1, Lke50;->d:Le110;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    move-result-object p1

    if-eqz p1, :cond_15

    return-object p1

    :cond_15
    invoke-static {p0}, Ld8z;->C(Ljava/lang/String;)V

    throw v2

    :cond_16
    sget-object v1, Lke50;->e:Le110;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object p1

    if-eqz p1, :cond_17

    return-object p1

    :cond_17
    invoke-static {p0}, Ld8z;->C(Ljava/lang/String;)V

    throw v2

    :cond_18
    sget-object v1, Lke50;->f:Le110;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object p1

    if-eqz p1, :cond_19

    return-object p1

    :cond_19
    invoke-static {p0}, Ld8z;->C(Ljava/lang/String;)V

    throw v2

    :cond_1a
    sget-object v1, Lke50;->g:Le110;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_1b

    return-object p1

    :cond_1b
    invoke-static {p0}, Ld8z;->C(Ljava/lang/String;)V

    throw v2

    :cond_1c
    sget-object v1, Lke50;->h:Le110;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    if-eqz p1, :cond_1d

    return-object p1

    :cond_1d
    invoke-static {p0}, Ld8z;->C(Ljava/lang/String;)V

    throw v2

    :cond_1e
    sget-object v1, Lke50;->i:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1f

    return-object p1

    :cond_1f
    invoke-static {p0}, Ld8z;->C(Ljava/lang/String;)V

    throw v2

    :cond_20
    invoke-interface {p1, p0}, Lkotlinx/serialization/KSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v()F
    .locals 3

    iget-object v0, p0, Loe50;->s:Ljava/lang/String;

    iget-object p0, p0, Loe50;->q:Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    cmpg-float v1, v2, v1

    if-nez v1, :cond_1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p0

    cmpg-float p0, p0, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ld8z;->C(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return v2
.end method

.method public final x()Z
    .locals 3

    iget-object v0, p0, Loe50;->s:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Loe50;->q:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ld8z;->C(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Loe50;->q:Landroid/os/Bundle;

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-static {v0, p0}, Lw6z;->J(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
