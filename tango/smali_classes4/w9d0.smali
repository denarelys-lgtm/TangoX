.class public abstract Lw9d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw9d0;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(IILjava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge p0, p1, :cond_3

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5b

    if-ne v2, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/16 v3, 0x5d

    if-ne v2, v3, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    const/16 v3, 0x3a

    if-ne v2, v3, :cond_2

    if-nez v1, :cond_2

    return p0

    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public static final b(Lv9d0;Ljava/lang/String;)Lv9d0;
    .locals 2

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lw9d0;->c(Lv9d0;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Lio/ktor/http/URLParserException;

    const-string v1, "Fail to parse url: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final c(Lv9d0;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lkotlin/text/CharsKt;->c(C)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v5

    if-ltz v2, :cond_4

    :goto_2
    add-int/lit8 v6, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lkotlin/text/CharsKt;->c(C)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_4

    :cond_2
    if-gez v6, :cond_3

    goto :goto_3

    :cond_3
    move v2, v6

    goto :goto_2

    :cond_4
    :goto_3
    move v2, v5

    :goto_4
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x41

    const/16 v9, 0x5b

    const/16 v10, 0x7b

    const/16 v11, 0x61

    if-gt v11, v7, :cond_5

    if-ge v7, v10, :cond_5

    goto :goto_5

    :cond_5
    if-gt v8, v7, :cond_6

    if-ge v7, v9, :cond_6

    :goto_5
    move v7, v4

    move v12, v5

    goto :goto_6

    :cond_6
    move v7, v4

    move v12, v7

    :goto_6
    const/16 v13, 0x23

    const/16 v14, 0x3f

    const/16 v15, 0x2f

    if-ge v7, v6, :cond_e

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v9, 0x3a

    if-ne v3, v9, :cond_8

    if-ne v12, v5, :cond_7

    sub-int/2addr v7, v4

    goto :goto_9

    :cond_7
    const-string v0, "Illegal character in scheme at position "

    invoke-static {v12, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_8
    if-eq v3, v15, :cond_e

    if-eq v3, v14, :cond_e

    if-ne v3, v13, :cond_9

    goto :goto_8

    :cond_9
    if-ne v12, v5, :cond_d

    if-gt v11, v3, :cond_a

    if-ge v3, v10, :cond_a

    goto :goto_7

    :cond_a
    if-gt v8, v3, :cond_b

    const/16 v13, 0x5b

    if-ge v3, v13, :cond_b

    goto :goto_7

    :cond_b
    const/16 v13, 0x30

    if-gt v13, v3, :cond_c

    if-ge v3, v9, :cond_c

    goto :goto_7

    :cond_c
    const/16 v9, 0x2e

    if-eq v3, v9, :cond_d

    const/16 v9, 0x2b

    if-eq v3, v9, :cond_d

    const/16 v9, 0x2d

    if-eq v3, v9, :cond_d

    move v12, v7

    :cond_d
    :goto_7
    add-int/lit8 v7, v7, 0x1

    const/16 v9, 0x5b

    goto :goto_6

    :cond_e
    :goto_8
    move v7, v5

    :goto_9
    const/4 v3, 0x1

    if-lez v7, :cond_19

    add-int v9, v4, v7

    invoke-virtual {v1, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lx9d0;->c:Lx9d0;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    :goto_a
    const/16 v12, 0x80

    if-ge v11, v10, :cond_12

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-gt v8, v13, :cond_f

    const/16 v14, 0x5b

    if-ge v13, v14, :cond_f

    add-int/lit8 v14, v13, 0x20

    int-to-char v14, v14

    goto :goto_b

    :cond_f
    if-ltz v13, :cond_10

    if-ge v13, v12, :cond_10

    move v14, v13

    goto :goto_b

    :cond_10
    invoke-static {v13}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v14

    :goto_b
    if-eq v14, v13, :cond_11

    goto :goto_c

    :cond_11
    add-int/lit8 v11, v11, 0x1

    const/16 v13, 0x23

    const/16 v14, 0x3f

    goto :goto_a

    :cond_12
    move v11, v5

    :goto_c
    if-ne v11, v5, :cond_13

    goto :goto_f

    :cond_13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v10, 0x0

    invoke-virtual {v13, v9, v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v3

    if-gt v11, v10, :cond_17

    :goto_d
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-gt v8, v14, :cond_14

    const/16 v8, 0x5b

    if-ge v14, v8, :cond_15

    add-int/lit8 v14, v14, 0x20

    int-to-char v14, v14

    goto :goto_e

    :cond_14
    const/16 v8, 0x5b

    :cond_15
    if-ltz v14, :cond_16

    if-ge v14, v12, :cond_16

    goto :goto_e

    :cond_16
    invoke-static {v14}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v14

    :goto_e
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v11, v10, :cond_17

    add-int/lit8 v11, v11, 0x1

    const/16 v8, 0x41

    goto :goto_d

    :cond_17
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_f
    sget-object v8, Lx9d0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx9d0;

    if-nez v8, :cond_18

    new-instance v8, Lx9d0;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, Lx9d0;-><init>(Ljava/lang/String;I)V

    :cond_18
    iput-object v8, v0, Lv9d0;->a:Lx9d0;

    add-int/2addr v7, v3

    add-int/2addr v4, v7

    :cond_19
    const/4 v10, 0x0

    :goto_10
    add-int v7, v4, v10

    if-ge v7, v6, :cond_1a

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v15, :cond_1a

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_1a
    iget-object v4, v0, Lv9d0;->a:Lx9d0;

    iget-object v4, v4, Lx9d0;->a:Ljava/lang/String;

    const-string v8, "file"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x4

    const-string v9, "/"

    const/4 v11, 0x2

    if-eqz v4, :cond_1f

    if-eq v10, v11, :cond_1c

    const/4 v2, 0x3

    if-ne v10, v2, :cond_1b

    const-string v2, ""

    iput-object v2, v0, Lv9d0;->b:Ljava/lang/String;

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfqa0;->q(Lv9d0;Ljava/lang/String;)V

    return-void

    :cond_1b
    const-string v0, "Invalid file url: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {v15, v7, v8, v1}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v2

    if-eq v2, v5, :cond_1e

    if-ne v2, v6, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lv9d0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfqa0;->q(Lv9d0;Ljava/lang/String;)V

    return-void

    :cond_1e
    :goto_11
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lv9d0;->b:Ljava/lang/String;

    return-void

    :cond_1f
    iget-object v4, v0, Lv9d0;->a:Lx9d0;

    iget-object v4, v4, Lx9d0;->a:Ljava/lang/String;

    const-string v12, "mailto"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_23

    if-nez v10, :cond_22

    const-string v2, "@"

    const/4 v10, 0x0

    invoke-static {v1, v2, v7, v10, v8}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-eq v2, v5, :cond_21

    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v4, v10, v5, v7, v10}, Ln48;->b(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4, v10}, Ln48;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    :cond_20
    iput-object v12, v0, Lv9d0;->e:Ljava/lang/String;

    add-int/2addr v2, v3

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lv9d0;->b:Ljava/lang/String;

    return-void

    :cond_21
    const-string v0, "Invalid mailto url: "

    const-string v2, ", it should contain \'@\'."

    invoke-static {v0, v1, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_22
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_23
    if-lt v10, v11, :cond_2e

    :goto_12
    const-string v4, "@/\\?#"

    invoke-static {v4}, Lus30;->N(Ljava/lang/String;)[C

    move-result-object v4

    invoke-static {v1, v4, v7}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;[CI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-lez v4, :cond_24

    goto :goto_13

    :cond_24
    move-object v11, v12

    :goto_13
    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_14

    :cond_25
    move v4, v6

    :goto_14
    if-ge v4, v6, :cond_2a

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v13, 0x40

    if-ne v11, v13, :cond_2a

    invoke-static {v7, v4, v1}, Lw9d0;->a(IILjava/lang/String;)I

    move-result v11

    if-eq v11, v5, :cond_28

    invoke-virtual {v1, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v5, 0x0

    invoke-static {v7, v5, v13, v14, v5}, Ln48;->b(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-static {v7, v5}, Ln48;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_26
    move-object v7, v12

    :goto_15
    iput-object v7, v0, Lv9d0;->e:Ljava/lang/String;

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v1, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v7, v5, v11, v14, v5}, Ln48;->b(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-static {v7, v5}, Ln48;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :cond_27
    move-object v7, v12

    :goto_16
    iput-object v7, v0, Lv9d0;->f:Ljava/lang/String;

    goto :goto_18

    :cond_28
    const/4 v5, 0x0

    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    sget-object v13, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v7, v5, v11, v13, v5}, Ln48;->b(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-static {v7, v5}, Ln48;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_29
    move-object v7, v12

    :goto_17
    iput-object v7, v0, Lv9d0;->e:Ljava/lang/String;

    :goto_18
    add-int/lit8 v7, v4, 0x1

    const/4 v5, -0x1

    goto :goto_12

    :cond_2a
    invoke-static {v7, v4, v1}, Lw9d0;->a(IILjava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-lez v5, :cond_2b

    goto :goto_19

    :cond_2b
    move-object v11, v12

    :goto_19
    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1a

    :cond_2c
    move v5, v4

    :goto_1a
    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lv9d0;->b:Ljava/lang/String;

    add-int/2addr v5, v3

    if-ge v5, v4, :cond_2d

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lv9d0;->c:I

    goto :goto_1b

    :cond_2d
    const/4 v5, 0x0

    iput v5, v0, Lv9d0;->c:I

    :goto_1b
    move v7, v4

    :cond_2e
    sget-object v4, Lw9d0;->a:Ljava/util/List;

    if-lt v7, v6, :cond_30

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v15, :cond_2f

    goto :goto_1c

    :cond_2f
    sget-object v4, Llqh;->a:Llqh;

    :goto_1c
    iput-object v4, v0, Lv9d0;->h:Ljava/util/List;

    return-void

    :cond_30
    if-nez v10, :cond_31

    iget-object v2, v0, Lv9d0;->h:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_1d

    :cond_31
    sget-object v2, Llqh;->a:Llqh;

    :goto_1d
    iput-object v2, v0, Lv9d0;->h:Ljava/util/List;

    const-string v2, "?#"

    invoke-static {v2}, Lus30;->N(Ljava/lang/String;)[C

    move-result-object v2

    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;[CI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v2, :cond_32

    goto :goto_1e

    :cond_32
    move-object v5, v12

    :goto_1e
    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1f

    :cond_33
    move v2, v6

    :goto_1f
    if-le v2, v7, :cond_37

    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lv9d0;->h:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v3, :cond_34

    iget-object v7, v0, Lv9d0;->h:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_34

    sget-object v7, Llqh;->a:Llqh;

    goto :goto_20

    :cond_34
    iget-object v7, v0, Lv9d0;->h:Ljava/util/List;

    :goto_20
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    move-object v5, v4

    goto :goto_21

    :cond_35
    new-array v9, v3, [C

    const/16 v16, 0x0

    aput-char v15, v9, v16

    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v5

    :goto_21
    if-ne v10, v3, :cond_36

    goto :goto_22

    :cond_36
    sget-object v4, Llqh;->a:Llqh;

    :goto_22
    check-cast v4, Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lv9d0;->h:Ljava/util/List;

    move v7, v2

    :cond_37
    if-ge v7, v6, :cond_3b

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x3f

    if-ne v2, v4, :cond_3b

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_38

    iput-boolean v3, v0, Lv9d0;->d:Z

    move v7, v6

    goto :goto_24

    :cond_38
    const/16 v2, 0x23

    invoke-static {v2, v7, v8, v1}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v4, :cond_39

    move-object v12, v2

    :cond_39
    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_23

    :cond_3a
    move v2, v6

    :goto_23
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lhxy;->F(Ljava/lang/String;)Lw0z;

    move-result-object v4

    new-instance v5, Lvo1;

    const/4 v7, 0x7

    invoke-direct {v5, v0, v7}, Lvo1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Lqt90;->a(Lkotlin/jvm/functions/Function2;)V

    move v7, v2

    :cond_3b
    :goto_24
    if-ge v7, v6, :cond_3c

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x23

    if-ne v2, v4, :cond_3c

    add-int/2addr v7, v3

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln48;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lv9d0;->g:Ljava/lang/String;

    :cond_3c
    return-void
.end method
