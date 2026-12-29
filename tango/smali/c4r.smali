.class public Lc4r;
.super Lay2;
.source "SourceFile"


# instance fields
.field public d:Ljkj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public static final m(C)Z
    .locals 2

    invoke-static {p0}, Lay2;->e(C)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x25

    if-eq p0, v0, :cond_1

    const/16 v0, 0x27

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x60

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public final i()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lay2;->h(I)C

    move-result v1

    :goto_0
    const/16 v2, 0x20

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lay2;->a(I)V

    invoke-virtual {p0, v0}, Lay2;->h(I)C

    move-result v1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final j([C)V
    .locals 6

    array-length v0, p1

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lay2;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lay2;->h(I)C

    move-result v2

    move v3, v1

    move v4, v3

    :goto_1
    const/4 v5, 0x1

    if-ge v3, v0, :cond_2

    aget-char v4, p1, v3

    packed-switch v4, :pswitch_data_0

    if-ne v2, v4, :cond_0

    move v4, v5

    goto :goto_2

    :cond_0
    move v4, v1

    goto :goto_2

    :pswitch_0
    invoke-static {v2}, Lay2;->d(C)Z

    move-result v4

    goto :goto_2

    :pswitch_1
    invoke-static {v2}, Lay2;->f(C)Z

    move-result v4

    goto :goto_2

    :pswitch_2
    invoke-static {v2}, Lay2;->e(C)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    if-eqz v4, :cond_3

    invoke-virtual {p0, v5}, Lay2;->a(I)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xfffd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Ljava/text/ParseException;
    .locals 2

    new-instance v0, Ljava/text/ParseException;

    iget-object v1, p0, Lay2;->c:Ljava/lang/Object;

    check-cast v1, [C

    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lay2;->b:I

    invoke-direct {v0, v1, p0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lay2;->b:I

    iget v1, p0, Lay2;->a:I

    if-le v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-ne v0, v1, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    iget-object p0, p0, Lay2;->c:Ljava/lang/Object;

    check-cast p0, [C

    sub-int/2addr v1, v0

    invoke-static {p0, v0, v1}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lay2;->c:Ljava/lang/Object;

    check-cast v2, [C

    const/16 v3, 0x800

    const/4 v4, 0x3

    const/16 v5, 0x1000

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-le v1, v3, :cond_c

    if-ge v1, v5, :cond_c

    const-string v3, "\nID expected"

    const/16 v5, 0xfff

    if-ne v1, v5, :cond_1

    :try_start_0
    invoke-virtual {v0, v8}, Lay2;->h(I)C

    move-result v1

    invoke-static {v1}, Lc4r;->m(C)Z

    move-result v8
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_0

    invoke-virtual {v0}, Lc4r;->q()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljkj;

    invoke-direct {v2, v4}, Ljkj;-><init>(I)V

    iput-object v2, v0, Lc4r;->d:Ljkj;

    iput-object v1, v2, Ljkj;->b:Ljava/lang/String;

    iput v5, v2, Ljkj;->c:I

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/text/ParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Lay2;->b:I

    invoke-direct {v1, v2, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_1
    const/16 v5, 0xffe

    if-ne v1, v5, :cond_7

    :try_start_1
    invoke-virtual {v0, v8}, Lay2;->h(I)C

    move-result v1

    invoke-static {v1}, Lay2;->e(C)Z

    move-result v9
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v10, 0x40

    const/16 v11, 0x3f

    const/16 v12, 0x3b

    const/16 v13, 0x3a

    const/16 v14, 0x2b

    const/16 v15, 0x2a

    const/16 v16, 0x0

    const/16 v6, 0x5b

    const/16 v5, 0x27

    if-eqz v9, :cond_2

    goto :goto_0

    :cond_2
    if-eq v1, v5, :cond_3

    const/16 v9, 0x3d

    if-eq v1, v9, :cond_3

    if-eq v1, v6, :cond_3

    if-eq v1, v15, :cond_3

    if-eq v1, v14, :cond_3

    if-eq v1, v13, :cond_3

    if-eq v1, v12, :cond_3

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_3

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    goto :goto_4

    :cond_3
    :goto_0
    :pswitch_0
    iget v1, v0, Lay2;->b:I

    :goto_1
    :try_start_2
    invoke-virtual {v0}, Lay2;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v8}, Lay2;->h(I)C

    move-result v3

    invoke-static {v3}, Lay2;->e(C)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v0, v7}, Lay2;->a(I)V

    goto :goto_1

    :cond_4
    if-eq v3, v5, :cond_5

    if-eq v3, v6, :cond_5

    if-eq v3, v15, :cond_5

    if-eq v3, v14, :cond_5

    if-eq v3, v13, :cond_5

    if-eq v3, v12, :cond_5

    if-eq v3, v11, :cond_5

    if-eq v3, v10, :cond_5

    packed-switch v3, :pswitch_data_4

    packed-switch v3, :pswitch_data_5

    packed-switch v3, :pswitch_data_6

    packed-switch v3, :pswitch_data_7

    goto :goto_2

    :cond_5
    :pswitch_1
    invoke-virtual {v0, v7}, Lay2;->a(I)V

    goto :goto_1

    :cond_6
    :goto_2
    iget v3, v0, Lay2;->b:I

    sub-int/2addr v3, v1

    invoke-static {v2, v1, v3}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-object/from16 v6, v16

    :goto_3
    new-instance v1, Ljkj;

    invoke-direct {v1, v4}, Ljkj;-><init>(I)V

    iput-object v1, v0, Lc4r;->d:Ljkj;

    iput-object v6, v1, Ljkj;->b:Ljava/lang/String;

    const/16 v0, 0xffe

    iput v0, v1, Ljkj;->c:I

    goto/16 :goto_9

    :catch_2
    :goto_4
    new-instance v1, Ljava/text/ParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Lay2;->b:I

    invoke-direct {v1, v2, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_7
    const/16 v16, 0x0

    const/16 v3, 0xffd

    if-ne v1, v3, :cond_b

    :try_start_3
    invoke-virtual {v0, v8}, Lay2;->h(I)C

    move-result v1
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_4

    const/16 v5, 0x20

    if-eq v1, v5, :cond_a

    const/16 v6, 0x9

    if-eq v1, v6, :cond_a

    const/16 v9, 0xa

    if-eq v1, v9, :cond_a

    iget v1, v0, Lay2;->b:I

    :goto_5
    :try_start_4
    invoke-virtual {v0}, Lay2;->c()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v0, v8}, Lay2;->h(I)C

    move-result v10

    if-eq v10, v5, :cond_9

    if-eq v10, v9, :cond_9

    if-ne v10, v6, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v7}, Lay2;->a(I)V

    goto :goto_5

    :cond_9
    :goto_6
    iget v5, v0, Lay2;->b:I

    sub-int/2addr v5, v1

    invoke-static {v2, v1, v5}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_7

    :catch_3
    move-object/from16 v6, v16

    :goto_7
    new-instance v1, Ljkj;

    invoke-direct {v1, v4}, Ljkj;-><init>(I)V

    iput-object v1, v0, Lc4r;->d:Ljkj;

    iput-object v6, v1, Ljkj;->b:Ljava/lang/String;

    iput v3, v1, Ljkj;->c:I

    goto/16 :goto_9

    :catch_4
    :cond_a
    new-instance v1, Ljava/text/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nID no white space expected"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Lay2;->b:I

    invoke-direct {v1, v2, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_b
    invoke-virtual {v0}, Lc4r;->q()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lyvd0;->a:[Ljava/security/MessageDigest;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    throw v16

    :cond_c
    const/16 v16, 0x0

    if-le v1, v5, :cond_11

    invoke-virtual {v0, v8}, Lay2;->h(I)C

    move-result v3

    const/16 v5, 0x1002

    if-ne v1, v5, :cond_e

    invoke-static {v3}, Lay2;->f(C)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v2, Ljkj;

    invoke-direct {v2, v4}, Ljkj;-><init>(I)V

    iput-object v2, v0, Lc4r;->d:Ljkj;

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ljkj;->b:Ljava/lang/String;

    iget-object v2, v0, Lc4r;->d:Ljkj;

    iput v1, v2, Ljkj;->c:I

    invoke-virtual {v0, v7}, Lay2;->a(I)V

    goto/16 :goto_9

    :cond_d
    new-instance v1, Ljava/text/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nExpecting DIGIT"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Lay2;->b:I

    invoke-direct {v1, v2, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_e
    const/16 v5, 0x1003

    if-ne v1, v5, :cond_10

    invoke-static {v3}, Lay2;->d(C)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v2, Ljkj;

    invoke-direct {v2, v4}, Ljkj;-><init>(I)V

    iput-object v2, v0, Lc4r;->d:Ljkj;

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ljkj;->b:Ljava/lang/String;

    iget-object v2, v0, Lc4r;->d:Ljkj;

    iput v1, v2, Ljkj;->c:I

    invoke-virtual {v0, v7}, Lay2;->a(I)V

    goto :goto_9

    :cond_f
    new-instance v1, Ljava/text/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nExpecting ALPHA"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Lay2;->b:I

    invoke-direct {v1, v2, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_10
    const/16 v3, 0x1004

    if-ne v1, v3, :cond_12

    :try_start_5
    iget v1, v0, Lay2;->b:I

    array-length v5, v2

    sub-int/2addr v5, v1

    invoke-static {v2, v1, v5}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le1o;

    invoke-direct {v2, v1}, Le1o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Le1o;->b()Lf1o;

    move-result-object v1

    iget-object v2, v1, Lf1o;->c:Lc1o;

    iget-object v2, v2, Lc1o;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Lay2;->a(I)V

    iget-object v1, v1, Lf1o;->c:Lc1o;

    iget-object v6, v1, Lc1o;->c:Ljava/lang/String;
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_8

    :catch_5
    move-object/from16 v6, v16

    :goto_8
    new-instance v1, Ljkj;

    invoke-direct {v1, v4}, Ljkj;-><init>(I)V

    iput-object v1, v0, Lc4r;->d:Ljkj;

    iput-object v6, v1, Ljkj;->b:Ljava/lang/String;

    iput v3, v1, Ljkj;->c:I

    goto :goto_9

    :cond_11
    int-to-char v1, v1

    invoke-virtual {v0, v8}, Lay2;->h(I)C

    move-result v3

    if-ne v3, v1, :cond_13

    invoke-virtual {v0, v7}, Lay2;->a(I)V

    :cond_12
    :goto_9
    return-void

    :cond_13
    new-instance v4, Ljava/text/ParseException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nExpecting  >>>"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "<<< got >>>"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "<<<"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lay2;->b:I

    invoke-direct {v4, v1, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x21
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2d
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x5d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x7b
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final o()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lay2;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v1, p0, Lay2;->b:I

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v2}, Lay2;->h(I)C

    move-result v3

    invoke-static {v3}, Lay2;->f(C)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lay2;->a(I)V

    :goto_0
    invoke-virtual {p0, v2}, Lay2;->h(I)C

    move-result v4

    invoke-static {v4}, Lay2;->f(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, Lay2;->a(I)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lay2;->b:I

    sub-int/2addr v2, v1

    invoke-static {v0, v1, v2}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v3, Ljava/text/ParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": Unexpected token at "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lay2;->h(I)C

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v4, p0, Lay2;->b:I

    invoke-direct {v3, v2, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v3
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget p0, p0, Lay2;->b:I

    sub-int/2addr p0, v1

    invoke-static {v0, v1, p0}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lay2;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v1, p0, Lay2;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lay2;->h(I)C

    move-result v3

    const/16 v4, 0x22

    if-eq v3, v4, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v2}, Lay2;->a(I)V

    :cond_1
    :goto_0
    iget v3, p0, Lay2;->b:I

    iget v5, p0, Lay2;->a:I

    if-ge v3, v5, :cond_4

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lay2;->b:I

    aget-char v3, v0, v3

    if-ne v3, v4, :cond_2

    sub-int/2addr v5, v1

    sub-int/2addr v5, v2

    invoke-static {v0, v1, v5}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v3, :cond_3

    const/16 v5, 0x5c

    if-ne v3, v5, :cond_1

    invoke-virtual {p0, v2}, Lay2;->a(I)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/text/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " :unexpected EOL"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lay2;->b:I

    invoke-direct {v1, v0, p0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_4
    new-instance v1, Ljava/text/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " getNextChar: End of buffer"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lay2;->b:I

    invoke-direct {v1, v0, p0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lay2;->b:I

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lay2;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lay2;->h(I)C

    move-result v1

    invoke-static {v1}, Lc4r;->m(C)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lay2;->a(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lay2;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget p0, p0, Lay2;->b:I

    sub-int/2addr p0, v0

    invoke-static {v1, v0, p0}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
