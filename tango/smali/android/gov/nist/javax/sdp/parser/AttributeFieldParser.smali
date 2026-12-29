.class public Landroid/gov/nist/javax/sdp/parser/AttributeFieldParser;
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
.method public attributeField()Lbg2;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lbg2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    const/16 v3, 0x61

    invoke-virtual {v2, v3}, Lc4r;->n(I)V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2}, Lc4r;->i()V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Lc4r;->n(I)V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2}, Lc4r;->i()V

    new-instance v2, Lcdw;

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    iget v3, v2, Lay2;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Lay2;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lf2z;->lexer:Lc4r;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lay2;->a(I)V

    iget-object v4, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v4}, Lc4r;->l()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcdw;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v2, v4, v0}, Lcdw;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    :try_start_2
    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    iput v3, v2, Lay2;->b:I

    invoke-virtual {v2}, Lc4r;->l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v5, Lcdw;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v5, v2, v3, v0}, Lcdw;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iput-object v5, v1, Lbg2;->c:Lcdw;

    const-string v2, ":"

    iput-object v2, v5, Lcdw;->e:Ljava/lang/String;

    iget-object p0, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {p0}, Lc4r;->i()V

    return-object v1

    :cond_0
    new-instance v1, Ljava/text/ParseException;

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    iget-object v2, v2, Lay2;->c:Ljava/lang/Object;

    check-cast v2, [C

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lf2z;->lexer:Lc4r;

    iget p0, p0, Lay2;->b:I

    invoke-direct {v1, v2, p0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/text/ParseException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1
.end method

.method public parse()Lx950;
    .locals 0

    invoke-virtual {p0}, Landroid/gov/nist/javax/sdp/parser/AttributeFieldParser;->attributeField()Lbg2;

    move-result-object p0

    return-object p0
.end method
