.class public abstract Lvvy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I


# direct methods
.method public static final C(Lbzm;)Z
    .locals 1

    instance-of v0, p0, Lqxz;

    if-eqz v0, :cond_0

    check-cast p0, Lqxz;

    iget-boolean p0, p0, Lqxz;->b:Z

    return p0

    :cond_0
    instance-of p0, p0, Lve60;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return v0
.end method

.method public static final D(Lawy;F)Z
    .locals 1

    invoke-virtual {p0}, Lawy;->k()Lovy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lawy;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-float p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lvvy;->v(Lawy;)F

    move-result p0

    :goto_0
    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-lez p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    if-nez p0, :cond_2

    return v0

    :cond_2
    return p1
.end method

.method public static final E(Lbzm;)Z
    .locals 2

    instance-of v0, p0, Lqxz;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lqxz;

    iget-boolean p0, p0, Lqxz;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    instance-of p0, p0, Lve60;

    if-eqz p0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return v1
.end method

.method public static varargs G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x40

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.google.common.base.Strings"

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "Exception during lenientFormat for "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "<"

    const-string v5, " threw "

    invoke-static {v4, v2, v5}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    array-length v3, p1

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v0

    :goto_2
    array-length v3, p1

    if-ge v0, v3, :cond_3

    const-string v3, "%s"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x2

    move v7, v2

    move v2, v0

    move v0, v7

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    array-length p0, p1

    if-ge v0, p0, :cond_5

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lf7a0;Ljava/util/Map;Lj0a0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lzs10;
    .locals 17

    new-instance v0, Lv3a0;

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-direct {v0, v1, v2}, Lv3a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln85;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Ln85;->f:Lp85;

    sget-object v4, Lp85;->a:Lhb3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lp85;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, Lp85;->h:Lp85;

    if-ne v3, v5, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    sget-object v6, Lp85;->f:Lp85;

    if-eq v3, v6, :cond_2

    sget-object v6, Lp85;->j:Lp85;

    if-ne v3, v6, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v1

    :goto_2
    move v12, v3

    move v8, v4

    move v11, v5

    goto :goto_3

    :cond_3
    move v8, v2

    move v11, v8

    move v12, v11

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lf7a0;->j()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    if-eqz v12, :cond_7

    if-eqz v0, :cond_4

    iget-object v3, v0, Ln85;->l:Lm85;

    goto :goto_4

    :cond_4
    move-object v3, v4

    :goto_4
    sget-object v5, Lm85;->c:Lm85;

    if-eq v3, v5, :cond_6

    if-eqz v0, :cond_5

    iget-object v3, v0, Ln85;->l:Lm85;

    goto :goto_5

    :cond_5
    move-object v3, v4

    :goto_5
    sget-object v5, Lm85;->d:Lm85;

    if-ne v3, v5, :cond_7

    :cond_6
    move v15, v1

    goto :goto_6

    :cond_7
    move v15, v2

    :goto_6
    if-eqz v0, :cond_8

    iget-object v3, v0, Ln85;->f:Lp85;

    goto :goto_7

    :cond_8
    move-object v3, v4

    :goto_7
    sget-object v5, Lp85;->j:Lp85;

    if-ne v3, v5, :cond_9

    move/from16 v16, v1

    goto :goto_8

    :cond_9
    move/from16 v16, v2

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lf7a0;->l()Z

    move-result v7

    if-eqz v0, :cond_b

    iget-object v3, v0, Ln85;->d:Ljava/lang/String;

    if-nez v3, :cond_a

    goto :goto_a

    :cond_a
    :goto_9
    move-object v9, v3

    goto :goto_b

    :cond_b
    :goto_a
    const-string v3, ""

    goto :goto_9

    :goto_b
    if-eqz v0, :cond_c

    iget-object v4, v0, Ln85;->c:Lx0a0;

    :cond_c
    move-object v10, v4

    sget-object v0, Lj0a0;->a:Lj0a0;

    move-object/from16 v3, p2

    if-ne v3, v0, :cond_d

    move v13, v1

    goto :goto_c

    :cond_d
    move v13, v2

    :goto_c
    new-instance v6, Lzs10;

    move-object/from16 v14, p3

    invoke-direct/range {v6 .. v16}, Lzs10;-><init>(ZZLjava/lang/String;Lx0a0;ZZZLjava/util/List;ZZ)V

    return-object v6
.end method

.method public static final I(Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;)Lans;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lans;->c:Lans;

    return-object p0

    :cond_0
    new-instance v0, Lans;

    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final J(Lul4;II)Ly2x;
    .locals 10

    new-instance v0, Ly2x;

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v2, p2, -0x1

    move v3, v1

    invoke-static {p0, p1, p2, v3, v2}, Lvvy;->K(Lul4;IIII)Z

    move-result v1

    add-int/lit8 v4, p1, 0x1

    move v5, v2

    invoke-static {p0, p1, p2, v4, v5}, Lvvy;->K(Lul4;IIII)Z

    move-result v2

    move v6, v3

    invoke-static {p0, p1, p2, v6, p2}, Lvvy;->K(Lul4;IIII)Z

    move-result v3

    invoke-static {p0, p1, p2, p1, v5}, Lvvy;->K(Lul4;IIII)Z

    move-result v5

    move v7, v4

    move v4, v5

    invoke-static {p0, p1, p2, v7, p2}, Lvvy;->K(Lul4;IIII)Z

    move-result v5

    add-int/lit8 v8, p2, 0x1

    invoke-static {p0, p1, p2, v6, v8}, Lvvy;->K(Lul4;IIII)Z

    move-result v6

    move v9, v7

    invoke-static {p0, p1, p2, p1, v8}, Lvvy;->K(Lul4;IIII)Z

    move-result v7

    invoke-static {p0, p1, p2, v9, v8}, Lvvy;->K(Lul4;IIII)Z

    move-result v8

    invoke-direct/range {v0 .. v8}, Ly2x;-><init>(ZZZZZZZZ)V

    return-object v0
.end method

.method public static final K(Lul4;IIII)Z
    .locals 1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p3, p4}, Lul4;->d(II)Lih20;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lul4;->d(II)Lih20;

    move-result-object p0

    if-ne p3, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lsp40;

    if-eqz p2, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static L(Landroid/util/Size;ZFZZ)Landroid/media/MediaFormat;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    if-eqz v3, :cond_1

    sget-object v4, Lf48;->a:Lhb3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v4, Lf48;->b:Lf48;

    goto :goto_0

    :cond_0
    sget-object v4, Lf48;->c:Lf48;

    goto :goto_0

    :cond_1
    sget-object v4, Lf48;->d:Lf48;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Preferred codec configuration = "

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lg5b0;->v2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    const-string v10, "RecordingParams"

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    invoke-static {v8, v7, v10, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-ne v6, v8, :cond_3

    new-array v6, v12, [Lj48;

    sget-object v13, Lj48;->f:Lj48;

    aput-object v13, v6, v9

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_4
    invoke-static {}, Lj48;->values()[Lj48;

    move-result-object v6

    invoke-static {v6}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    sget-object v13, Lj48;->d:Lj48;

    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-array v13, v9, [Lj48;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lj48;

    goto :goto_1

    :cond_5
    invoke-static {}, Lj48;->values()[Lj48;

    move-result-object v6

    :goto_1
    new-instance v13, Landroid/media/MediaCodecList;

    invoke-direct {v13, v12}, Landroid/media/MediaCodecList;-><init>(I)V

    sget-object v14, Le48;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v14, v4

    const-string v14, "video/avc"

    if-ne v4, v12, :cond_6

    new-array v4, v8, [Ljava/lang/String;

    const-string v8, "video/hevc"

    aput-object v8, v4, v9

    aput-object v14, v4, v12

    goto :goto_2

    :cond_6
    new-array v4, v12, [Ljava/lang/String;

    aput-object v14, v4, v9

    :goto_2
    invoke-virtual {v13}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v8

    const-string v12, "MediaUtils"

    if-eqz v8, :cond_d

    array-length v14, v8

    if-nez v14, :cond_7

    goto/16 :goto_b

    :cond_7
    move v7, v9

    :goto_3
    array-length v14, v8

    if-ge v7, v14, :cond_e

    aget-object v14, v8, v7

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v15

    if-nez v15, :cond_9

    :cond_8
    move-object/from16 v16, v4

    move/from16 v19, v7

    move-object/from16 v17, v8

    goto/16 :goto_a

    :cond_9
    array-length v15, v4

    :goto_4
    if-ge v9, v15, :cond_8

    aget-object v11, v4, v9

    move-object/from16 v16, v4

    const-string v4, "] mime = "

    move-object/from16 v17, v8

    const-string v8, "; "

    move/from16 v18, v9

    const-string v9, "["

    invoke-static {v7, v9, v4, v11, v8}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    :try_start_0
    invoke-virtual {v14, v11}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v8

    iget-object v9, v8, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    new-instance v11, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v19, v7

    :try_start_1
    array-length v7, v9

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v9

    move-object/from16 v20, v8

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_a

    move/from16 v21, v7

    aget-object v7, v9, v8

    move/from16 v22, v8

    iget v8, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iget v7, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    move-object/from16 v23, v9

    new-instance v9, Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v24, v14

    :try_start_2
    const-string v14, "(profile: "

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "; level : "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "])"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v22, 0x1

    move/from16 v7, v21

    move-object/from16 v9, v23

    move-object/from16 v14, v24

    goto :goto_5

    :catch_0
    :goto_6
    move-object/from16 v24, v14

    goto :goto_8

    :cond_a
    move-object/from16 v24, v14

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    move-result-object v8

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    :goto_7
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v24 .. v24}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": profiles = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "; frameRates = "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_1
    move/from16 v19, v7

    goto :goto_6

    :catch_2
    :goto_8
    invoke-virtual/range {v24 .. v24}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, ". NO SUPPORT!"

    invoke-static {v7, v8}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_9
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lg5b0;->v2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v9, 0x0

    invoke-static {v8, v7, v12, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    add-int/lit8 v9, v18, 0x1

    move-object/from16 v4, v16

    move-object/from16 v8, v17

    move/from16 v7, v19

    move-object/from16 v14, v24

    const/4 v11, 0x0

    goto/16 :goto_4

    :goto_a
    add-int/lit8 v7, v19, 0x1

    move-object/from16 v4, v16

    move-object/from16 v8, v17

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_d
    :goto_b
    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v7, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "No supported media codecs!"

    const/4 v9, 0x0

    invoke-static {v4, v7, v12, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    array-length v4, v6

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v4, :cond_13

    aget-object v7, v6, v9

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v7, v1, v2, v3}, Lvvy;->t(Landroid/util/Size;Lj48;FZZ)Landroid/media/MediaFormat;

    move-result-object v11

    invoke-virtual {v13, v11}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "Trying to find optimal encoder by codec = "

    invoke-static {v14, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v14, Lg5b0;->v2:Lg5b0;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v16, v4

    const/4 v4, 0x0

    invoke-static {v15, v14, v10, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_f
    move/from16 v16, v4

    const/4 v4, 0x0

    :goto_d
    if-eqz v12, :cond_11

    const-string v0, "Found optimal encoder = "

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v15, v14, v10, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v11

    :cond_11
    const-string v4, "Cannot use preferred codec configuration = "

    const-string v8, ", mime = "

    invoke-static {v4, v5, v8}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, v7, Lj48;->a:Ljava/lang/String;

    const-string v8, ".Downgrade!"

    invoke-static {v4, v7, v8}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v14, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_12

    const/4 v8, 0x0

    invoke-static {v7, v14, v10, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v16

    goto :goto_c

    :cond_13
    sget-object v4, Lj48;->f:Lj48;

    sget-object v5, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_14

    const-string v7, "Fallback to codec = H264_BASELINE_FALLBACK"

    const/4 v9, 0x0

    invoke-static {v6, v5, v10, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-static {v0, v4, v1, v2, v3}, Lvvy;->t(Landroid/util/Size;Lj48;FZZ)Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public static M(Lqav;FLyu60;JJI)Lqav;
    .locals 9

    and-int/lit8 v1, p7, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1, v4}, Lq0h;->a(FF)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_1

    sget-wide v5, Lydn;->a:J

    goto :goto_0

    :cond_1
    move-wide v5, p3

    :goto_0
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_2

    sget-wide v7, Lydn;->a:J

    goto :goto_1

    :cond_2
    move-wide v7, p5

    :goto_1
    invoke-static {p1, v4}, Lq0h;->a(FF)I

    move-result v1

    if-gtz v1, :cond_4

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    return-object p0

    :cond_4
    :goto_2
    new-instance v1, Lpu60;

    move v2, p1

    move v4, v3

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lpu60;-><init>(FLyu60;ZJJ)V

    invoke-interface {p0, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    return-object v0
.end method

.method public static final a(ILlr8;Lqav;Lkotlin/jvm/functions/Function1;Z)V
    .locals 25

    move-object/from16 v2, p3

    move/from16 v1, p4

    move-object/from16 v8, p1

    check-cast v8, Lill;

    const v0, -0xdabb3b

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->g(Z)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v12, 0x20

    if-eqz v3, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v14, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v15, v0, 0xe

    or-int/lit8 v4, v15, 0x30

    const-string v5, "Checkbox Transition"

    invoke-static {v3, v5, v8, v4, v14}, Leg10;->O(Ljava/lang/Object;Ljava/lang/String;Llr8;II)Lvtc0;

    move-result-object v3

    iget-object v4, v3, Ljtc0;->a:Ln7;

    sget-object v5, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v7, Lmvd0;->p:Lh5d0;

    invoke-virtual {v3}, Ljtc0;->i()Z

    move-result v5

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v5, :cond_6

    const v5, 0x6355e4b0

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v9, :cond_5

    :cond_3
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    invoke-static {v5}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v13

    :try_start_0
    invoke-virtual {v4}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v13, v6}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_5
    invoke-virtual {v8, v14}, Lill;->q(Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v5, v13, v6}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_6
    const v5, 0x6359c50d

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    invoke-virtual {v8, v14}, Lill;->q(Z)V

    invoke-virtual {v4}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v6

    :goto_4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v5, 0x24ad5008

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    if-eqz v4, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v8, v14}, Lill;->q(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v17, 0x0

    const/4 v13, 0x6

    if-nez v16, :cond_8

    if-ne v6, v9, :cond_9

    :cond_8
    new-instance v6, Lf1b;

    invoke-direct {v6, v3, v13}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v6}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v6

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lxe80;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    if-eqz v6, :cond_a

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_a
    move/from16 v6, v17

    :goto_6
    invoke-virtual {v8, v14}, Lill;->q(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_b

    if-ne v13, v9, :cond_c

    :cond_b
    new-instance v6, Lf1b;

    const/4 v13, 0x7

    invoke-direct {v6, v3, v13}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v6}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v13

    invoke-virtual {v8, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lxe80;

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lctc0;

    const v6, -0x6483b5b3

    invoke-virtual {v8, v6}, Lill;->f0(I)V

    const/16 v6, 0x96

    sget-object v13, La9h;->d:Ly8h;

    invoke-static {v6, v14, v13, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v6

    invoke-virtual {v8, v14}, Lill;->q(Z)V

    move-object v13, v9

    const/high16 v9, 0x30000

    invoke-static/range {v3 .. v9}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v3

    sget-wide v4, Lfua0;->i:J

    new-instance v6, Lta8;

    invoke-direct {v6, v4, v5}, Lta8;-><init>(J)V

    sget-wide v4, Lfua0;->h:J

    new-instance v7, Lta8;

    invoke-direct {v7, v4, v5}, Lta8;-><init>(J)V

    filled-new-array {v6, v7}, [Lta8;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v12

    const-wide v20, 0xffffffffL

    and-long v6, v6, v20

    or-long/2addr v4, v6

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move v9, v6

    int-to-long v6, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v10, v9

    shl-long/2addr v6, v12

    and-long v9, v10, v20

    or-long v23, v6, v9

    new-instance v18, Lc7r;

    const/16 v20, 0x0

    move-wide/from16 v21, v4

    invoke-direct/range {v18 .. v24}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v4, v18

    const/high16 v5, 0x41c00000    # 24.0f

    move-object/from16 v11, p2

    invoke-static {v11, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v6, v7}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Le750;->a:Ld750;

    invoke-static {v6, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v18

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v12, :cond_d

    const/4 v0, 0x1

    :goto_7
    const/4 v6, 0x4

    goto :goto_8

    :cond_d
    move v0, v14

    goto :goto_7

    :goto_8
    if-ne v15, v6, :cond_e

    const/4 v6, 0x1

    goto :goto_9

    :cond_e
    move v6, v14

    :goto_9
    or-int/2addr v0, v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    if-ne v6, v13, :cond_10

    :cond_f
    new-instance v6, Lrc1;

    const/4 v0, 0x2

    invoke-direct {v6, v0, v2, v1}, Lrc1;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v6

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v6, Lcu9;->e:Lfe4;

    invoke-static {v6, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    iget-wide v14, v8, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v8, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v15, v8, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_11

    invoke-virtual {v8, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v8}, Lill;->s0()V

    :goto_a
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v8, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v8, v14, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v8, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v8, v0, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lnav;->a:Lnav;

    if-eqz v1, :cond_13

    const v13, 0x194b7ebe

    invoke-virtual {v8, v13}, Lill;->f0(I)V

    invoke-static {v0, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    move/from16 v7, v17

    const/4 v1, 0x6

    const/4 v13, 0x0

    invoke-static {v5, v4, v13, v7, v1}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v6, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v6, v8, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v8, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v7, v8, Lill;->S:Z

    if-eqz v7, :cond_12

    invoke-virtual {v8, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v8}, Lill;->s0()V

    :goto_b
    invoke-static {v8, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v8, v14, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v1, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0808cc

    const/4 v12, 0x0

    invoke-static {v1, v8, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget-wide v4, Lta8;->e:J

    iget-object v3, v3, Letc0;->j:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v4, v5, v3}, Lta8;->b(JF)J

    move-result-wide v6

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v9, 0x1b8

    const/4 v10, 0x0

    const-string v4, "Checked"

    move-object v3, v1

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    :goto_c
    const/4 v0, 0x1

    goto :goto_d

    :cond_13
    const v1, 0x1954c48b    # 1.0999835E-23f

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v8, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v3, v1, Lhb8;->j:J

    invoke-static {v0, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v8, v3, v4}, Lill;->e(J)Z

    move-result v1

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_14

    if-ne v5, v13, :cond_15

    :cond_14
    new-instance v5, Lli1;

    const/16 v1, 0x1a

    invoke-direct {v5, v3, v4, v1}, Lli1;-><init>(JI)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    invoke-static {v0, v5, v8, v1}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v8, v0}, Lill;->q(Z)V

    goto :goto_e

    :cond_16
    move-object/from16 v11, p2

    invoke-virtual {v8}, Lill;->Z()V

    :goto_e
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lur0;

    const/4 v5, 0x1

    move/from16 v4, p0

    move/from16 v1, p4

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lur0;-><init>(ZLkotlin/jvm/functions/Function1;Lqav;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final b(Llr8;I)V
    .locals 29

    move-object/from16 v6, p0

    check-cast v6, Lill;

    const v1, -0x289efb57

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v6, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    const/4 v9, 0x3

    if-eqz v2, :cond_1

    const v2, 0x7f080720

    invoke-static {v2, v6, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    const/high16 v2, 0x42800000    # 64.0f

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const-string v3, "main_icon"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    const/16 v7, 0x1b8

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v10, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v6, v1}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v22, Ls6d0;->i:Lzqb0;

    const-string v1, "title"

    invoke-static {v10, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    const/16 v25, 0x0

    const v26, 0x1fffc

    const-string v1, "Something Went Wrong"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x36

    move-object/from16 v0, v28

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v6, v1}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v22, Ls6d0;->l:Lzqb0;

    const-string v1, "description"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    new-instance v14, Ldjb0;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Ldjb0;-><init>(I)V

    const v26, 0x1fbfc

    const-string v1, "Please try again soon!"

    const-wide/16 v6, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v6, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->Z()V

    :goto_1
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, La840;

    move/from16 v2, p1

    const/4 v15, 0x3

    invoke-direct {v1, v2, v15}, La840;-><init>(II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final c(Lgk70;Lqav;Lu9l;Llr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v3, -0x3a448173    # -5999.819f

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    move v6, v8

    :goto_4
    and-int/2addr v3, v9

    invoke-virtual {v0, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x7f14102c

    invoke-static {v0, v3}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v6, v7, :cond_7

    new-instance v6, Lloi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lloi;->a:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Lloi;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lloi;

    iget-object v7, v6, Lloi;->a:Ljava/lang/Object;

    iget-object v10, v6, Lloi;->b:Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    const v7, 0x44d63ff1

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    iput-object v1, v6, Lloi;->a:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v8

    :goto_5
    if-ge v12, v11, :cond_8

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkoi;

    iget-object v13, v13, Lkoi;->a:Ljava/lang/Object;

    check-cast v13, Lgk70;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v8

    :goto_6
    if-ge v13, v12, :cond_b

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    :goto_7
    if-ge v12, v11, :cond_c

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgk70;

    new-instance v14, Lkoi;

    new-instance v15, Lkk70;

    invoke-direct {v15, v13, v1, v6, v3}, Lkk70;-><init>(Lgk70;Lgk70;Lloi;Ljava/lang/String;)V

    move/from16 p3, v9

    const v9, -0x745f45a5

    invoke-static {v9, v0, v15}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    invoke-direct {v14, v13, v9}, Lkoi;-><init>(Lgk70;Lrm8;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, p3

    goto :goto_7

    :cond_c
    move/from16 p3, v9

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_8

    :cond_d
    move/from16 p3, v9

    const v3, 0x56104d55

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    :goto_8
    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    invoke-static {v0}, Lmvd0;->C(Llr8;)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_e

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lill;->s0()V

    :goto_9
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->k:Lxq8;

    iget-boolean v9, v0, Lill;->S:Z

    if-nez v9, :cond_f

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    invoke-static {v7, v0, v7, v3}, Lhkj;->u(ILill;ILxq8;)V

    :cond_10
    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v0, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lill;->B()Lha30;

    move-result-object v3

    if-eqz v3, :cond_12

    iget v7, v3, Lha30;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v3, Lha30;->b:I

    iput-object v3, v6, Lloi;->c:Lha30;

    const v3, -0x708b5fa1

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v8

    :goto_a
    if-ge v6, v3, :cond_11

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkoi;

    iget-object v9, v7, Lkoi;->a:Ljava/lang/Object;

    check-cast v9, Lgk70;

    iget-object v7, v7, Lkoi;->b:Lrm8;

    const v11, 0x4efa0ca5

    invoke-virtual {v0, v11, v9}, Lill;->d0(ILjava/lang/Object;)V

    new-instance v11, Llr0;

    const/16 v12, 0xf

    invoke-direct {v11, v12, v4, v9}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x70e0f892

    invoke-static {v9, v0, v11}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v9, v0, v11}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v0, v8}, Lill;->q(Z)V

    move/from16 v3, p3

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_b

    :cond_12
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v0}, Lill;->Z()V

    :goto_b
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lk8t;

    const/16 v6, 0x19

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final d(ILlr8;Lqav;Z)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v6, p3

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, 0x3675678a

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v6}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eq v3, v4, :cond_4

    move v3, v9

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v10, v7, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v12, v7, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_5

    invoke-virtual {v7, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lill;->s0()V

    :goto_4
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v7, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v7, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v7, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v7, v11, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v18, 0x0

    const/16 v19, 0xd

    sget-object v20, Lnav;->a:Lnav;

    const/4 v15, 0x0

    const/high16 v22, 0x41800000    # 16.0f

    const/16 v17, 0x0

    move-object/from16 v14, v20

    move/from16 v16, v22

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v11

    sget-object v14, Lb05;->a:Lb05;

    invoke-virtual {v14, v11, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    sget-object v11, Lq42;->c:Ll42;

    sget-object v14, Lcu9;->m:Lde4;

    invoke-static {v11, v14, v7, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v14, v7, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v7, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v15, v7, Lill;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v7, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lill;->s0()V

    :goto_5
    invoke-static {v7, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v10, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v24, 0x0

    const/16 v25, 0xb

    const/16 v21, 0x0

    move/from16 v5, v22

    const/16 v22, 0x0

    move/from16 v23, v5

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    move/from16 v16, v23

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    shl-int/lit8 v2, v2, 0x9

    const v4, 0xe000

    and-int/2addr v2, v4

    or-int/lit16 v8, v2, 0xdb6

    move-object v2, v3

    const/4 v3, 0x0

    const/high16 v4, 0x42280000    # 42.0f

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static/range {v2 .. v8}, Lvvy;->m(Lqav;FFFZLlr8;I)V

    const/16 v25, 0xd

    const/high16 v22, 0x41c00000    # 24.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const/high16 v3, 0x43360000    # 182.0f

    const/high16 v4, 0x42000000    # 32.0f

    move/from16 v6, p3

    move/from16 v5, v16

    invoke-static/range {v2 .. v8}, Lvvy;->m(Lqav;FFFZLlr8;I)V

    move/from16 v22, v5

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const/high16 v3, 0x437a0000    # 250.0f

    invoke-static/range {v2 .. v8}, Lvvy;->m(Lqav;FFFZLlr8;I)V

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const/high16 v3, 0x434a0000    # 202.0f

    invoke-static/range {v2 .. v8}, Lvvy;->m(Lqav;FFFZLlr8;I)V

    const/high16 v24, 0x42600000    # 56.0f

    const/16 v25, 0x5

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const/high16 v3, 0x438d0000    # 282.0f

    invoke-static/range {v2 .. v8}, Lvvy;->m(Lqav;FFFZLlr8;I)V

    invoke-virtual {v7, v9}, Lill;->q(Z)V

    invoke-virtual {v7, v9}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lill;->Z()V

    :goto_6
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lli6;

    invoke-direct {v3, v0, v1, v6}, Lli6;-><init>(ILqav;Z)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final e(Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v3, -0x2f41db70

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    move/from16 v29, v3

    and-int/lit8 v3, v29, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v3, v5, :cond_4

    move v3, v9

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/lit8 v5, v29, 0x1

    invoke-virtual {v8, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_4
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La9v;

    const/high16 v5, 0x41e00000    # 28.0f

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v8, v5}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v5, v11, :cond_5

    invoke-static {v8}, Lrl6;->c(Lill;)La6w;

    move-result-object v5

    :cond_5
    check-cast v5, Lz5w;

    and-int/lit8 v12, v29, 0x70

    if-ne v12, v6, :cond_6

    move v12, v9

    goto :goto_5

    :cond_6
    move v12, v7

    :goto_5
    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    if-ne v13, v11, :cond_8

    :cond_7
    new-instance v13, Lav30;

    invoke-direct {v13, v4, v1, v3}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v13

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v5

    invoke-static/range {v10 .. v16}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    sget-object v12, Lcu9;->k:Lee4;

    sget-object v13, Lq42;->a:Lk42;

    const/16 v14, 0x36

    invoke-static {v13, v12, v8, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v12

    iget-wide v13, v8, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v8, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v15, v8, Lill;->S:Z

    if-eqz v15, :cond_9

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lill;->s0()V

    :goto_6
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v8, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v8, v14, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v8, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v8, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, La9v;->getText()Ljava/lang/String;

    move-result-object v3

    sget-object v24, Ls6d0;->k:Lzqb0;

    sget-object v5, Lkb8;->a:Lx7h;

    invoke-virtual {v8, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    iget-wide v12, v5, Lhb8;->a:J

    const-string v5, "info_item_label"

    invoke-static {v10, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const/16 v27, 0x6180

    const v28, 0x1aff8

    move v14, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    move v15, v9

    const-wide/16 v8, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v6

    move-wide/from16 v38, v12

    move v13, v4

    move-object v4, v5

    move-wide/from16 v5, v38

    const/4 v12, 0x0

    move/from16 v19, v13

    move/from16 v20, v14

    const-wide/16 v13, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    move/from16 v26, v18

    const-wide/16 v17, 0x0

    move/from16 v31, v19

    const/16 v19, 0x2

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x1

    move-object/from16 v34, v22

    const/16 v22, 0x0

    move/from16 v35, v23

    const/16 v23, 0x0

    move/from16 v36, v26

    const/16 v26, 0x30

    move/from16 v1, v33

    move-object/from16 v37, v34

    move/from16 v0, v35

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    new-instance v3, Lipq;

    invoke-direct {v3, v0, v1}, Lipq;-><init>(FZ)V

    invoke-static {v8, v3}, Lnyy;->o(Llr8;Lqav;)V

    const v0, 0x7f08079d

    const/4 v14, 0x0

    invoke-static {v0, v8, v14}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const/high16 v0, 0x43340000    # 180.0f

    move-object/from16 v10, v37

    invoke-static {v10, v0}, Lpdz;->x(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v0, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const-string v4, "forward_button"

    invoke-static {v0, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const/16 v9, 0x1b8

    const/16 v10, 0x8

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v8, v1}, Lill;->q(Z)V

    move-object/from16 v0, p0

    move v9, v1

    move v7, v14

    move/from16 v4, v31

    move/from16 v6, v36

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v8}, Lill;->Z()V

    :cond_b
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Ludj;

    const/4 v3, 0x3

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct {v1, v4, v5, v2, v3}, Ludj;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final f(Lblh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;I)V
    .locals 11

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v1, -0x1eb05fd7

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    invoke-virtual {v0, p4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    const v2, 0x92493

    and-int/2addr v2, v1

    const v3, 0x92492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_6

    move v2, v4

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v2, Lrx30;

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    move-object v9, p3

    move-object v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v9}, Lrx30;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lblh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x1737ccf2

    invoke-static {v1, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Liqa0;->a(Lrm8;Llr8;I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lill;->Z()V

    :goto_7
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lrx30;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lrx30;-><init>(Lblh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final g(Lflh;Lp7b;Llr8;I)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move-object/from16 v10, p2

    check-cast v10, Lill;

    const v0, -0x18a292c

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x0

    if-eq v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v10, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v2, Lflh;->g1:Lj530;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v1, v3, v10, v12, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v14

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lblh;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v11, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v12

    :goto_3
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v1, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    move v1, v0

    goto :goto_4

    :cond_5
    move v13, v0

    move-object v12, v4

    goto :goto_5

    :goto_4
    new-instance v0, Loj20;

    const/4 v6, 0x0

    const/16 v7, 0x14

    move v3, v1

    const/4 v1, 0x0

    move v5, v3

    const-class v3, Lflh;

    move-object/from16 v16, v4

    const-string v4, "goBack"

    move/from16 v17, v5

    const-string v5, "goBack$feature_registration_presentation_compileReleaseKotlin()V"

    move-object/from16 v12, v16

    move/from16 v13, v17

    invoke-direct/range {v0 .. v7}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_5
    check-cast v3, Lg0q;

    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    if-ne v13, v11, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v12, :cond_8

    :cond_7
    new-instance v0, Loj20;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x0

    const-class v3, Lflh;

    const-string v4, "openCustomerSupport"

    const-string v5, "openCustomerSupport$feature_registration_presentation_compileReleaseKotlin()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_8
    check-cast v1, Lg0q;

    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    if-ne v13, v11, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v12, :cond_b

    :cond_a
    new-instance v0, Loj20;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Lflh;

    const-string v4, "resendCode"

    const-string v5, "resendCode$feature_registration_presentation_compileReleaseKotlin()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_b
    check-cast v1, Lg0q;

    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    if-ne v13, v11, :cond_c

    const/4 v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v12, :cond_e

    :cond_d
    new-instance v0, Ljp30;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x1

    const-class v3, Lflh;

    const-string v4, "setOtpCode"

    const-string v5, "setOtpCode$feature_registration_presentation_compileReleaseKotlin(Ljava/lang/String;)V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_e
    check-cast v1, Lg0q;

    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function1;

    if-ne v13, v11, :cond_f

    const/4 v13, 0x1

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_11

    if-ne v0, v12, :cond_10

    goto :goto_a

    :cond_10
    move-object/from16 v2, p0

    goto :goto_b

    :cond_11
    :goto_a
    new-instance v0, Ljp30;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x1

    const-class v3, Lflh;

    const-string v4, "openLink"

    const-string v5, "openLink$feature_registration_presentation_compileReleaseKotlin(Ljava/lang/String;)V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lg0q;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lqx30;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v8, v14}, Lqx30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x1baa4ec7

    invoke-static {v3, v10, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    move-object/from16 v12, v18

    const/high16 v18, 0x180000

    move-object/from16 v11, v17

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v17, v10

    move-object v10, v15

    move-object v15, v0

    invoke-static/range {v10 .. v18}, Lvvy;->f(Lblh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;I)V

    goto :goto_c

    :cond_12
    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_c
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lg510;

    const/16 v3, 0x14

    invoke-direct {v1, v2, v8, v9, v3}, Lg510;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final h(Lzc40;Lkotlin/jvm/functions/Function1;ZLlr8;I)V
    .locals 14

    move/from16 v3, p2

    move-object/from16 v11, p3

    check-cast v11, Lill;

    const v0, 0x180bdb81

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v11, v3}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v1, v4, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v4, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v9, Lcu9;->n:Lde4;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v1, v4, :cond_4

    new-instance v1, Lbn30;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, Lbn30;-><init>(I)V

    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v5, v1}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v4, v5}, Li5n;->k(Lqav;Lj4d0;I)Lqav;

    move-result-object v1

    new-instance v4, Lks9;

    invoke-direct {v4, p0, p1, v3}, Lks9;-><init>(Lzc40;Lkotlin/jvm/functions/Function1;Z)V

    const v6, 0xfa1734

    invoke-static {v6, v11, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    shr-int/2addr v0, v5

    and-int/lit8 v0, v0, 0x70

    const/high16 v4, 0x1b0000

    or-int v12, v0, v4

    const/16 v13, 0x1c

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v4, v3

    move-object v3, v1

    invoke-static/range {v3 .. v13}, Lo5n;->g(Lqav;ZZJLp42;Ll61;Lrm8;Llr8;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lill;->Z()V

    :goto_4
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Ld40;

    const/16 v5, 0x12

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final i(Lwc40;Lkotlin/jvm/functions/Function1;ZLlr8;I)V
    .locals 13

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, 0x73b65096

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v9, p2}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v12

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, p0, Lwc40;->b:Lkj80;

    sget-object v6, Ldj80;->a:Ldj80;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const v0, 0x5f649d08

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-static {v9, v12}, Lvvy;->b(Llr8;I)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    goto/16 :goto_6

    :cond_4
    sget-object v6, Lfj80;->a:Lfj80;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v8, Lej80;->a:Lej80;

    if-nez v6, :cond_6

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    const v0, 0x5f649905

    invoke-static {v0, v9, v12}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    :goto_4
    const v5, -0x72cfa155

    invoke-virtual {v9, v5}, Lill;->f0(I)V

    iget-object v5, p0, Lwc40;->b:Lkj80;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v6, 0x7f1418c3

    invoke-static {v9, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    move v8, v5

    iget-object v5, p0, Lwc40;->a:Ljava/util/List;

    and-int/lit8 v10, v0, 0x70

    if-ne v10, v4, :cond_7

    goto :goto_5

    :cond_7
    move v7, v12

    :goto_5
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_8

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v4, v7, :cond_9

    :cond_8
    new-instance v4, Lpvm;

    const/16 v7, 0x1a

    invoke-direct {v4, p1, v7}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v0, 0x9

    const v7, 0xe000

    and-int/2addr v7, v0

    or-int/lit8 v7, v7, 0x6

    const/high16 v10, 0x70000

    and-int/2addr v0, v10

    or-int v10, v7, v0

    const/4 v11, 0x0

    const/4 v2, 0x0

    move v3, v8

    move-object v8, v4

    move v4, v3

    move v7, p2

    move-object v3, v6

    move-object v6, p1

    invoke-static/range {v2 .. v11}, Lvvy;->j(ZLjava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Lill;->Z()V

    :goto_6
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Ld40;

    const/16 v5, 0x13

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final j(ZLjava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 36

    move/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v14, p7

    check-cast v14, Lill;

    const v0, 0x3fd9117a

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move/from16 v9, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_4

    move/from16 v9, p2

    invoke-virtual {v14, v9}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_4

    :cond_6
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    :goto_5
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_8

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_6

    :cond_7
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :cond_8
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_a

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_7

    :cond_9
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v0, v10

    :cond_a
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_c

    invoke-virtual {v14, v6}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v0, v10

    :cond_c
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    if-nez v10, :cond_e

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v0, v10

    :cond_e
    const v10, 0x92493

    and-int/2addr v10, v0

    const v12, 0x92492

    const/4 v15, 0x0

    if-eq v10, v12, :cond_f

    const/4 v10, 0x1

    goto :goto_a

    :cond_f
    move v10, v15

    :goto_a
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v14, v12, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_17

    if-eqz v3, :cond_10

    move v3, v15

    goto :goto_b

    :cond_10
    move v3, v9

    :goto_b
    sget-object v9, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v1, :cond_15

    const v12, 0xd7dd668

    invoke-virtual {v14, v12}, Lill;->f0(I)V

    invoke-static {v9, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    sget-object v10, Lq42;->a:Lk42;

    sget-object v13, Lcu9;->j:Lee4;

    invoke-static {v10, v13, v14, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    move-object/from16 v16, v12

    iget-wide v11, v14, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v12

    move-object/from16 v13, v16

    invoke-static {v14, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    if-eqz v15, :cond_11

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v14}, Lill;->s0()V

    :goto_c
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v14, v10, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v14, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v14, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v14, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x7f08079d

    const/4 v11, 0x0

    invoke-static {v10, v14, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v10

    const v12, 0xe000

    and-int/2addr v12, v0

    const/16 v13, 0x4000

    if-ne v12, v13, :cond_12

    const/4 v12, 0x1

    goto :goto_d

    :cond_12
    move v12, v11

    :goto_d
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_13

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v13, v12, :cond_14

    :cond_13
    new-instance v13, Lhn10;

    const/16 v12, 0xa

    invoke-direct {v13, v5, v12}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v20, v13

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v9

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v9, v12}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    const-string v12, "back_button"

    invoke-static {v9, v12}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    const/16 v15, 0x38

    move-object/from16 v12, v16

    const/16 v16, 0x8

    move/from16 v22, v11

    move-object v11, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v17, v12

    const-wide/16 v12, 0x0

    move/from16 v35, v0

    move-object/from16 v0, v17

    move/from16 v2, v22

    const/4 v1, 0x1

    invoke-static/range {v9 .. v16}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    invoke-virtual {v14, v2}, Lill;->q(Z)V

    goto :goto_e

    :cond_15
    move/from16 v35, v0

    move-object v0, v9

    move v2, v15

    const v1, 0xd846828

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-virtual {v14, v2}, Lill;->q(Z)V

    :goto_e
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v14, v1}, Lnyy;->o(Llr8;Lqav;)V

    if-eqz v3, :cond_16

    const v1, 0xd85751b

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    shr-int/lit8 v1, v35, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v1, v14, v0, v6}, Lvvy;->d(ILlr8;Lqav;Z)V

    invoke-virtual {v14, v2}, Lill;->q(Z)V

    goto :goto_f

    :cond_16
    const v1, 0xd86d55e

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    sget-object v30, Ls6d0;->i:Lzqb0;

    const-string v1, "title"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    shr-int/lit8 v1, v35, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v32, v1, 0x30

    const/16 v33, 0x0

    const v34, 0x1fffc

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v31

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v14, v1}, Lnyy;->o(Llr8;Lqav;)V

    shr-int/lit8 v1, v35, 0x9

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v9, v35, 0xf

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v1, v9

    invoke-static {v4, v7, v14, v1}, Lvvy;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v0, v1, v14, v2}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_f

    :cond_17
    invoke-virtual {v14}, Lill;->Z()V

    move v3, v9

    :goto_f
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lli9;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lli9;-><init>(ZLjava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final k(Lxc40;Lkotlin/jvm/functions/Function1;ZLlr8;I)V
    .locals 12

    move-object v9, p3

    check-cast v9, Lill;

    const v0, 0x307eed4

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v9, p2}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-boolean v5, p0, Lxc40;->c:Z

    const v6, 0x7f1418c4

    invoke-static {v9, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    move v10, v5

    iget-object v5, p0, Lxc40;->b:Ljava/util/ArrayList;

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v4, :cond_4

    move v7, v8

    :cond_4
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_5

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v4, v7, :cond_6

    :cond_5
    new-instance v4, Lpvm;

    const/16 v7, 0x1b

    invoke-direct {v4, p1, v7}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v0, 0x9

    const v4, 0x7e000

    and-int/2addr v0, v4

    const/4 v11, 0x4

    const/4 v4, 0x0

    move v7, p2

    move-object v3, v6

    move v2, v10

    move-object v6, p1

    move v10, v0

    invoke-static/range {v2 .. v11}, Lvvy;->j(ZLjava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lill;->Z()V

    :goto_4
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Ld40;

    const/16 v5, 0x11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final l(Lyc40;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, Lill;

    const v3, 0x4d03a258

    invoke-virtual {v7, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x20

    if-eqz v4, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v12, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v4, v12, :cond_2

    move v4, v13

    goto :goto_2

    :cond_2
    move v4, v14

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v7, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v15, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    sget-object v6, Lcu9;->j:Lee4;

    sget-object v8, Lq42;->a:Lk42;

    invoke-static {v8, v6, v7, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v9, v7, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v7, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v4, v7, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v4, :cond_3

    invoke-virtual {v7, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v7, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v7, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v7, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v7, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f08079d

    invoke-static {v5, v7, v14}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v11, :cond_4

    move/from16 v16, v13

    goto :goto_4

    :cond_4
    move/from16 v16, v14

    :goto_4
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v23, v12

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v16, :cond_5

    if-ne v11, v12, :cond_6

    :cond_5
    new-instance v11, Lhn10;

    const/16 v14, 0x9

    invoke-direct {v11, v1, v14}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v11

    move-object v14, v15

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v11, v15}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v11

    const-string v15, "back_button"

    invoke-static {v11, v15}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    move-object v15, v9

    const/16 v9, 0x38

    move-object/from16 v16, v10

    const/16 v10, 0x8

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v18, v6

    move-object/from16 v25, v7

    const-wide/16 v6, 0x0

    move/from16 p2, v3

    move-object v3, v5

    move-object/from16 v29, v8

    move-object v5, v11

    move-object/from16 v8, v25

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v7, v8

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v7, v13, v14, v3, v7}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const v3, 0x7f1418c8

    invoke-static {v7, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v24, Ls6d0;->i:Lzqb0;

    const-string v5, "title"

    invoke-static {v14, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    invoke-static {v6, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    new-instance v8, Ldjb0;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Ldjb0;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbfc

    move v10, v4

    move-object v9, v5

    move-object v4, v6

    const-wide/16 v5, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move-object/from16 v20, v9

    move-object/from16 v19, v16

    move-object/from16 v16, v8

    const-wide/16 v8, 0x0

    move/from16 v26, v10

    const/4 v10, 0x0

    move/from16 v30, v11

    const/4 v11, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move/from16 v32, v13

    move-object/from16 v33, v14

    const-wide/16 v13, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    move-object/from16 v35, v17

    move-object/from16 v36, v18

    const-wide/16 v17, 0x0

    move-object/from16 v37, v19

    const/16 v19, 0x0

    move-object/from16 v38, v20

    const/16 v20, 0x0

    const/16 v39, 0x12

    const/16 v21, 0x0

    const/16 v40, 0x20

    const/16 v22, 0x0

    move-object/from16 v41, v23

    const/16 v23, 0x0

    move/from16 v42, v26

    const/16 v26, 0x30

    move/from16 v30, p2

    move-object/from16 v46, v31

    move-object/from16 v2, v33

    move-object/from16 v45, v34

    move-object/from16 v43, v36

    move-object/from16 v44, v37

    move-object/from16 v1, v38

    move-object/from16 v47, v41

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v25

    const v3, 0x7f1418c7

    invoke-static {v7, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    sget-object v24, Ls6d0;->l:Lzqb0;

    sget-object v4, Lkb8;->a:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    iget-wide v5, v5, Lhb8;->a:J

    const-string v8, "info_item_label"

    invoke-static {v2, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    new-instance v9, Ldjb0;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Ldjb0;-><init>(I)V

    const v28, 0x1fbf8

    const/4 v7, 0x0

    move-object v10, v4

    move-object v4, v8

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x30

    move-object/from16 v0, v31

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v31, v24

    move-object/from16 v7, v25

    const v3, 0x7f1418c5

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4, v3, v7, v7, v2}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v3

    sget-object v24, Ls6d0;->r:Lzqb0;

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb8;

    iget-wide v5, v4, Lhb8;->a:J

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    new-instance v8, Ldjb0;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Ldjb0;-><init>(I)V

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v25

    const v3, 0x7f142121

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v3, v7, v7, v2}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v3

    sget-object v24, Ls6d0;->k:Lzqb0;

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb8;

    iget-wide v5, v4, Lhb8;->a:J

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    new-instance v8, Ldjb0;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Ldjb0;-><init>(I)V

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, p0

    move-object/from16 v33, v24

    move-object/from16 v7, v25

    iget-object v4, v3, Lyc40;->b:Ly8v;

    iget-object v5, v3, Lyc40;->c:Ljava/lang/String;

    iget-object v4, v4, Ly8v;->a:Ljava/lang/String;

    sget-object v24, Ls6d0;->m:Lzqb0;

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhb8;

    iget-wide v8, v6, Lhb8;->f:J

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    new-instance v10, Ldjb0;

    const/4 v11, 0x5

    invoke-direct {v10, v11}, Ldjb0;-><init>(I)V

    const/4 v7, 0x0

    move-object v3, v4

    move-object v11, v5

    move-object v4, v6

    move-wide v5, v8

    const-wide/16 v8, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v34, v26

    const/16 v26, 0x30

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v36, v24

    move-object/from16 v7, v25

    const v3, 0x7f14213b

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v3, v7, v7, v2}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb8;

    iget-wide v5, v4, Lhb8;->a:J

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    new-instance v8, Ldjb0;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Ldjb0;-><init>(I)V

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v24, v33

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, p0

    move-object/from16 v7, v25

    iget-object v4, v3, Lyc40;->a:Lz8v;

    iget-object v4, v4, Lz8v;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    iget-wide v5, v5, Lhb8;->f:J

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    new-instance v8, Ldjb0;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Ldjb0;-><init>(I)V

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v24, v4

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v36

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v25

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v7, v2, v11}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v3

    const-string v4, "button_generate"

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    move/from16 v10, v30

    const/16 v11, 0x20

    if-ne v10, v11, :cond_7

    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v13

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v12, v46

    if-nez v3, :cond_9

    if-ne v5, v12, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v13, p1

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v5, Lav30;

    const/4 v3, 0x5

    move-object/from16 v13, p1

    invoke-direct {v5, v3, v13, v1}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_7
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v6, Lad3;->h:Lrm8;

    const/16 v8, 0xc30

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, La5b0;->a(Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;Llr8;II)V

    if-eqz v34, :cond_f

    const v3, 0x3a1af5b5

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/high16 v17, 0x41800000    # 16.0f

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v15, v2

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->k:Lee4;

    const/16 v4, 0x30

    move-object/from16 v5, v29

    invoke-static {v5, v3, v7, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    if-eqz v6, :cond_a

    move-object/from16 v6, v47

    invoke-virtual {v7, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v6, v35

    goto :goto_9

    :cond_a
    invoke-virtual {v7}, Lill;->s0()V

    goto :goto_8

    :goto_9
    invoke-static {v7, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v43

    invoke-static {v7, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v44

    invoke-static {v4, v7, v3, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v3, v45

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v10, v11, :cond_c

    const/4 v4, 0x1

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v12, :cond_e

    :cond_d
    new-instance v5, Ltr0;

    const/16 v4, 0x12

    invoke-direct {v5, v13, v2, v4}, Ltr0;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v2, "checkbox_block"

    invoke-static {v15, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    const/16 v4, 0x180

    invoke-static {v4, v7, v2, v5, v3}, Lvvy;->a(ILlr8;Lqav;Lkotlin/jvm/functions/Function1;Z)V

    const v2, 0x7f1418c6

    filled-new-array/range {v34 .. v34}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v7}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    iget-wide v5, v0, Lhb8;->a:J

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const/16 v27, 0x6180

    const v28, 0x1aff8

    move-object/from16 v25, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v0, p1

    move-object/from16 v24, v31

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v25

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lill;->q(Z)V

    goto :goto_b

    :cond_f
    move-object v0, v13

    const/4 v4, 0x0

    const v2, 0x3a28680a

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    invoke-virtual {v7, v4}, Lill;->q(Z)V

    goto :goto_b

    :cond_10
    move-object/from16 v48, v1

    move-object v1, v0

    move-object/from16 v0, v48

    invoke-virtual {v7}, Lill;->Z()V

    :goto_b
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Lg510;

    const/16 v4, 0x18

    move/from16 v5, p3

    invoke-direct {v3, v1, v0, v5, v4}, Lg510;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final m(Lqav;FFFZLlr8;I)V
    .locals 7

    check-cast p5, Lill;

    const v0, 0x3964d0fc

    invoke-virtual {p5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Lill;->c(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p5, p2}, Lill;->c(F)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Lill;->c(F)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {p5, p4}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_a

    move v1, v3

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, p1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, p2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {p3}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    sget-wide v1, Lfua0;->e:J

    sget-object v3, Llhb;->v:Ly0o;

    invoke-static {v0, v1, v2, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v1, v0, p4}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v0

    invoke-static {p5, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p5}, Lill;->Z()V

    :goto_7
    invoke-virtual {p5}, Lill;->u()Lha30;

    move-result-object p5

    if-eqz p5, :cond_c

    new-instance v0, Lbb40;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lbb40;-><init>(Lqav;FFFZI)V

    iput-object v0, p5, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final n(Lok70;Lqav;Lu9l;Llr8;I)V
    .locals 8

    check-cast p3, Lill;

    const v0, -0x4032f612

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lok70;->b:Ll1z;

    invoke-virtual {p1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgk70;

    sget-object v0, Lxt8;->a:Lx7h;

    invoke-virtual {p3, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf;

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lhb50;

    const/4 v1, 0x0

    const/16 v3, 0x1d

    invoke-direct {v2, p1, v0, v1, v3}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p3, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, p1, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lok70;->b:Ll1z;

    invoke-virtual {p1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgk70;

    const/16 v0, 0x1b0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {p1, v1, p2, p3, v0}, Lvvy;->c(Lgk70;Lqav;Lu9l;Llr8;I)V

    move-object v4, v1

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lill;->Z()V

    move-object v4, p1

    :goto_2
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v2, Li360;

    const/16 v7, 0x8

    move-object v3, p0

    move-object v5, p2

    move v6, p4

    invoke-direct/range {v2 .. v7}, Li360;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final o(Lbw80;ZZZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lmv80;Lr9e;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lrm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 41

    move-object/from16 v1, p0

    move/from16 v3, p1

    move/from16 v4, p3

    move-object/from16 v15, p6

    move-object/from16 v0, p7

    move-object/from16 v2, p8

    move-object/from16 v5, p12

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move/from16 v8, p18

    move/from16 v9, p19

    move-object/from16 v10, p17

    check-cast v10, Lill;

    const v11, -0x291853c1

    invoke-virtual {v10, v11}, Lill;->h0(I)Lill;

    and-int/lit8 v11, v8, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v8

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    and-int/lit8 v14, v8, 0x30

    const/16 v16, 0x10

    if-nez v14, :cond_3

    invoke-virtual {v10, v3}, Lill;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v11, v14

    :cond_3
    and-int/lit16 v14, v8, 0x180

    const/16 v17, 0x80

    if-nez v14, :cond_5

    move/from16 v14, p2

    invoke-virtual {v10, v14}, Lill;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x100

    goto :goto_3

    :cond_4
    move/from16 v19, v17

    :goto_3
    or-int v11, v11, v19

    goto :goto_4

    :cond_5
    move/from16 v14, p2

    :goto_4
    and-int/lit16 v12, v8, 0xc00

    const/16 v20, 0x400

    if-nez v12, :cond_7

    invoke-virtual {v10, v4}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_5

    :cond_6
    move/from16 v12, v20

    :goto_5
    or-int/2addr v11, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v22, 0x2000

    move/from16 v24, v11

    if-nez v12, :cond_9

    move-wide/from16 v11, p4

    invoke-virtual {v10, v11, v12}, Lill;->e(J)Z

    move-result v25

    if-eqz v25, :cond_8

    const/16 v25, 0x4000

    goto :goto_6

    :cond_8
    move/from16 v25, v22

    :goto_6
    or-int v24, v24, v25

    goto :goto_7

    :cond_9
    move-wide/from16 v11, p4

    :goto_7
    const/high16 v25, 0x30000

    and-int v26, v8, v25

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_b

    invoke-virtual {v10, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v28

    goto :goto_8

    :cond_a
    move/from16 v26, v27

    :goto_8
    or-int v24, v24, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v26, v8, v26

    if-nez v26, :cond_d

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v26, 0x80000

    :goto_9
    or-int v24, v24, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v29, v8, v26

    if-nez v29, :cond_f

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v29, 0x400000

    :goto_a
    or-int v24, v24, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v8, v29

    move-object/from16 v8, p9

    if-nez v29, :cond_11

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v29, 0x2000000

    :goto_b
    or-int v24, v24, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v29, p18, v29

    move-object/from16 v8, p10

    if-nez v29, :cond_13

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v29, 0x10000000

    :goto_c
    or-int v24, v24, v29

    :cond_13
    move/from16 v8, v24

    and-int/lit8 v24, v9, 0x6

    if-nez v24, :cond_15

    move/from16 v24, v8

    move-object/from16 v8, p11

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v29, 0x4

    goto :goto_d

    :cond_14
    const/16 v29, 0x2

    :goto_d
    or-int v29, v9, v29

    goto :goto_e

    :cond_15
    move/from16 v24, v8

    move-object/from16 v8, p11

    move/from16 v29, v9

    :goto_e
    and-int/lit8 v30, v9, 0x30

    if-nez v30, :cond_17

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    const/16 v16, 0x20

    :cond_16
    or-int v29, v29, v16

    :cond_17
    and-int/lit16 v13, v9, 0x180

    if-nez v13, :cond_19

    move-object/from16 v13, p13

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_18

    const/16 v17, 0x100

    :cond_18
    or-int v29, v29, v17

    goto :goto_f

    :cond_19
    move-object/from16 v13, p13

    :goto_f
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_1b

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v20, 0x800

    :cond_1a
    or-int v29, v29, v20

    :cond_1b
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_1d

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v22, 0x4000

    :cond_1c
    or-int v29, v29, v22

    :cond_1d
    and-int v8, v9, v25

    if-nez v8, :cond_1f

    move-object/from16 v8, p16

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v27, v28

    :cond_1e
    or-int v29, v29, v27

    :goto_10
    move/from16 v8, v29

    goto :goto_11

    :cond_1f
    move-object/from16 v8, p16

    goto :goto_10

    :goto_11
    const v17, 0x12492493

    and-int v9, v24, v17

    const v11, 0x12492492

    if-ne v9, v11, :cond_21

    const v9, 0x12493

    and-int/2addr v9, v8

    const v11, 0x12492

    if-eq v9, v11, :cond_20

    goto :goto_12

    :cond_20
    const/4 v9, 0x0

    goto :goto_13

    :cond_21
    :goto_12
    const/4 v9, 0x1

    :goto_13
    and-int/lit8 v11, v24, 0x1

    invoke-virtual {v10, v11, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-static {v6, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v11

    invoke-static {v7, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v9

    iget v12, v1, Lbw80;->c:I

    invoke-virtual {v10, v12}, Lill;->d(I)Z

    move-result v12

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v22, 0x0

    sget-object v7, Lkr8;->a:Le0i;

    if-nez v12, :cond_22

    if-ne v1, v7, :cond_23

    :cond_22
    invoke-static/range {v22 .. v22}, Lx3h;->d(F)Ldo1;

    move-result-object v1

    invoke-virtual {v10, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v27, v1

    check-cast v27, Ldo1;

    move-object v1, v11

    invoke-virtual/range {p0 .. p0}, Lbw80;->a()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lill;->e(J)Z

    move-result v11

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_24

    if-ne v12, v7, :cond_25

    :cond_24
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v12

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object v11, v12

    check-cast v11, Ld7w;

    invoke-virtual/range {p0 .. p0}, Lbw80;->a()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lill;->e(J)Z

    move-result v12

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_26

    if-ne v13, v7, :cond_27

    :cond_26
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v13

    invoke-virtual {v10, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object v12, v13

    check-cast v12, Ld7w;

    invoke-virtual/range {p0 .. p0}, Lbw80;->a()J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Lill;->e(J)Z

    move-result v13

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_28

    if-ne v14, v7, :cond_29

    :cond_28
    move/from16 v13, v22

    goto :goto_14

    :cond_29
    move/from16 v13, v22

    goto :goto_15

    :goto_14
    invoke-static {v13, v10}, Lrlu;->c(FLill;)Lh1z;

    move-result-object v14

    :goto_15
    check-cast v14, Ls5w;

    move-object/from16 v25, v14

    invoke-virtual/range {p0 .. p0}, Lbw80;->a()J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Lill;->e(J)Z

    move-result v13

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2a

    if-ne v14, v7, :cond_2b

    :cond_2a
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    invoke-virtual {v10, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    move-object v13, v14

    check-cast v13, Ld7w;

    move-object v14, v1

    invoke-virtual/range {p0 .. p0}, Lbw80;->a()J

    move-result-wide v1

    invoke-virtual {v10, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v29, v9

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v28, :cond_2d

    if-ne v9, v7, :cond_2c

    goto :goto_16

    :cond_2c
    move-object/from16 v28, v14

    const/4 v14, 0x2

    goto :goto_17

    :cond_2d
    :goto_16
    new-instance v9, Lq840;

    move-object/from16 v28, v14

    const/4 v14, 0x2

    invoke-direct {v9, v11, v14}, Lq840;-><init>(Ld7w;I)V

    invoke-virtual {v10, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v21, :cond_2f

    if-ne v14, v7, :cond_2e

    goto :goto_18

    :cond_2e
    move-object/from16 v21, v9

    goto :goto_19

    :cond_2f
    :goto_18
    new-instance v14, Lq840;

    move-object/from16 v21, v9

    const/4 v9, 0x3

    invoke-direct {v14, v12, v9}, Lq840;-><init>(Ld7w;I)V

    invoke-virtual {v10, v14}, Lill;->p0(Ljava/lang/Object;)V

    :goto_19
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v31, v9

    move-object/from16 v9, v25

    invoke-virtual {v10, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v25, v31, v25

    move-object/from16 v31, v11

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v32, v12

    const/16 v12, 0xf

    if-nez v25, :cond_30

    if-ne v11, v7, :cond_31

    :cond_30
    new-instance v11, Ly260;

    invoke-direct {v11, v12, v9, v13}, Ly260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object/from16 v25, v9

    and-int/lit8 v9, v24, 0x70

    const/16 v12, 0x20

    if-ne v9, v12, :cond_32

    const/4 v12, 0x1

    goto :goto_1a

    :cond_32
    const/4 v12, 0x0

    :goto_1a
    move/from16 v34, v9

    and-int/lit16 v9, v8, 0x1c00

    move/from16 v35, v8

    const/16 v8, 0x800

    if-ne v9, v8, :cond_33

    const/4 v8, 0x1

    goto :goto_1b

    :cond_33
    const/4 v8, 0x0

    :goto_1b
    or-int/2addr v8, v12

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_35

    if-ne v9, v7, :cond_34

    goto :goto_1c

    :cond_34
    const/4 v8, 0x1

    goto :goto_1d

    :cond_35
    :goto_1c
    new-instance v9, Llx9;

    const/4 v8, 0x1

    invoke-direct {v9, v8, v6, v3}, Llx9;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v10, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_36

    if-ne v8, v7, :cond_37

    :cond_36
    new-instance v8, Lq840;

    const/4 v12, 0x4

    invoke-direct {v8, v13, v12}, Lq840;-><init>(Ld7w;I)V

    invoke-virtual {v10, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_37
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v12, v24, 0x6

    and-int/lit8 v12, v12, 0x70

    shr-int/lit8 v3, v24, 0x9

    and-int/lit16 v6, v3, 0x380

    or-int/2addr v6, v12

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v6

    shl-int/lit8 v6, v35, 0x9

    const v23, 0xe000

    and-int v6, v6, v23

    or-int/2addr v3, v6

    shr-int/lit8 v6, v24, 0x3

    const/high16 v12, 0x380000

    and-int/2addr v6, v12

    or-int/2addr v3, v6

    invoke-static {v15, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v6

    invoke-static {v0, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v12

    move-object/from16 v36, v12

    move-object v12, v11

    move-object v11, v14

    move-object v14, v8

    invoke-static {v5, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v8

    move-object/from16 v0, p8

    invoke-static {v0, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v37

    invoke-static {v9, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v9

    invoke-virtual {v10, v1, v2}, Lill;->e(J)Z

    move-result v1

    and-int/lit8 v2, v3, 0x70

    const/16 v0, 0x30

    xor-int/2addr v2, v0

    move/from16 p17, v0

    const/16 v0, 0x20

    if-le v2, v0, :cond_38

    invoke-virtual {v10, v4}, Lill;->g(Z)Z

    move-result v2

    if-nez v2, :cond_39

    :cond_38
    and-int/lit8 v2, v3, 0x30

    if-ne v2, v0, :cond_3a

    :cond_39
    const/4 v2, 0x1

    goto :goto_1e

    :cond_3a
    const/4 v2, 0x0

    :goto_1e
    or-int/2addr v1, v2

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3c

    if-ne v2, v7, :cond_3b

    goto :goto_1f

    :cond_3b
    move v15, v0

    move-object v4, v2

    move-object/from16 v38, v7

    move-object v1, v10

    move-object/from16 v17, v13

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    move-object/from16 v16, v31

    move/from16 v0, v34

    const/16 v19, 0xf

    goto :goto_20

    :cond_3c
    :goto_1f
    new-instance v4, Lev80;

    move/from16 v5, p3

    move v15, v0

    move-object/from16 v38, v7

    move-object v1, v10

    move-object/from16 v17, v13

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    move-object/from16 v16, v31

    move/from16 v0, v34

    move-object/from16 v7, v36

    move-object/from16 v10, v37

    const/16 v19, 0xf

    move-object v13, v9

    move-object/from16 v9, v21

    invoke-direct/range {v4 .. v14}, Lev80;-><init>(ZLd7w;Ld7w;Ld7w;Lkotlin/jvm/functions/Function0;Ld7w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ld7w;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_20
    move-object v13, v4

    check-cast v13, Lev80;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {v32 .. v32}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v15, :cond_3d

    const/4 v12, 0x1

    :goto_21
    move-object/from16 v4, v32

    goto :goto_22

    :cond_3d
    const/4 v12, 0x0

    goto :goto_21

    :goto_22
    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v12

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v11, v38

    if-nez v5, :cond_3e

    if-ne v6, v11, :cond_3f

    :cond_3e
    move-object/from16 v28, v2

    goto :goto_23

    :cond_3f
    move-object v14, v6

    move-object v6, v2

    move-object v2, v14

    move/from16 v14, v24

    goto :goto_24

    :goto_23
    new-instance v2, Lis;

    const/4 v7, 0x0

    const/16 v8, 0x17

    move-object v5, v3

    move/from16 v14, v24

    move-object/from16 v6, v28

    move/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Lis;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_24
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v10, v2, v1}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/Boolean;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-interface/range {v17 .. v17}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Ljava/lang/Boolean;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/Boolean;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v27 .. v33}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v27

    if-ne v0, v15, :cond_40

    const/4 v12, 0x1

    goto :goto_25

    :cond_40
    const/4 v12, 0x0

    :goto_25
    invoke-virtual {v1, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v12

    move-object/from16 v8, v16

    invoke-virtual {v1, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    and-int/lit16 v15, v14, 0x380

    const/16 v7, 0x100

    if-ne v15, v7, :cond_41

    const/4 v12, 0x1

    goto :goto_26

    :cond_41
    const/4 v12, 0x0

    :goto_26
    or-int/2addr v3, v12

    move-object/from16 v9, v17

    invoke-virtual {v1, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    and-int v7, v14, v23

    const/16 v10, 0x4000

    if-ne v7, v10, :cond_42

    const/4 v12, 0x1

    goto :goto_27

    :cond_42
    const/4 v12, 0x0

    :goto_27
    or-int/2addr v3, v12

    invoke-virtual {v1, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_43

    if-ne v7, v11, :cond_44

    :cond_43
    move-object v3, v2

    goto :goto_28

    :cond_44
    move/from16 v34, v0

    move-object v0, v2

    move-object/from16 v27, v5

    move-object/from16 v17, v9

    goto :goto_29

    :goto_28
    new-instance v2, Ldv80;

    const/4 v12, 0x0

    move/from16 v34, v0

    move-object v0, v3

    move-object v10, v4

    move-object v4, v5

    move-object v11, v6

    move/from16 v3, p1

    move/from16 v5, p2

    move-wide/from16 v6, p4

    invoke-direct/range {v2 .. v12}, Ldv80;-><init>(ZLdo1;ZJLd7w;Ld7w;Ld7w;Ld7w;Lmy9;)V

    move-object/from16 v27, v4

    move-object/from16 v17, v9

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_29
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, v1}, Lc6g0;->s([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->a:Lfe4;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v5, v1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v7, v1, Lill;->S:Z

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_45

    invoke-virtual {v1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    :cond_45
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2a
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v1, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v1, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v1, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v1, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p0 .. p0}, Lbw80;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v9, 0x7b282207

    invoke-virtual {v1, v9, v3}, Lill;->d0(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lbw80;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v9, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v10, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v11, v10

    invoke-static {v0, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    or-int v12, v34, v26

    or-int/2addr v12, v15

    shr-int/lit8 v14, v14, 0xf

    and-int/lit16 v15, v14, 0x1c00

    or-int/2addr v12, v15

    and-int v14, v14, v23

    or-int/2addr v12, v14

    shl-int/lit8 v14, v35, 0xf

    const/high16 v15, 0x70000

    and-int/2addr v14, v15

    or-int/2addr v12, v14

    shl-int/lit8 v14, v35, 0x12

    const/high16 v15, 0xe000000

    and-int/2addr v14, v15

    or-int/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v14, v13

    move-object v13, v9

    move-object v9, v14

    move v15, v2

    move-object v14, v6

    move-object/from16 v39, v8

    move-object/from16 v16, v11

    move-object/from16 v6, p9

    move-object/from16 v8, p11

    move-object/from16 v2, p13

    move-object v11, v1

    move-object v1, v7

    move-object/from16 v7, p10

    invoke-virtual/range {v2 .. v12}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lill;->q(Z)V

    invoke-static {v0, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x43100000    # 144.0f

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lnu60;->a:Lnu60;

    const/16 v4, 0x36

    invoke-static {v2, v3, v11, v4}, Lrvy;->e(Lqav;Lnu60;Llr8;I)V

    invoke-static {v0, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lad3;->r:Lbgf0;

    invoke-static {v2, v3}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->o:Lde4;

    sget-object v4, Lq42;->c:Ll42;

    move/from16 v5, p17

    invoke-static {v4, v3, v11, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v11, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v6, v11, Lill;->S:Z

    if-eqz v6, :cond_46

    move-object/from16 v6, v39

    invoke-virtual {v11, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_46
    invoke-virtual {v11}, Lill;->s0()V

    :goto_2b
    invoke-static {v11, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v11, v14, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v10, v16

    invoke-static {v11, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lvwn;->b:Lvwn;

    move-object v1, v0

    new-instance v0, Lfg50;

    move-object v2, v1

    const/16 v1, 0xa

    move-object v8, v2

    move-object/from16 v3, v17

    move-object/from16 v4, v25

    move-object/from16 v5, v27

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lfg50;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1f376974

    invoke-static {v1, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    move-object v3, v6

    const/16 v6, 0x6c00

    const/4 v7, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, v11

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->b()Lpsy;

    move-result-object v0

    invoke-virtual {v0}, Lpsy;->d()Lny50;

    move-result-object v0

    invoke-virtual {v0}, Lny50;->c()F

    move-result v0

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v8, v0, v13, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    sget-object v1, Ltra0;->c:Ltra0;

    sget-object v2, Lrra0;->b:Lrra0;

    new-instance v3, Lfra0;

    const v4, 0x7f08042f

    invoke-direct {v3, v4}, Lfra0;-><init>(I)V

    sget-object v4, Lsra0;->c:Lsra0;

    shr-int/lit8 v5, v35, 0xf

    and-int/lit8 v13, v5, 0xe

    const/16 v14, 0x3e0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x61b0

    move-object/from16 v10, p16

    invoke-static/range {v0 .. v14}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    goto :goto_2c

    :cond_47
    move-object v11, v10

    invoke-virtual {v11}, Lill;->Z()V

    :goto_2c
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v1, v0

    new-instance v0, Lcv80;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lcv80;-><init>(Lbw80;ZZZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lmv80;Lr9e;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lrm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v40

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_48
    return-void
.end method

.method public static final p(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    check-cast v12, Lill;

    const v0, 0x7d944ea

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-static {v2, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v5, v12, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v12, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v6, v12, Lill;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Lill;->s0()V

    :goto_3
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v12, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v12, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v12, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v12, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1418ea

    invoke-static {v12, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Ltra0;->c:Ltra0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v14, v0, 0x380

    const/16 v15, 0xfbd

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v7, v5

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

    const/16 v13, 0x30

    invoke-static/range {v0 .. v15}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lill;->Z()V

    :goto_4
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ltc5;

    const/16 v2, 0x15

    move/from16 v3, p2

    invoke-direct {v1, v3, v2, v11}, Ltc5;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final q(Lbw80;Lrm8;Lx9l;Llr8;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, 0x60577250

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    const/16 v5, 0x10

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v1, Lbw80;->a:Ljava/lang/String;

    iget-object v7, v1, Lbw80;->b:Ljava/util/List;

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v8, :cond_7

    if-ne v10, v12, :cond_8

    :cond_7
    new-instance v8, Lkotlin/Pair;

    const-string v10, "story_user_account_id"

    invoke-direct {v8, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/util/Collection;)[J

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    const-string v13, "story_user_post_ids"

    invoke-direct {v10, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v10}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Landroid/os/Bundle;

    const-string v7, "story_user_"

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Loo8;

    const/16 v8, 0x11

    invoke-direct {v6, v8}, Loo8;-><init>(I)V

    invoke-static {v9}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v8

    if-eqz v8, :cond_10

    sget-object v13, Lbi1;->f:Lx7h;

    invoke-virtual {v9, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    sget-object v14, Lso8;->a:Lx7h;

    invoke-virtual {v9, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqo8;

    const v15, 0x1604612f

    invoke-static {v15, v9}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-virtual {v9, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_9

    if-ne v11, v12, :cond_a

    :cond_9
    new-instance v11, Lz630;

    invoke-direct {v11, v6, v13, v14, v5}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v19, Lmv80;

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-static {v5, v11, v15, v5}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v5

    new-instance v6, Ldqo;

    const/4 v11, 0x0

    new-array v13, v11, [Ldse0;

    invoke-interface {v5, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ldse0;

    array-length v13, v5

    invoke-static {v5, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ldse0;

    invoke-direct {v6, v5}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    invoke-virtual {v9, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_b

    if-ne v11, v12, :cond_c

    :cond_b
    invoke-static {v8, v10}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v11

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lhsa;

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    move-object v10, v8

    move-object v8, v6

    move-object v6, v10

    move-object v10, v9

    move-object v9, v11

    invoke-static/range {v5 .. v10}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v5

    move-object v9, v10

    check-cast v5, Lmv80;

    iget-object v6, v5, Lmv80;->b1:Lj530;

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v11, 0x0

    invoke-static {v6, v7, v9, v11, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v6

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfv80;

    invoke-virtual {v9, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_d

    if-ne v10, v12, :cond_e

    :cond_d
    new-instance v16, Lor70;

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v17, 0x0

    const-string v20, "onRetry"

    const-string v21, "onRetry()V"

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v23}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v10, v16

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lg0q;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v8, Li360;

    const/16 v11, 0xe

    invoke-direct {v8, v11, v3, v5, v6}, Li360;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0xe7d4e76

    invoke-static {v5, v9, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    move-object v5, v7

    move-object v6, v10

    move v10, v0

    move-object v7, v2

    invoke-static/range {v5 .. v10}, Lvvy;->r(Lfv80;Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Llr8;I)V

    goto :goto_6

    :cond_f
    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_10
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {v9}, Lill;->Z()V

    :goto_6
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lk8t;

    const/16 v5, 0x1b

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final r(Lfv80;Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Llr8;I)V
    .locals 7

    check-cast p4, Lill;

    const v0, -0x7dc4a591

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {p4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_8

    move v2, v4

    goto :goto_5

    :cond_8
    move v2, v5

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lfv80;->a:Lgv80;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    if-eq v2, v4, :cond_a

    if-ne v2, v1, :cond_9

    const v1, -0x1f3162da

    invoke-virtual {p4, v1}, Lill;->f0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, p4, v0}, Lvvy;->p(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {p4, v5}, Lill;->q(Z)V

    goto :goto_6

    :cond_9
    const p0, -0x1f316fbd

    invoke-static {p0, p4, v5}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_a
    const v1, -0x1f315bc8

    invoke-virtual {p4, v1}, Lill;->f0(I)V

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p3, p4, v5}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_6

    :cond_b
    const v1, -0x1f316941

    invoke-virtual {p4, v1}, Lill;->f0(I)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p4, v5}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p4}, Lill;->Z()V

    :goto_6
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_d

    new-instance v0, Ly4r;

    const/16 v2, 0x11

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static s(I)J
    .locals 4

    div-int/lit8 p0, p0, 0x4

    int-to-long v0, p0

    const-wide/32 v2, 0x3b9aca00

    mul-long/2addr v0, v2

    const-wide/32 v2, 0xbb80

    div-long/2addr v0, v2

    const-wide/16 v2, 0x4

    rem-long v2, v0, v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static t(Landroid/util/Size;Lj48;FZZ)Landroid/media/MediaFormat;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Create video format: size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", codec = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isExport = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "RecordingParams"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Lj48;->a:Ljava/lang/String;

    iget-object v1, p1, Lj48;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v0, v2, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v2, "color-format"

    const v3, 0x7f000789

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "frame-rate"

    const/16 v3, 0x1e

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "capture-rate"

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v2, p0, p1, p2, p3}, Lvvy;->y(IILj48;FZ)I

    move-result p0

    const-string p2, "bitrate"

    invoke-virtual {v0, p2, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p0, p1, Lj48;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    const-string p1, "profile"

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p0, "level"

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    if-eqz p4, :cond_2

    const/high16 p0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    const p0, 0x3e2aaaab

    :goto_0
    const-string p1, "i-frame-interval"

    invoke-virtual {v0, p1, p0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    return-object v0
.end method

.method public static u(Ljava/lang/String;)Led10;
    .locals 8

    new-instance v0, Led10;

    new-instance v1, Lkd10;

    sget-object v5, Lgnl;->c:Lgnl;

    const/4 v6, 0x0

    const/16 v7, 0x70

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    move-object v3, v1

    move-object v1, v2

    const v5, 0xfffffdc

    const-string v2, ""

    invoke-direct/range {v0 .. v5}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd10;Le6f0;I)V

    return-object v0
.end method

.method public static final v(Lawy;)F
    .locals 4

    invoke-virtual {p0}, Lawy;->k()Lovy;

    move-result-object v0

    iget-object v0, v0, Lovy;->e:Ltky;

    sget-object v1, Ltky;->b:Ltky;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lawy;->p()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lawy;->p()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static y(IILj48;FZ)I
    .locals 7

    const/high16 v0, 0x44800000    # 1024.0f

    const/high16 v1, 0x432f0000    # 175.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz p4, :cond_0

    int-to-float p1, p1

    int-to-float p0, p0

    mul-float/2addr p1, p0

    mul-float/2addr p1, v3

    div-float/2addr p1, v2

    div-float/2addr p1, v1

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_4

    :cond_0
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {}, Lmme0;->values()[Lmme0;

    move-result-object p1

    array-length p4, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p4, :cond_2

    aget-object v5, p1, v4

    iget v6, v5, Lmme0;->a:I

    if-ne v6, p0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const/4 p1, -0x1

    if-eqz v5, :cond_3

    iget p4, v5, Lmme0;->b:I

    goto :goto_2

    :cond_3
    move p4, p1

    :goto_2
    if-ne p4, p1, :cond_4

    int-to-float p0, p0

    mul-float/2addr p0, p0

    mul-float/2addr p0, v3

    div-float/2addr p0, v2

    div-float/2addr p0, v1

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_3

    :cond_4
    move p0, p4

    :goto_3
    sget-object p1, Lj48;->d:Lj48;

    if-ne p2, p1, :cond_5

    int-to-double p0, p0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    div-double/2addr p0, v0

    double-to-int p0, p0

    :cond_5
    :goto_4
    int-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p3, p1

    mul-float/2addr p3, p0

    const/high16 p1, 0x40400000    # 3.0f

    mul-float/2addr p3, p1

    const/high16 p1, 0x40800000    # 4.0f

    div-float/2addr p3, p1

    add-float/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final z(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    sget-object v6, Lqr30;->m:Lqr30;

    const/16 v7, 0x18

    const-string v3, ""

    const-string v4, "("

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lrr30;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract A()Ldqx;
.end method

.method public abstract B()Z
.end method

.method public abstract F()Z
.end method

.method public abstract N()V
.end method

.method public abstract w()Ldqx;
.end method

.method public abstract x()Ljava/lang/String;
.end method
