.class public final Le1o;
.super Lf2z;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "android.gov.nist.core.STRIP_ADDR_SCOPES"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Le1o;->a:Z

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Le1o;->b:[C

    return-void

    nop

    :array_0
    .array-data 2
        -0x3s
        0x2ds
        0x2es
        0x5fs
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc4r;

    invoke-direct {v0, p1}, Lay2;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lf2z;->lexer:Lc4r;

    return-void
.end method


# virtual methods
.method public final a()Lc1o;
    .locals 8

    sget-boolean v0, Lf2z;->debug:Z

    const-string v1, "host"

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lf2z;->dbg_enter(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lay2;->h(I)C

    move-result v2

    const/16 v4, 0x5b

    if-ne v2, v4, :cond_1

    invoke-virtual {p0}, Le1o;->c()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2}, Lc4r;->l()Ljava/lang/String;

    move-result-object v2

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/16 v4, 0x3f

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/16 v6, 0x3b

    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-eq v4, v5, :cond_3

    if-eq v6, v5, :cond_4

    if-le v4, v6, :cond_4

    :cond_3
    move v4, v6

    :cond_4
    if-ne v4, v5, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    :cond_5
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x3a

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ne v6, v5, :cond_6

    goto :goto_0

    :cond_6
    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v5, :cond_7

    goto :goto_0

    :cond_7
    move v3, v7

    :goto_0
    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    if-eqz v3, :cond_8

    :try_start_1
    iget v3, v2, Lay2;->b:I

    const/4 v4, 0x2

    new-array v4, v4, [C

    fill-array-data v4, :array_0

    invoke-virtual {v2, v4}, Lc4r;->j([C)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lf2z;->lexer:Lc4r;

    iget-object v4, v4, Lay2;->c:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lf2z;->lexer:Lc4r;

    iget v5, v5, Lay2;->b:I

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_8
    iget v2, v2, Lay2;->b:I

    const-string v3, "domainLabel"

    if-eqz v0, :cond_9

    invoke-virtual {p0, v3}, Lf2z;->dbg_enter(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    iget-object v4, p0, Lf2z;->lexer:Lc4r;

    sget-object v5, Le1o;->b:[C

    invoke-virtual {v4, v5}, Lc4r;->j([C)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_a

    :try_start_3
    invoke-virtual {p0, v3}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    :cond_a
    iget-object v3, p0, Lf2z;->lexer:Lc4r;

    iget-object v3, v3, Lay2;->c:Ljava/lang/Object;

    check-cast v3, [C

    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lf2z;->lexer:Lc4r;

    iget v4, v4, Lay2;->b:I

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Lc1o;

    invoke-direct {v3, v2}, Lc1o;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    :cond_b
    return-object v3

    :cond_c
    :try_start_4
    new-instance v0, Ljava/text/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lf2z;->lexer:Lc4r;

    iget-object v3, v3, Lay2;->c:Ljava/lang/Object;

    check-cast v3, [C

    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": Missing host name"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lf2z;->lexer:Lc4r;

    iget v3, v3, Lay2;->b:I

    invoke-direct {v0, v2, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    :catchall_1
    move-exception v0

    sget-boolean v2, Lf2z;->debug:Z

    if-eqz v2, :cond_d

    invoke-virtual {p0, v3}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    :cond_d
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    sget-boolean v2, Lf2z;->debug:Z

    if-eqz v2, :cond_e

    invoke-virtual {p0, v1}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    :cond_e
    throw v0

    nop

    :array_0
    .array-data 2
        -0x3s
        0x3as
    .end array-data
.end method

.method public final b()Lf1o;
    .locals 5

    sget-boolean v0, Lf2z;->debug:Z

    const-string v1, "hostPort"

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lf2z;->dbg_enter(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Le1o;->a()Lc1o;

    move-result-object v2

    new-instance v3, Lf1o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, Lf1o;->d:I

    iput-object v2, v3, Lf1o;->c:Lc1o;

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2}, Lc4r;->i()V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2}, Lay2;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lay2;->h(I)C

    move-result v2

    const/16 v4, 0x9

    if-eq v2, v4, :cond_3

    const/16 v4, 0xa

    if-eq v2, v4, :cond_3

    const/16 v4, 0xd

    if-eq v2, v4, :cond_3

    const/16 v4, 0x20

    if-eq v2, v4, :cond_3

    const/16 v4, 0x25

    if-eq v2, v4, :cond_2

    const/16 v4, 0x2c

    if-eq v2, v4, :cond_3

    const/16 v4, 0x2f

    if-eq v2, v4, :cond_3

    const/16 v4, 0x3a

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lay2;->a(I)V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2}, Lc4r;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2}, Lc4r;->o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v3, Lf1o;->d:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_2
    new-instance v0, Ljava/text/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lf2z;->lexer:Lc4r;

    iget-object v3, v3, Lay2;->c:Ljava/lang/Object;

    check-cast v3, [C

    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " :Error parsing port "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lf2z;->lexer:Lc4r;

    iget v3, v3, Lay2;->b:I

    invoke-direct {v0, v2, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    sget-boolean v2, Le1o;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    :cond_4
    return-object v3

    :goto_1
    sget-boolean v2, Lf2z;->debug:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0, v1}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    :cond_5
    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-boolean v1, Lf2z;->debug:Z

    const-string v2, "ipv6Reference"

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lf2z;->dbg_enter(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v1, Le1o;->a:Z

    const/16 v3, 0x5b

    const/16 v4, 0x3a

    const/16 v5, 0x2e

    const/4 v6, 0x0

    const/16 v7, 0x5d

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1}, Lay2;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1, v6}, Lay2;->h(I)C

    move-result v1

    invoke-static {v1}, Lay2;->g(C)Z

    move-result v9

    if-nez v9, :cond_5

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_5

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    if-ne v1, v7, :cond_3

    iget-object v3, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v3, v8}, Lay2;->a(I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v1, Lf2z;->debug:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    const/16 v3, 0x25

    if-ne v1, v3, :cond_a

    :try_start_1
    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1, v8}, Lay2;->a(I)V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1}, Lc4r;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_a

    iget-object v3, p0, Lf2z;->lexer:Lc4r;

    add-int/2addr v1, v8

    invoke-virtual {v3, v1}, Lay2;->a(I)V

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v1, Lf2z;->debug:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0, v2}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    :try_start_2
    iget-object v9, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v9, v8}, Lay2;->a(I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    :goto_2
    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1}, Lay2;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1, v6}, Lay2;->h(I)C

    move-result v1

    invoke-static {v1}, Lay2;->g(C)Z

    move-result v9

    if-nez v9, :cond_9

    if-eq v1, v5, :cond_9

    if-eq v1, v4, :cond_9

    if-ne v1, v3, :cond_7

    goto :goto_3

    :cond_7
    if-ne v1, v7, :cond_a

    iget-object v3, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v3, v8}, Lay2;->a(I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean v1, Lf2z;->debug:Z

    if-eqz v1, :cond_8

    invoke-virtual {p0, v2}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    :cond_8
    return-object v0

    :cond_9
    :goto_3
    :try_start_3
    iget-object v9, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v9, v8}, Lay2;->a(I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lf2z;->lexer:Lc4r;

    iget-object v3, v3, Lay2;->c:Ljava/lang/Object;

    check-cast v3, [C

    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": Illegal Host name "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lf2z;->lexer:Lc4r;

    iget v3, v3, Lay2;->b:I

    invoke-direct {v0, v1, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    sget-boolean v1, Lf2z;->debug:Z

    if-eqz v1, :cond_b

    invoke-virtual {p0, v2}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    :cond_b
    throw v0
.end method
