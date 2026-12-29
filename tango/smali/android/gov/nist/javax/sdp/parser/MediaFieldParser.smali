.class public Landroid/gov/nist/javax/sdp/parser/MediaFieldParser;
.super Landroid/gov/nist/javax/sdp/parser/SDPParser;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Landroid/gov/nist/javax/sdp/parser/SDPParser;-><init>()V

    new-instance v0, Lb4r;

    invoke-direct {v0, p1}, Lay2;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lf2z;->lexer:Lc4r;

    return-void
.end method


# virtual methods
.method public mediaField()Lb8u;
    .locals 10

    const-string v0, "mediaField"

    :try_start_0
    new-instance v1, Lb8u;

    invoke-direct {v1}, Lb8u;-><init>()V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    const/16 v3, 0x6d

    invoke-virtual {v2, v3}, Lc4r;->n(I)V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2}, Lc4r;->i()V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Lc4r;->n(I)V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2}, Lc4r;->i()V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    const/16 v3, 0xfff

    invoke-virtual {v2, v3}, Lc4r;->n(I)V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    iget-object v4, v2, Lc4r;->d:Ljkj;

    iget-object v4, v4, Ljkj;->b:Ljava/lang/String;

    iput-object v4, v1, Lb8u;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lc4r;->i()V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2, v3}, Lc4r;->n(I)V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    iget-object v2, v2, Lc4r;->d:Ljkj;

    iget-object v2, v2, Ljkj;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lb8u;->d:I

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2}, Lc4r;->i()V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2}, Lay2;->c()Z

    move-result v2

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2, v5}, Lay2;->h(I)C

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v4, :cond_0

    invoke-virtual {p0, v0}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :cond_0
    :try_start_1
    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lay2;->h(I)C

    move-result v2

    const/16 v7, 0x2f

    if-ne v2, v7, :cond_1

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2, v5}, Lay2;->a(I)V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2, v3}, Lc4r;->n(I)V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    iget-object v2, v2, Lc4r;->d:Ljkj;

    iget-object v2, v2, Ljkj;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lb8u;->e:I

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2}, Lc4r;->i()V

    :cond_1
    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2, v3}, Lc4r;->n(I)V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    iget-object v2, v2, Lc4r;->d:Ljkj;

    iget-object v2, v2, Ljkj;->b:Ljava/lang/String;

    :goto_0
    iget-object v8, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v8, v6}, Lay2;->h(I)C

    move-result v8

    if-ne v8, v7, :cond_2

    iget-object v8, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v8, v5}, Lay2;->a(I)V

    iget-object v8, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v8, v3}, Lc4r;->n(I)V

    iget-object v8, p0, Lf2z;->lexer:Lc4r;

    iget-object v8, v8, Lc4r;->d:Ljkj;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Ljkj;->b:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iput-object v2, v1, Lb8u;->f:Ljava/lang/String;

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2}, Lc4r;->i()V

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    :cond_3
    :goto_1
    iget-object v5, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v5}, Lay2;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v5, v6}, Lay2;->h(I)C

    move-result v5

    if-eq v5, v4, :cond_5

    const/16 v7, 0xd

    if-ne v5, v7, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v5}, Lc4r;->i()V

    iget-object v5, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v5, v3}, Lc4r;->n(I)V

    iget-object v5, p0, Lf2z;->lexer:Lc4r;

    iget-object v7, v5, Lc4r;->d:Ljkj;

    invoke-virtual {v5}, Lc4r;->i()V

    iget-object v5, v7, Ljkj;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_2
    iput-object v2, v1, Lb8u;->g:Ljava/util/Vector;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v0}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    return-object v1

    :goto_3
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/text/ParseException;

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    iget-object v2, v2, Lay2;->c:Ljava/lang/Object;

    check-cast v2, [C

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lf2z;->lexer:Lc4r;

    iget v3, v3, Lay2;->b:I

    invoke-direct {v1, v2, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {p0, v0}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    throw v1
.end method

.method public parse()Lx950;
    .locals 0

    invoke-virtual {p0}, Landroid/gov/nist/javax/sdp/parser/MediaFieldParser;->mediaField()Lb8u;

    move-result-object p0

    return-object p0
.end method
