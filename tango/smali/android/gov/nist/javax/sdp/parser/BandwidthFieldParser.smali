.class public Landroid/gov/nist/javax/sdp/parser/BandwidthFieldParser;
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
.method public bandwidthField()Lqh3;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lf2z;->lexer:Lc4r;

    const/16 v1, 0x62

    invoke-virtual {v0, v1}, Lc4r;->n(I)V

    iget-object v0, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v0}, Lc4r;->i()V

    iget-object v0, p0, Lf2z;->lexer:Lc4r;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Lc4r;->n(I)V

    iget-object v0, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v0}, Lc4r;->i()V

    new-instance v0, Lqh3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3a

    invoke-virtual {p0, v1}, Lf2z;->nameValue(C)Lcdw;

    move-result-object v1

    iget-object v2, v1, Lcdw;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lcdw;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lqh3;->d:I

    iput-object v2, v0, Lqh3;->c:Ljava/lang/String;

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1}, Lc4r;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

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

    invoke-virtual {p0}, Landroid/gov/nist/javax/sdp/parser/BandwidthFieldParser;->bandwidthField()Lqh3;

    move-result-object p0

    return-object p0
.end method
