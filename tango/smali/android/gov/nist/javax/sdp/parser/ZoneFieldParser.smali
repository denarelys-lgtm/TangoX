.class public Landroid/gov/nist/javax/sdp/parser/ZoneFieldParser;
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
.method public getSign(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "-"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const-string p0, "+"

    return-object p0
.end method

.method public getTypedTime(Ljava/lang/String;)Lq7d0;
    .locals 3

    new-instance p0, Lq7d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    const/16 v0, 0x2d

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "+"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2b

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    const-string v0, "d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v0, p0, Lq7d0;->c:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lq7d0;->d:I

    return-object p0

    :cond_2
    const-string v0, "h"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v0, p0, Lq7d0;->c:Ljava/lang/String;

    const/16 v0, 0x68

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lq7d0;->d:I

    return-object p0

    :cond_3
    const-string v0, "m"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v0, p0, Lq7d0;->c:Ljava/lang/String;

    const/16 v0, 0x6d

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lq7d0;->d:I

    return-object p0

    :cond_4
    const-string v0, "s"

    iput-object v0, p0, Lq7d0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x73

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lq7d0;->d:I

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lq7d0;->d:I

    return-object p0
.end method

.method public parse()Lx950;
    .locals 0

    invoke-virtual {p0}, Landroid/gov/nist/javax/sdp/parser/ZoneFieldParser;->zoneField()Lrag0;

    move-result-object p0

    return-object p0
.end method

.method public zoneField()Lrag0;
    .locals 6

    :try_start_0
    new-instance v0, Lrag0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lz950;

    invoke-direct {v1}, Lz950;-><init>()V

    iput-object v1, v0, Lrag0;->c:Lz950;

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    const/16 v2, 0x7a

    invoke-virtual {v1, v2}, Lc4r;->n(I)V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1}, Lc4r;->i()V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Lc4r;->n(I)V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1}, Lc4r;->i()V

    :goto_0
    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1}, Lay2;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lay2;->h(I)C

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lqag0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    const/16 v3, 0xfff

    invoke-virtual {v2, v3}, Lc4r;->n(I)V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    iget-object v4, v2, Lc4r;->d:Ljkj;

    invoke-virtual {v2}, Lc4r;->i()V

    iget-object v2, v4, Ljkj;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x12

    if-le v4, v5, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v1, Lqag0;->c:J

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v2, v3}, Lc4r;->n(I)V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    iget-object v3, v2, Lc4r;->d:Ljkj;

    invoke-virtual {v2}, Lc4r;->i()V

    iget-object v2, v3, Ljkj;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/gov/nist/javax/sdp/parser/ZoneFieldParser;->getSign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Ljkj;->b:Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/gov/nist/javax/sdp/parser/ZoneFieldParser;->getTypedTime(Ljava/lang/String;)Lq7d0;

    move-result-object v3

    iput-object v2, v1, Lqag0;->d:Ljava/lang/String;

    iput-object v3, v1, Lqag0;->e:Lq7d0;

    iget-object v2, v0, Lrag0;->c:Lz950;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0

    :catch_0
    iget-object p0, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {p0}, Lc4r;->k()Ljava/text/ParseException;

    move-result-object p0

    throw p0
.end method
