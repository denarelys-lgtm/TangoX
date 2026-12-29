.class public Landroid/gov/nist/javax/sdp/parser/KeyFieldParser;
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
.method public keyField()Lq7q;
    .locals 6

    :try_start_0
    iget-object v0, p0, Lf2z;->lexer:Lc4r;

    const/16 v1, 0x6b

    invoke-virtual {v0, v1}, Lc4r;->n(I)V

    iget-object v0, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v0}, Lc4r;->i()V

    iget-object v0, p0, Lf2z;->lexer:Lc4r;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Lc4r;->n(I)V

    iget-object v0, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v0}, Lc4r;->i()V

    new-instance v0, Lq7q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcdw;

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    iget v2, v1, Lay2;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v1}, Lay2;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lf2z;->lexer:Lc4r;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lay2;->a(I)V

    iget-object v4, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v4}, Lc4r;->l()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcdw;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v1, v4, v3}, Lcdw;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    :try_start_2
    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    iput v2, v1, Lay2;->b:I

    invoke-virtual {v1}, Lc4r;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Lcdw;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v5, v1, v2, v3}, Lcdw;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iget-object v1, v5, Lcdw;->g:Ljava/lang/String;

    iput-object v1, v0, Lq7q;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcdw;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lq7q;->d:Ljava/lang/String;

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1}, Lc4r;->i()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/text/ParseException;

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    iget-object v1, v1, Lay2;->c:Ljava/lang/Object;

    check-cast v1, [C

    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    iget v2, v2, Lay2;->b:I

    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v0, Ljava/text/ParseException;

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    iget-object v1, v1, Lay2;->c:Ljava/lang/Object;

    check-cast v1, [C

    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lf2z;->lexer:Lc4r;

    iget p0, p0, Lay2;->b:I

    invoke-direct {v0, v1, p0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public parse()Lx950;
    .locals 0

    invoke-virtual {p0}, Landroid/gov/nist/javax/sdp/parser/KeyFieldParser;->keyField()Lq7q;

    move-result-object p0

    return-object p0
.end method
