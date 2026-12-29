.class public final Llr90;
.super Lpli;
.source "SourceFile"

# interfaces
.implements Lcup;


# instance fields
.field public final q:Lotp;

.field public final r:Lp7g0;

.field public final s:Lrgc0;

.field public final t:Lff70;

.field public u:I

.field public v:Lhc9;

.field public final w:Lc95;

.field public final x:Lfup;


# direct methods
.method public constructor <init>(Lotp;Lp7g0;Lrgc0;Lkotlinx/serialization/descriptors/SerialDescriptor;Lhc9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr90;->q:Lotp;

    iput-object p2, p0, Llr90;->r:Lp7g0;

    iput-object p3, p0, Llr90;->s:Lrgc0;

    iget-object p2, p1, Lotp;->b:Lff70;

    iput-object p2, p0, Llr90;->t:Lff70;

    const/4 p2, -0x1

    iput p2, p0, Llr90;->u:I

    iput-object p5, p0, Llr90;->v:Lhc9;

    iget-object p1, p1, Lotp;->a:Lc95;

    iput-object p1, p0, Llr90;->w:Lc95;

    iget-boolean p1, p1, Lc95;->g:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lfup;

    invoke-direct {p1, p4}, Lfup;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :goto_0
    iput-object p1, p0, Llr90;->x:Lfup;

    return-void
.end method


# virtual methods
.method public final C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, Llr90;->s:Lrgc0;

    iget-object p1, p1, Lrgc0;->c:Ljava/lang/Object;

    check-cast p1, Luj1;

    iget-object p4, p0, Llr90;->r:Lp7g0;

    sget-object v0, Lp7g0;->e:Lp7g0;

    const/4 v1, 0x1

    if-ne p4, v0, :cond_0

    and-int/2addr p2, v1

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p4, -0x2

    if-eqz p2, :cond_1

    iget-object v0, p1, Luj1;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v2, p1, Luj1;->b:I

    aget v0, v0, v2

    if-ne v0, p4, :cond_1

    iget-object v0, p1, Luj1;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v3, Ln5e;->e:Ln5e;

    aput-object v3, v0, v2

    :cond_1
    invoke-virtual {p0, p3}, Llr90;->t(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_3

    iget-object p2, p1, Luj1;->d:Ljava/lang/Object;

    check-cast p2, [I

    iget p3, p1, Luj1;->b:I

    aget v0, p2, p3

    if-eq v0, p4, :cond_2

    add-int/2addr p3, v1

    iput p3, p1, Luj1;->b:I

    iget-object v0, p1, Luj1;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    if-ne p3, v1, :cond_2

    mul-int/lit8 p3, p3, 0x2

    invoke-static {v0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p1, Luj1;->c:Ljava/lang/Object;

    iget-object p2, p1, Luj1;->d:Ljava/lang/Object;

    check-cast p2, [I

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    iput-object p2, p1, Luj1;->d:Ljava/lang/Object;

    :cond_2
    iget-object p3, p1, Luj1;->c:Ljava/lang/Object;

    check-cast p3, [Ljava/lang/Object;

    iget p1, p1, Luj1;->b:I

    aput-object p0, p3, p1

    aput p4, p2, p1

    :cond_3
    return-object p0
.end method

.method public final D()B
    .locals 5

    iget-object p0, p0, Llr90;->s:Lrgc0;

    invoke-virtual {p0}, Lrgc0;->p()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse byte for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final a()Lff70;
    .locals 0

    iget-object p0, p0, Llr90;->t:Lff70;

    return-object p0
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcs8;
    .locals 8

    iget-object v1, p0, Llr90;->q:Lotp;

    invoke-static {v1, p1}, Lvqa0;->v(Lotp;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lp7g0;

    move-result-object v2

    iget-object v3, p0, Llr90;->s:Lrgc0;

    iget-object v0, v3, Lrgc0;->c:Ljava/lang/Object;

    check-cast v0, Luj1;

    iget v4, v0, Luj1;->b:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v0, Luj1;->b:I

    iget-object v6, v0, Luj1;->c:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    if-ne v4, v7, :cond_0

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Luj1;->c:Ljava/lang/Object;

    iget-object v6, v0, Luj1;->d:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v0, Luj1;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Luj1;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aput-object p1, v0, v4

    iget-char v0, v2, Lp7g0;->a:C

    invoke-virtual {v3, v0}, Lrgc0;->o(C)V

    invoke-virtual {v3}, Lrgc0;->L()B

    move-result v0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    iget-object v0, p0, Llr90;->r:Lp7g0;

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lotp;->a:Lc95;

    iget-boolean v0, v0, Lc95;->g:Z

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Llr90;

    iget-object v5, p0, Llr90;->v:Lhc9;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Llr90;-><init>(Lotp;Lp7g0;Lrgc0;Lkotlinx/serialization/descriptors/SerialDescriptor;Lhc9;)V

    return-object v0

    :cond_2
    move-object v4, p1

    new-instance v0, Llr90;

    iget-object v5, p0, Llr90;->v:Lhc9;

    invoke-direct/range {v0 .. v5}, Llr90;-><init>(Lotp;Lp7g0;Lrgc0;Lkotlinx/serialization/descriptors/SerialDescriptor;Lhc9;)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x6

    const-string v0, "Unexpected leading comma"

    const/4 v1, 0x0

    invoke-static {v3, v0, p0, v1, p1}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Llr90;->s:Lrgc0;

    invoke-virtual {p0}, Lrgc0;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getJson()Lotp;
    .locals 0

    iget-object p0, p0, Llr90;->q:Lotp;

    return-object p0
.end method

.method public final i()S
    .locals 5

    iget-object p0, p0, Llr90;->s:Lrgc0;

    invoke-virtual {p0}, Lrgc0;->p()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse short for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final j()D
    .locals 6

    iget-object v0, p0, Llr90;->s:Lrgc0;

    invoke-virtual {v0}, Lrgc0;->r()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Llr90;->q:Lotp;

    iget-object p0, p0, Lotp;->a:Lc95;

    iget-boolean p0, p0, Lc95;->j:Z

    if-nez p0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected special floating-point value "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    const/4 v4, 0x2

    invoke-static {v0, p0, v2, v1, v4}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_1
    :goto_0
    return-wide v4

    :catch_0
    const-string p0, "Failed to parse type \'double\' for input \'"

    const/16 v4, 0x27

    invoke-static {v4, p0, v1}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {v0, p0, v2, v3, v1}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final k()C
    .locals 4

    iget-object p0, p0, Llr90;->s:Lrgc0;

    invoke-virtual {p0}, Lrgc0;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const-string v1, "Expected single char, but got \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v3, v2, v1}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final l(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    iget-object v0, p0, Llr90;->q:Lotp;

    iget-object v0, v0, Lotp;->a:Lc95;

    iget-boolean v0, v0, Lc95;->c:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Llr90;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object p1, p0, Llr90;->s:Lrgc0;

    invoke-virtual {p1}, Lrgc0;->Q()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Llr90;->r:Lp7g0;

    iget-char p0, p0, Lp7g0;->b:C

    invoke-virtual {p1, p0}, Lrgc0;->o(C)V

    iget-object p0, p1, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, Luj1;

    iget p1, p0, Luj1;->b:I

    iget-object v0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v0, [I

    aget v2, v0, p1

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    aput v1, v0, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Luj1;->b:I

    :cond_2
    if-eq p1, v1, :cond_3

    add-int/2addr p1, v1

    iput p1, p0, Luj1;->b:I

    :cond_3
    return-void

    :cond_4
    const-string p0, ""

    invoke-static {p1, p0}, Lgfb;->L(Lrgc0;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llr90;->w:Lc95;

    iget-boolean v0, v0, Lc95;->d:Z

    iget-object p0, p0, Llr90;->s:Lrgc0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrgc0;->s()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lrgc0;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 3

    invoke-virtual {p0}, Llr90;->n()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llr90;->s:Lrgc0;

    iget-object v1, v1, Lrgc0;->c:Ljava/lang/Object;

    check-cast v1, Luj1;

    invoke-virtual {v1}, Luj1;->v()Ljava/lang/String;

    move-result-object v1

    const-string v2, " at path "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Llr90;->q:Lotp;

    invoke-static {p1, p0, v0, v1}, La0q;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;Lotp;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final q()Lkotlinx/serialization/json/b;
    .locals 2

    new-instance v0, La3;

    iget-object v1, p0, Llr90;->q:Lotp;

    iget-object v1, v1, Lotp;->a:Lc95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Llr90;->s:Lrgc0;

    iput-object p0, v0, La3;->c:Ljava/lang/Object;

    iget-boolean p0, v1, Lc95;->d:Z

    iput-boolean p0, v0, La3;->b:Z

    invoke-virtual {v0}, La3;->e()Lkotlinx/serialization/json/b;

    move-result-object p0

    return-object p0
.end method

.method public final r()I
    .locals 5

    iget-object p0, p0, Llr90;->s:Lrgc0;

    invoke-virtual {p0}, Lrgc0;->p()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final s(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llr90;->s:Lrgc0;

    iget-object v3, v2, Lrgc0;->c:Ljava/lang/Object;

    check-cast v3, Luj1;

    iget-object v4, v2, Lrgc0;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Llr90;->r:Lp7g0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x6

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_e

    const/4 v1, 0x2

    if-eq v6, v1, :cond_4

    invoke-virtual {v2}, Lrgc0;->Q()Z

    move-result v1

    invoke-virtual {v2}, Lrgc0;->j()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v0, Llr90;->u:I

    if-eq v4, v11, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected end of the array or comma"

    invoke-static {v2, v0, v9, v12, v7}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_1
    :goto_0
    add-int/lit8 v11, v4, 0x1

    iput v11, v0, Llr90;->u:I

    goto/16 :goto_16

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_16

    :cond_3
    const-string v0, "array"

    invoke-static {v2, v0}, Lgfb;->L(Lrgc0;Ljava/lang/String;)V

    throw v12

    :cond_4
    iget v1, v0, Llr90;->u:I

    rem-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_5

    move v4, v10

    goto :goto_1

    :cond_5
    move v4, v9

    :goto_1
    if-eqz v4, :cond_6

    if-eq v1, v11, :cond_7

    invoke-virtual {v2}, Lrgc0;->Q()Z

    move-result v9

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v8}, Lrgc0;->o(C)V

    :cond_7
    :goto_2
    invoke-virtual {v2}, Lrgc0;->j()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_b

    iget v1, v0, Llr90;->u:I

    iget v4, v2, Lrgc0;->b:I

    const/4 v6, 0x4

    if-ne v1, v11, :cond_9

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, v4, v12, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_9
    if-eqz v9, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v2, v0, v4, v12, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_b
    :goto_3
    iget v1, v0, Llr90;->u:I

    add-int/lit8 v11, v1, 0x1

    iput v11, v0, Llr90;->u:I

    goto/16 :goto_16

    :cond_c
    if-nez v9, :cond_d

    goto/16 :goto_16

    :cond_d
    invoke-static {v2}, Lgfb;->M(Lrgc0;)V

    throw v12

    :cond_e
    invoke-virtual {v2}, Lrgc0;->Q()Z

    move-result v6

    :goto_4
    invoke-virtual {v2}, Lrgc0;->j()Z

    move-result v13

    iget-object v11, v0, Llr90;->x:Lfup;

    if-eqz v13, :cond_28

    iget-object v6, v0, Llr90;->w:Lc95;

    iget-boolean v13, v6, Lc95;->d:Z

    if-eqz v13, :cond_f

    invoke-virtual {v2}, Lrgc0;->s()Ljava/lang/String;

    move-result-object v16

    :goto_5
    move-object/from16 v15, v16

    const-wide/16 v17, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Lrgc0;->l()Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v8}, Lrgc0;->o(C)V

    iget-object v8, v0, Llr90;->q:Lotp;

    invoke-static {v1, v8, v15}, La0q;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;Lotp;Ljava/lang/String;)I

    move-result v7

    const/4 v12, -0x3

    if-eq v7, v12, :cond_19

    iget-boolean v14, v6, Lc95;->i:Z

    if-eqz v14, :cond_15

    invoke-interface {v1, v7}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Z

    move-result v14

    invoke-interface {v1, v7}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v12

    if-eqz v14, :cond_10

    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b()Z

    move-result v20

    if-nez v20, :cond_10

    invoke-virtual {v2, v10}, Lrgc0;->R(Z)Z

    move-result v20

    if-eqz v20, :cond_10

    move/from16 v20, v10

    goto :goto_9

    :cond_10
    move/from16 v20, v10

    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object v10

    sget-object v9, Lwj60;->q:Lwj60;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b()Z

    move-result v9

    if-eqz v9, :cond_11

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lrgc0;->R(Z)Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v2, v13}, Lrgc0;->M(Z)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {v12, v8, v9}, La0q;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;Lotp;Ljava/lang/String;)I

    move-result v9

    iget-object v8, v8, Lotp;->a:Lc95;

    iget-boolean v8, v8, Lc95;->g:Z

    if-nez v8, :cond_13

    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b()Z

    move-result v8

    if-eqz v8, :cond_13

    move/from16 v8, v20

    :goto_7
    const/4 v10, -0x3

    goto :goto_8

    :cond_13
    const/4 v8, 0x0

    goto :goto_7

    :goto_8
    if-ne v9, v10, :cond_16

    if-nez v14, :cond_14

    if-eqz v8, :cond_16

    :cond_14
    invoke-virtual {v2}, Lrgc0;->q()Ljava/lang/String;

    :goto_9
    invoke-virtual {v2}, Lrgc0;->Q()Z

    move-result v7

    const/4 v8, 0x0

    goto :goto_c

    :cond_15
    move/from16 v20, v10

    :cond_16
    :goto_a
    if-eqz v11, :cond_17

    iget-object v0, v11, Lfup;->a:Lhjh;

    const/16 v1, 0x40

    if-ge v7, v1, :cond_18

    iget-wide v1, v0, Lhjh;->a:J

    shl-long v8, v17, v7

    or-long/2addr v1, v8

    iput-wide v1, v0, Lhjh;->a:J

    :cond_17
    :goto_b
    move v11, v7

    goto/16 :goto_16

    :cond_18
    ushr-int/lit8 v1, v7, 0x6

    add-int/lit8 v1, v1, -0x1

    and-int/lit8 v2, v7, 0x3f

    iget-object v0, v0, Lhjh;->d:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v8, v0, v1

    shl-long v10, v17, v2

    or-long/2addr v8, v10

    aput-wide v8, v0, v1

    goto :goto_b

    :cond_19
    move/from16 v20, v10

    move/from16 v8, v20

    const/4 v7, 0x0

    :goto_c
    if-eqz v8, :cond_27

    iget-boolean v6, v6, Lc95;->c:Z

    if-nez v6, :cond_1b

    iget-object v6, v0, Llr90;->v:Lhc9;

    if-eqz v6, :cond_1a

    iget-object v7, v6, Lhc9;->a:Ljava/lang/String;

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/4 v7, 0x0

    iput-object v7, v6, Lhc9;->a:Ljava/lang/String;

    goto :goto_d

    :cond_1a
    iget v0, v2, Lrgc0;->b:I

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v9, v1, v0, v15}, Lkotlin/text/StringsKt;->Q(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v1, "Encountered an unknown key \'"

    const/16 v3, 0x27

    invoke-static {v3, v1, v15}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v2, v0, v1, v3}, Lrgc0;->u(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_1b
    :goto_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lrgc0;->L()B

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_1c

    const/4 v9, 0x6

    if-eq v7, v9, :cond_1c

    invoke-virtual {v2}, Lrgc0;->r()Ljava/lang/String;

    move/from16 v9, v20

    const/4 v10, 0x6

    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_1c
    :goto_e
    invoke-virtual {v2}, Lrgc0;->L()B

    move-result v7

    move/from16 v9, v20

    if-ne v7, v9, :cond_1f

    if-eqz v13, :cond_1d

    invoke-virtual {v2}, Lrgc0;->r()Ljava/lang/String;

    goto :goto_f

    :cond_1d
    invoke-virtual {v2}, Lrgc0;->l()Ljava/lang/String;

    :cond_1e
    :goto_f
    move/from16 v20, v9

    goto :goto_e

    :cond_1f
    const/4 v10, 0x6

    if-eq v7, v8, :cond_20

    if-ne v7, v10, :cond_21

    :cond_20
    const/4 v12, 0x0

    goto :goto_11

    :cond_21
    const/16 v10, 0x9

    if-ne v7, v10, :cond_23

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v7

    if-ne v7, v8, :cond_22

    invoke-static {v6}, Lla8;->B(Ljava/util/List;)Ljava/lang/Object;

    :goto_10
    const/4 v10, 0x6

    const/4 v12, 0x0

    goto :goto_12

    :cond_22
    iget v0, v2, Lrgc0;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found ] instead of } at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lgfb;->k(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v10, 0x7

    if-ne v7, v10, :cond_25

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v7

    const/4 v10, 0x6

    if-ne v7, v10, :cond_24

    invoke-static {v6}, Lla8;->B(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_10

    :cond_24
    iget v0, v2, Lrgc0;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found } instead of ] at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lgfb;->k(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object v0

    throw v0

    :cond_25
    const/16 v10, 0xa

    if-eq v7, v10, :cond_26

    goto :goto_10

    :cond_26
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v7, 0x0

    const/4 v10, 0x6

    const/4 v12, 0x0

    invoke-static {v2, v0, v12, v7, v10}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :goto_11
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    invoke-virtual {v2}, Lrgc0;->m()B

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_1e

    :goto_13
    invoke-virtual {v2}, Lrgc0;->Q()Z

    move-result v6

    move v7, v10

    const/16 v8, 0x3a

    const/4 v11, -0x1

    move v10, v9

    move v9, v12

    :goto_14
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_27
    move v6, v7

    move/from16 v10, v20

    const/4 v7, 0x6

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const/4 v11, -0x1

    goto :goto_14

    :cond_28
    move v12, v9

    const-wide/16 v17, 0x1

    if-nez v6, :cond_2f

    if-eqz v11, :cond_2d

    iget-object v0, v11, Lfup;->a:Lhjh;

    iget-object v1, v0, Lhjh;->c:Ljava/lang/Object;

    check-cast v1, Lixm;

    iget-object v2, v0, Lhjh;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v4

    :cond_29
    iget-wide v6, v0, Lhjh;->a:J

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_2a

    not-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    iget-wide v7, v0, Lhjh;->a:J

    shl-long v9, v17, v6

    or-long/2addr v7, v9

    iput-wide v7, v0, Lhjh;->a:J

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lixm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_29

    move v11, v6

    goto :goto_16

    :cond_2a
    const/16 v6, 0x40

    if-le v4, v6, :cond_2d

    iget-object v0, v0, Lhjh;->d:Ljava/lang/Object;

    check-cast v0, [J

    array-length v4, v0

    :goto_15
    if-ge v12, v4, :cond_2d

    add-int/lit8 v6, v12, 0x1

    mul-int/lit8 v7, v6, 0x40

    aget-wide v10, v0, v12

    :cond_2b
    cmp-long v13, v10, v8

    if-eqz v13, :cond_2c

    not-long v13, v10

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v13

    shl-long v14, v17, v13

    or-long/2addr v10, v14

    add-int/2addr v13, v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1, v2, v14}, Lixm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_2b

    aput-wide v10, v0, v12

    move v11, v13

    goto :goto_16

    :cond_2c
    aput-wide v10, v0, v12

    move v12, v6

    goto :goto_15

    :cond_2d
    const/4 v11, -0x1

    :goto_16
    sget-object v0, Lp7g0;->e:Lp7g0;

    if-eq v5, v0, :cond_2e

    iget-object v0, v3, Luj1;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, v3, Luj1;->b:I

    aput v11, v0, v1

    :cond_2e
    return v11

    :cond_2f
    invoke-static {v2}, Lgfb;->M(Lrgc0;)V

    const/16 v19, 0x0

    throw v19
.end method

.method public final t(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Llr90;->q:Lotp;

    iget-object v1, p0, Llr90;->s:Lrgc0;

    iget-object v2, v1, Lrgc0;->c:Ljava/lang/Object;

    check-cast v2, Luj1;

    const-string v3, "Expected "

    const/4 v4, 0x0

    :try_start_0
    instance-of v5, p1, Lk7;

    if-eqz v5, :cond_4

    move-object v5, p1

    check-cast v5, Lk7;

    invoke-interface {v5}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-static {v0, v5}, Lqzy;->k(Lotp;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Llr90;->w:Lc95;

    iget-boolean v6, v6, Lc95;->d:Z

    invoke-virtual {v1, v5, v6}, Lrgc0;->K(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-nez v6, :cond_2

    move-object v1, p1

    check-cast v1, Lk7;

    invoke-interface {v1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v0, v1}, Lqzy;->k(Lotp;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Llr90;->q()Lkotlinx/serialization/json/b;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Lk7;

    invoke-interface {v6}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-interface {v6}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object v6

    instance-of v9, v5, Lkotlinx/serialization/json/c;

    if-eqz v9, :cond_1

    check-cast v5, Lkotlinx/serialization/json/c;

    invoke-virtual {v5, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    if-eqz v3, :cond_0

    invoke-static {v3}, Leup;->i(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-static {v3}, Leup;->e(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    :try_start_1
    check-cast p1, Lk7;

    invoke-static {p1, p0, v8}, Lr0z;->p(Lk7;Lcs8;Ljava/lang/String;)Lkotlinx/serialization/KSerializer;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0, v1, v5, p0}, Ljqa0;->t(Lotp;Ljava/lang/String;Lkotlinx/serialization/json/c;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, p0}, Lgfb;->k(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, Lkotlinx/serialization/json/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-interface {p1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but had "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-interface {p1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as the serialized body of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at element: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Luj1;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, p0}, Lgfb;->k(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p0

    throw p0
    :try_end_2
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    check-cast p1, Lk7;

    invoke-static {p1, p0, v6}, Lr0z;->p(Lk7;Lcs8;Ljava/lang/String;)Lkotlinx/serialization/KSerializer;

    move-result-object p1
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v0, Lhc9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lhc9;->a:Ljava/lang/String;

    iput-object v0, p0, Llr90;->v:Lhc9;

    invoke-interface {p1, p0}, Lkotlinx/serialization/KSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const-string v3, "."

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v3, ""

    const/4 v5, 0x6

    invoke-static {v0, v4, v5, p0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v7, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 p0, 0x2

    invoke-static {v1, p1, v4, v3, p0}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v8

    :cond_4
    invoke-interface {p1, p0}, Lkotlinx/serialization/KSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "at path"

    invoke-static {p1, v0, v4}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    throw p0

    :cond_5
    new-instance p1, Lkotlinx/serialization/MissingFieldException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Luj1;->v()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at path: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/serialization/MissingFieldException;->a:Ljava/util/ArrayList;

    invoke-direct {p1, v1, v0, p0}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lkotlinx/serialization/MissingFieldException;)V

    throw p1
.end method

.method public final u(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 1

    invoke-static {p1}, Lnr90;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldup;

    iget-object v0, p0, Llr90;->s:Lrgc0;

    iget-object p0, p0, Llr90;->q:Lotp;

    invoke-direct {p1, v0, p0}, Ldup;-><init>(Lrgc0;Lotp;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final v()F
    .locals 5

    iget-object v0, p0, Llr90;->s:Lrgc0;

    invoke-virtual {v0}, Lrgc0;->r()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Llr90;->q:Lotp;

    iget-object p0, p0, Lotp;->a:Lc95;

    iget-boolean p0, p0, Lc95;->j:Z

    if-nez p0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected special floating-point value "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    const/4 v4, 0x2

    invoke-static {v0, p0, v2, v1, v4}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_1
    :goto_0
    return v1

    :catch_0
    const-string p0, "Failed to parse type \'float\' for input \'"

    const/16 v4, 0x27

    invoke-static {v4, p0, v1}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {v0, p0, v2, v3, v1}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final x()Z
    .locals 11

    iget-object p0, p0, Llr90;->s:Lrgc0;

    invoke-virtual {p0}, Lrgc0;->P()I

    move-result v0

    iget-object v1, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0x22

    const/4 v8, 0x1

    if-ne v2, v7, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {p0, v0}, Lrgc0;->N(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v0, v9, :cond_6

    const/4 v9, -0x1

    if-eq v0, v9, :cond_6

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v10, 0x66

    if-eq v0, v10, :cond_2

    const/16 v10, 0x74

    if-ne v0, v10, :cond_1

    const-string v0, "rue"

    invoke-virtual {p0, v9, v0}, Lrgc0;->k(ILjava/lang/String;)V

    move v0, v8

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrgc0;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6, v5, v4}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p0, v9, v0}, Lrgc0;->k(ILjava/lang/String;)V

    move v0, v6

    :goto_1
    if-eqz v2, :cond_5

    iget v2, p0, Lrgc0;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v2, v9, :cond_4

    iget v2, p0, Lrgc0;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_3

    iget v1, p0, Lrgc0;->b:I

    add-int/2addr v1, v8

    iput v1, p0, Lrgc0;->b:I

    return v0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p0, v0, v6, v5, v4}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_4
    invoke-static {p0, v3, v6, v5, v4}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_5
    return v0

    :cond_6
    invoke-static {p0, v3, v6, v5, v4}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_7
    invoke-static {p0, v3, v6, v5, v4}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public final z()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Llr90;->x:Lfup;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lfup;->b:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    iget-object p0, p0, Llr90;->s:Lrgc0;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lrgc0;->R(Z)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0
.end method
