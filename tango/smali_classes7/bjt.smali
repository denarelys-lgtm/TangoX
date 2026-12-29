.class public final Lbjt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lvjt;

.field public final c:Lyit;

.field public final d:Lyit;

.field public final e:Lyit;

.field public final f:Lyit;

.field public final g:Lyit;

.field public final h:Lyit;

.field public final i:Lyit;

.field public final j:Lyit;

.field public final k:Lyit;


# direct methods
.method public synthetic constructor <init>(ZLvjt;Lyit;I)V
    .locals 15

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    move-object v14, v2

    goto :goto_1

    :cond_1
    move-object/from16 v14, p3

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, p0

    move/from16 v4, p1

    invoke-direct/range {v3 .. v14}, Lbjt;-><init>(ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;)V

    return-void
.end method

.method public constructor <init>(ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-boolean p1, p0, Lbjt;->a:Z

    .line 36
    iput-object p2, p0, Lbjt;->b:Lvjt;

    .line 37
    iput-object p3, p0, Lbjt;->c:Lyit;

    .line 38
    iput-object p4, p0, Lbjt;->d:Lyit;

    .line 39
    iput-object p5, p0, Lbjt;->e:Lyit;

    .line 40
    iput-object p6, p0, Lbjt;->f:Lyit;

    .line 41
    iput-object p7, p0, Lbjt;->g:Lyit;

    .line 42
    iput-object p8, p0, Lbjt;->h:Lyit;

    .line 43
    iput-object p9, p0, Lbjt;->i:Lyit;

    .line 44
    iput-object p10, p0, Lbjt;->j:Lyit;

    .line 45
    iput-object p11, p0, Lbjt;->k:Lyit;

    return-void
.end method

.method public static d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lbjt;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lbjt;->b:Lvjt;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lbjt;->c:Lyit;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lbjt;->d:Lyit;

    move-object v4, p1

    goto :goto_0

    :cond_3
    move-object/from16 v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lbjt;->e:Lyit;

    move-object v5, p1

    goto :goto_1

    :cond_4
    move-object/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lbjt;->f:Lyit;

    move-object v6, p1

    goto :goto_2

    :cond_5
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lbjt;->g:Lyit;

    move-object v7, p1

    goto :goto_3

    :cond_6
    move-object/from16 v7, p7

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lbjt;->h:Lyit;

    move-object v8, p1

    goto :goto_4

    :cond_7
    move-object/from16 v8, p8

    :goto_4
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lbjt;->i:Lyit;

    move-object v9, p1

    goto :goto_5

    :cond_8
    move-object/from16 v9, p9

    :goto_5
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lbjt;->j:Lyit;

    move-object v10, p1

    goto :goto_6

    :cond_9
    move-object/from16 v10, p10

    :goto_6
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_a

    iget-object p1, p0, Lbjt;->k:Lyit;

    move-object v11, p1

    goto :goto_7

    :cond_a
    move-object/from16 v11, p11

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbjt;

    invoke-direct/range {v0 .. v11}, Lbjt;-><init>(ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 9

    iget-object v7, p0, Lbjt;->j:Lyit;

    iget-object v8, p0, Lbjt;->k:Lyit;

    iget-object v0, p0, Lbjt;->c:Lyit;

    iget-object v1, p0, Lbjt;->d:Lyit;

    iget-object v2, p0, Lbjt;->e:Lyit;

    iget-object v3, p0, Lbjt;->f:Lyit;

    iget-object v4, p0, Lbjt;->g:Lyit;

    iget-object v5, p0, Lbjt;->h:Lyit;

    iget-object v6, p0, Lbjt;->i:Lyit;

    filled-new-array/range {v0 .. v8}, [Lyit;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 8

    iget-object v6, p0, Lbjt;->i:Lyit;

    iget-object v7, p0, Lbjt;->j:Lyit;

    iget-object v0, p0, Lbjt;->c:Lyit;

    iget-object v1, p0, Lbjt;->d:Lyit;

    iget-object v2, p0, Lbjt;->e:Lyit;

    iget-object v3, p0, Lbjt;->f:Lyit;

    iget-object v4, p0, Lbjt;->g:Lyit;

    iget-object v5, p0, Lbjt;->h:Lyit;

    filled-new-array/range {v0 .. v7}, [Lyit;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyit;Ljava/lang/String;)Lbjt;
    .locals 13

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move-object v0, p0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "lipstick"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    const/16 v12, 0x7f7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v12}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object p0

    return-object p0

    :sswitch_1
    move-object v0, p0

    move-object v3, p1

    const-string p0, "eyeshadow"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v11, 0x0

    const/16 v12, 0x7bf

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object p0

    return-object p0

    :sswitch_2
    move-object v0, p0

    move-object v3, p1

    const-string p0, "eyelinear"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v11, 0x0

    const/16 v12, 0x77f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object p0

    return-object p0

    :sswitch_3
    move-object v0, p0

    move-object v3, p1

    const-string p0, "looks"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    const/4 v10, 0x0

    const/16 v12, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object p0

    return-object p0

    :sswitch_4
    move-object v0, p0

    move-object v3, p1

    const-string p0, "blush"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/4 v11, 0x0

    const/16 v12, 0x7ef

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object p0

    return-object p0

    :sswitch_5
    move-object v0, p0

    move-object v3, p1

    const-string p0, "contactlens"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_1

    :cond_5
    const/4 v11, 0x0

    const/16 v12, 0x5ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object p0

    return-object p0

    :sswitch_6
    move-object v0, p0

    move-object v3, p1

    const-string p0, "eyelash"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    const/16 v12, 0x6ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object p0

    return-object p0

    :sswitch_7
    move-object v0, p0

    move-object v3, p1

    const-string p0, "eyebrow"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    const/16 v12, 0x7df

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object p0

    return-object p0

    :sswitch_8
    move-object v0, p0

    move-object v3, p1

    const-string p0, "foundation"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_1
    return-object v0

    :cond_8
    const/4 v11, 0x0

    const/16 v12, 0x7fb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c07fb4d -> :sswitch_8
        -0x4cf2b017 -> :sswitch_7
        -0x4cee63c5 -> :sswitch_6
        0x27ab51e -> :sswitch_5
        0x597dd00 -> :sswitch_4
        0x6260db4 -> :sswitch_3
        0x3589f096 -> :sswitch_2
        0x4167da91 -> :sswitch_1
        0x4b16e1dd -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Ljava/lang/String;)Lyit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "lipstick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbjt;->d:Lyit;

    return-object p0

    :sswitch_1
    const-string v0, "eyeshadow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbjt;->g:Lyit;

    return-object p0

    :sswitch_2
    const-string v0, "eyelinear"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lbjt;->h:Lyit;

    return-object p0

    :sswitch_3
    const-string v0, "looks"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lbjt;->k:Lyit;

    return-object p0

    :sswitch_4
    const-string v0, "blush"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lbjt;->e:Lyit;

    return-object p0

    :sswitch_5
    const-string v0, "contactlens"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lbjt;->j:Lyit;

    return-object p0

    :sswitch_6
    const-string v0, "eyelash"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lbjt;->i:Lyit;

    return-object p0

    :sswitch_7
    const-string v0, "eyebrow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lbjt;->f:Lyit;

    return-object p0

    :sswitch_8
    const-string v0, "foundation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object p0, p0, Lbjt;->c:Lyit;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7c07fb4d -> :sswitch_8
        -0x4cf2b017 -> :sswitch_7
        -0x4cee63c5 -> :sswitch_6
        0x27ab51e -> :sswitch_5
        0x597dd00 -> :sswitch_4
        0x6260db4 -> :sswitch_3
        0x3589f096 -> :sswitch_2
        0x4167da91 -> :sswitch_1
        0x4b16e1dd -> :sswitch_0
    .end sparse-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbjt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbjt;

    iget-boolean v1, p0, Lbjt;->a:Z

    iget-boolean v3, p1, Lbjt;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbjt;->b:Lvjt;

    iget-object v3, p1, Lbjt;->b:Lvjt;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbjt;->c:Lyit;

    iget-object v3, p1, Lbjt;->c:Lyit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lbjt;->d:Lyit;

    iget-object v3, p1, Lbjt;->d:Lyit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lbjt;->e:Lyit;

    iget-object v3, p1, Lbjt;->e:Lyit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lbjt;->f:Lyit;

    iget-object v3, p1, Lbjt;->f:Lyit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lbjt;->g:Lyit;

    iget-object v3, p1, Lbjt;->g:Lyit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lbjt;->h:Lyit;

    iget-object v3, p1, Lbjt;->h:Lyit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lbjt;->i:Lyit;

    iget-object v3, p1, Lbjt;->i:Lyit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lbjt;->j:Lyit;

    iget-object v3, p1, Lbjt;->j:Lyit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lbjt;->k:Lyit;

    iget-object p1, p1, Lbjt;->k:Lyit;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lbjt;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lbjt;->b:Lvjt;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbjt;->c:Lyit;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lyit;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbjt;->d:Lyit;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lyit;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbjt;->e:Lyit;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lyit;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbjt;->f:Lyit;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lyit;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbjt;->g:Lyit;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lyit;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbjt;->h:Lyit;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lyit;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbjt;->i:Lyit;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lyit;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbjt;->j:Lyit;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lyit;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbjt;->k:Lyit;

    if-nez p0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Lyit;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MakeupFilterConfig(isEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lbjt;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", makeupMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbjt;->b:Lvjt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", foundation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbjt;->c:Lyit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lipstick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbjt;->d:Lyit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbjt;->e:Lyit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eyebrow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbjt;->f:Lyit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eyeshadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbjt;->g:Lyit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eyelinear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbjt;->h:Lyit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eyelash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbjt;->i:Lyit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contactlens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbjt;->j:Lyit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", look="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbjt;->k:Lyit;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
