.class public Landroid/gov/nist/javax/sdp/parser/TimeFieldParser;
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

.method private getTime()J
    .locals 3

    :try_start_0
    iget-object v0, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v0}, Lc4r;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x12

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    iget-object p0, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {p0}, Lc4r;->k()Ljava/text/ParseException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public getTypedTime(Ljava/lang/String;)Lq7d0;
    .locals 3

    new-instance p0, Lq7d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    iput-object v0, p0, Lq7d0;->c:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lq7d0;->d:I

    return-object p0

    :cond_0
    const-string v0, "h"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lq7d0;->c:Ljava/lang/String;

    const/16 v0, 0x68

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lq7d0;->d:I

    return-object p0

    :cond_1
    const-string v0, "m"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lq7d0;->c:Ljava/lang/String;

    const/16 v0, 0x6d

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lq7d0;->d:I

    return-object p0

    :cond_2
    const-string v0, "s"

    iput-object v0, p0, Lq7d0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x73

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lq7d0;->d:I

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lq7d0;->d:I

    return-object p0
.end method

.method public parse()Lx950;
    .locals 0

    invoke-virtual {p0}, Landroid/gov/nist/javax/sdp/parser/TimeFieldParser;->timeField()Lkxb0;

    move-result-object p0

    return-object p0
.end method

.method public timeField()Lkxb0;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lf2z;->lexer:Lc4r;

    const/16 v1, 0x74

    invoke-virtual {v0, v1}, Lc4r;->n(I)V

    iget-object v0, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v0}, Lc4r;->i()V

    iget-object v0, p0, Lf2z;->lexer:Lc4r;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Lc4r;->n(I)V

    iget-object v0, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v0}, Lc4r;->i()V

    new-instance v0, Lkxb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Landroid/gov/nist/javax/sdp/parser/TimeFieldParser;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Lkxb0;->c:J

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1}, Lc4r;->i()V

    invoke-direct {p0}, Landroid/gov/nist/javax/sdp/parser/TimeFieldParser;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Lkxb0;->d:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    iget-object p0, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {p0}, Lc4r;->k()Ljava/text/ParseException;

    move-result-object p0

    throw p0
.end method
