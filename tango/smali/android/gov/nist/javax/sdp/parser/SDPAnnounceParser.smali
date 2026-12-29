.class public Landroid/gov/nist/javax/sdp/parser/SDPAnnounceParser;
.super Lf2z;
.source "SourceFile"


# instance fields
.field protected lexer:Lb4r;

.field protected sdpMessage:Ljava/util/Vector;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Landroid/gov/nist/javax/sdp/parser/SDPAnnounceParser;->sdpMessage:Ljava/util/Vector;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\r\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_8

    const-string v2, "\n"

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "\r"

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-ltz v2, :cond_2

    if-gez v3, :cond_2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    :cond_1
    move-object v1, v0

    move v0, v2

    goto :goto_3

    :cond_2
    if-gez v2, :cond_4

    if-ltz v3, :cond_4

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    add-int/lit8 v3, v3, 0x1

    :cond_3
    move-object v1, v0

    move v0, v3

    goto :goto_3

    :cond_4
    if-ltz v2, :cond_6

    if-ltz v3, :cond_6

    if-le v2, v3, :cond_5

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    if-ne v3, v2, :cond_1

    goto :goto_2

    :cond_6
    if-gez v2, :cond_7

    if-gez v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v2, p0, Landroid/gov/nist/javax/sdp/parser/SDPAnnounceParser;->sdpMessage:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/util/Vector;)V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Landroid/gov/nist/javax/sdp/parser/SDPAnnounceParser;->sdpMessage:Ljava/util/Vector;

    return-void
.end method


# virtual methods
.method public parse()Ltm60;
    .locals 7

    new-instance v0, Ltm60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroid/gov/nist/javax/sdp/parser/SDPAnnounceParser;->sdpMessage:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_16

    iget-object v3, p0, Landroid/gov/nist/javax/sdp/parser/SDPAnnounceParser;->sdpMessage:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/gov/nist/javax/sdp/parser/ParserFactory;->createParser(Ljava/lang/String;)Landroid/gov/nist/javax/sdp/parser/SDPParser;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/gov/nist/javax/sdp/parser/SDPParser;->parse()Lx950;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    :try_start_0
    instance-of v4, v3, Lg120;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lg120;

    iput-object v4, v0, Ltm60;->c:Lg120;

    goto/16 :goto_2

    :cond_1
    instance-of v4, v3, Lyky;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lyky;

    iput-object v4, v0, Ltm60;->d:Lyky;

    goto/16 :goto_2

    :cond_2
    instance-of v4, v3, Lbo60;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Lbo60;

    iput-object v4, v0, Ltm60;->e:Lbo60;

    goto/16 :goto_2

    :cond_3
    instance-of v4, v3, Lvoo;

    if-eqz v4, :cond_5

    iget-object v4, v0, Ltm60;->b:Lk7u;

    if-eqz v4, :cond_4

    move-object v5, v3

    check-cast v5, Lvoo;

    iput-object v5, v4, Lk7u;->b:Lvoo;

    goto/16 :goto_2

    :cond_4
    move-object v4, v3

    check-cast v4, Lvoo;

    iput-object v4, v0, Ltm60;->f:Lvoo;

    goto/16 :goto_2

    :cond_5
    instance-of v4, v3, Lu9d0;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Lu9d0;

    iput-object v4, v0, Ltm60;->g:Lu9d0;

    goto/16 :goto_2

    :cond_6
    instance-of v4, v3, La89;

    if-eqz v4, :cond_8

    iget-object v4, v0, Ltm60;->b:Lk7u;

    if-eqz v4, :cond_7

    move-object v5, v3

    check-cast v5, La89;

    iput-object v5, v4, Lk7u;->c:La89;

    goto/16 :goto_2

    :cond_7
    move-object v4, v3

    check-cast v4, La89;

    iput-object v4, v0, Ltm60;->h:La89;

    goto/16 :goto_2

    :cond_8
    instance-of v4, v3, Lq7q;

    if-eqz v4, :cond_a

    iget-object v4, v0, Ltm60;->b:Lk7u;

    if-eqz v4, :cond_9

    move-object v5, v3

    check-cast v5, Lq7q;

    iput-object v5, v4, Lk7u;->e:Lq7q;

    goto/16 :goto_2

    :cond_9
    move-object v4, v3

    check-cast v4, Lq7q;

    iput-object v4, v0, Ltm60;->i:Lq7q;

    goto/16 :goto_2

    :cond_a
    instance-of v4, v3, Lyjh;

    const/4 v5, 0x1

    if-eqz v4, :cond_b

    invoke-virtual {v0, v5}, Ltm60;->d(Z)Ljava/util/Vector;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    instance-of v4, v3, Lysz;

    if-eqz v4, :cond_c

    invoke-virtual {v0, v5}, Ltm60;->f(Z)Ljava/util/Vector;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    instance-of v4, v3, Lkxb0;

    if-eqz v4, :cond_d

    new-instance v4, Lixb0;

    move-object v6, v3

    check-cast v6, Lkxb0;

    invoke-direct {v4, v6}, Lixb0;-><init>(Lkxb0;)V

    iput-object v4, v0, Ltm60;->a:Lixb0;

    invoke-virtual {v0, v5}, Ltm60;->g(Z)Ljava/util/Vector;

    move-result-object v4

    iget-object v5, v0, Ltm60;->a:Lixb0;

    invoke-virtual {v4, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    instance-of v4, v3, Lc940;

    if-eqz v4, :cond_f

    iget-object v4, v0, Ltm60;->a:Lixb0;

    if-eqz v4, :cond_e

    move-object v5, v3

    check-cast v5, Lc940;

    iget-object v4, v4, Lixb0;->b:Ljava/util/Vector;

    invoke-virtual {v4, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    new-instance p0, Ljava/text/ParseException;

    const-string v0, "no time specified"

    invoke-direct {p0, v0, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_f
    instance-of v4, v3, Lrag0;

    if-eqz v4, :cond_10

    invoke-virtual {v0, v5}, Ltm60;->h(Z)Ljava/util/Vector;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    instance-of v4, v3, Lqh3;

    if-eqz v4, :cond_12

    iget-object v4, v0, Ltm60;->b:Lk7u;

    if-eqz v4, :cond_11

    move-object v5, v3

    check-cast v5, Lqh3;

    iget-object v4, v4, Lk7u;->d:Ljava/util/Vector;

    invoke-virtual {v4, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-virtual {v0, v5}, Ltm60;->c(Z)Ljava/util/Vector;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    instance-of v4, v3, Lbg2;

    if-eqz v4, :cond_14

    iget-object v4, v0, Ltm60;->b:Lk7u;

    if-eqz v4, :cond_13

    move-object v5, v3

    check-cast v5, Lbg2;

    iget-object v4, v4, Lk7u;->f:Ljava/util/Vector;

    invoke-virtual {v4, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    invoke-virtual {v0, v5}, Ltm60;->b(Z)Ljava/util/Vector;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of v4, v3, Lb8u;

    if-eqz v4, :cond_15

    new-instance v4, Lk7u;

    invoke-direct {v4}, Lk7u;-><init>()V

    iput-object v4, v0, Ltm60;->b:Lk7u;

    invoke-virtual {v0, v5}, Ltm60;->e(Z)Ljava/util/Vector;

    move-result-object v4

    iget-object v5, v0, Ltm60;->b:Lk7u;

    invoke-virtual {v4, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Ltm60;->b:Lk7u;

    move-object v5, v3

    check-cast v5, Lb8u;

    iput-object v5, v4, Lk7u;->a:Lb8u;
    :try_end_0
    .catch Landroid/javax/sdp/SdpException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_15
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catch_0
    new-instance p0, Ljava/text/ParseException;

    invoke-virtual {v3}, Lvtl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_16
    return-object v0
.end method
