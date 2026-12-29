.class public final Lme/tango/localhostproxy/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/localhostproxy/i;


# static fields
.field public static final a:Lme/tango/localhostproxy/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/localhostproxy/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/localhostproxy/y;->a:Lme/tango/localhostproxy/y;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 11

    check-cast p1, Lnod0;

    iget-object p0, p1, Lnod0;->a:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v1, v2, p0}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2, p0}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    iget-short p0, p1, Lnod0;->b:S

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    sget-object p0, Lme/tango/localhostproxy/r;->a:Lme/tango/localhostproxy/r;

    iget-object v1, p1, Lnod0;->c:Lv320;

    invoke-virtual {p0, v1, p2}, Lme/tango/localhostproxy/r;->c(Lv320;Ljava/nio/ByteBuffer;)V

    iget-object p0, p1, Lnod0;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez p0, :cond_0

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2, p0}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    :goto_0
    iget-boolean p0, p1, Lnod0;->e:Z

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object p0, p1, Lnod0;->f:Lood0;

    iget-object v0, p0, Lood0;->a:Ljava/time/Duration;

    sget-object v2, Lme/tango/localhostproxy/b;->a:Lme/tango/localhostproxy/b;

    invoke-virtual {v2, v0, p2}, Lme/tango/localhostproxy/b;->d(Ljava/time/Duration;Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lood0;->b:Ljava/time/Duration;

    invoke-virtual {v2, v0, p2}, Lme/tango/localhostproxy/b;->d(Ljava/time/Duration;Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lood0;->c:Ljava/time/Duration;

    invoke-virtual {v2, v0, p2}, Lme/tango/localhostproxy/b;->d(Ljava/time/Duration;Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lood0;->d:Lh1o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lood0;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v4

    sget-object v5, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v4, v5, v2}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v4

    sget-object v5, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v4, v5, v2}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2, p2, v2}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lnod0;->g:Lppa0;

    instance-of v0, p0, Lsod0;

    const-string v2, "Invalid duration, must be non-negative"

    const-string v4, "Invalid duration, nano value must be non-negative"

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    check-cast p0, Lsod0;

    iget-object p0, p0, Lsod0;->j:Lqod0;

    iget-object v0, p0, Lqod0;->a:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-ltz v8, :cond_13

    invoke-virtual {v0}, Ljava/time/Duration;->getNano()I

    move-result v8

    if-ltz v8, :cond_12

    invoke-virtual {v0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v8

    invoke-virtual {p2, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/time/Duration;->getNano()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lqod0;->b:Lv3c0;

    iget-object v8, v0, Lv3c0;->a:Ljava/time/Duration;

    invoke-virtual {v8}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v9

    cmp-long v6, v9, v6

    if-ltz v6, :cond_10

    invoke-virtual {v8}, Ljava/time/Duration;->getNano()I

    move-result v2

    if-ltz v2, :cond_f

    invoke-virtual {v8}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/time/Duration;->getNano()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lv3c0;->b:Ljava/util/List;

    if-nez v2, :cond_3

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_3
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v6

    sget-object v7, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v6, v7, v4}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4, p2, v4}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v2, v0, Lv3c0;->c:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_5
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v4

    sget-object v6, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v4, v6, v2}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2, p2, v2}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    :goto_4
    iget-object v2, v0, Lv3c0;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_6
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_5
    iget-object v2, v0, Lv3c0;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_7
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_6
    iget-object v0, v0, Lv3c0;->f:Lbqa0;

    if-nez v0, :cond_8

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_b

    :cond_8
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    instance-of v2, v0, Lq3c0;

    if-eqz v2, :cond_9

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    check-cast v0, Lq3c0;

    iget-object v0, v0, Lq3c0;->j:Ls3c0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_a

    :cond_9
    instance-of v2, v0, Lp3c0;

    if-eqz v2, :cond_e

    invoke-virtual {p2, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    check-cast v0, Lp3c0;

    iget-object v0, v0, Lp3c0;->j:Lr3c0;

    iget-boolean v2, v0, Lr3c0;->a:Z

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lr3c0;->b:Ljava/util/List;

    sget-object v4, Lme/tango/localhostproxy/f;->a:Lme/tango/localhostproxy/f;

    invoke-virtual {v4, v2, p2}, Lme/tango/localhostproxy/f;->e(Ljava/util/List;Ljava/nio/ByteBuffer;)V

    iget-object v2, v0, Lr3c0;->c:Ljava/util/List;

    invoke-virtual {v4, v2, p2}, Lme/tango/localhostproxy/f;->e(Ljava/util/List;Ljava/nio/ByteBuffer;)V

    iget-object v2, v0, Lr3c0;->d:Ljava/util/List;

    if-nez v2, :cond_a

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_a
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v5, v6, v4}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4, p2, v4}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    goto :goto_7

    :cond_b
    :goto_8
    iget-object v2, v0, Lr3c0;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_9

    :cond_c
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_9
    iget-object v0, v0, Lr3c0;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_a

    :cond_d
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_e
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_f
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    :goto_b
    iget-object p0, p0, Lqod0;->c:Lz9d0;

    if-nez p0, :cond_11

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_1a

    :cond_11
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-short p0, p0, Lz9d0;->a:S

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_1a

    :cond_12
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_13
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_14
    instance-of v0, p0, Lrod0;

    if-eqz v0, :cond_2b

    invoke-virtual {p2, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    check-cast p0, Lrod0;

    iget-object p0, p0, Lrod0;->j:Lpod0;

    iget-object v0, p0, Lpod0;->a:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-ltz v6, :cond_27

    invoke-virtual {v0}, Ljava/time/Duration;->getNano()I

    move-result v2

    if-ltz v2, :cond_26

    invoke-virtual {v0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/time/Duration;->getNano()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lpod0;->b:Lz9d0;

    if-nez v0, :cond_15

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_15
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-short v0, v0, Lz9d0;->a:S

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_c
    iget-object v0, p0, Lpod0;->c:Lu8d0;

    if-nez v0, :cond_16

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_d

    :cond_16
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-byte v0, v0, Lu8d0;->a:B

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_d
    iget-object v0, p0, Lpod0;->d:Lcp20;

    iget-object v2, v0, Lcp20;->a:Ljava/util/List;

    if-nez v2, :cond_17

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_f

    :cond_17
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v6

    sget-object v7, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v6, v7, v4}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4, p2, v4}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    goto :goto_e

    :cond_18
    :goto_f
    iget-object v2, v0, Lcp20;->b:Ljava/lang/String;

    if-nez v2, :cond_19

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_10

    :cond_19
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v4

    sget-object v6, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v4, v6, v2}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2, p2, v2}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    :goto_10
    iget-object v2, v0, Lcp20;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_1a

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_11

    :cond_1a
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_11
    iget-object v2, v0, Lcp20;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_1b

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_12

    :cond_1b
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_12
    iget-object v0, v0, Lcp20;->e:Lw6z;

    if-nez v0, :cond_1c

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_19

    :cond_1c
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    instance-of v2, v0, Lzo20;

    if-eqz v2, :cond_1d

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    check-cast v0, Lzo20;

    iget-object v0, v0, Lzo20;->o:Lbp20;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_18

    :cond_1d
    instance-of v2, v0, Lyo20;

    if-eqz v2, :cond_24

    invoke-virtual {p2, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    check-cast v0, Lyo20;

    iget-object v0, v0, Lyo20;->o:Lap20;

    iget-object v2, v0, Lap20;->a:Ljava/util/List;

    if-nez v2, :cond_1e

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_14

    :cond_1e
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz9d0;

    iget-short v4, v4, Lz9d0;->a:S

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_13

    :cond_1f
    :goto_14
    iget-object v2, v0, Lap20;->b:Ljava/util/List;

    if-nez v2, :cond_20

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_16

    :cond_20
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v5, v6, v4}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4, p2, v4}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    goto :goto_15

    :cond_21
    :goto_16
    iget-object v2, v0, Lap20;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_22

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_17

    :cond_22
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_17
    iget-object v0, v0, Lap20;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_23

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_18

    :cond_23
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_24
    invoke-static {}, Ln5h;->c()V

    :goto_19
    iget-object p0, p0, Lpod0;->e:Ldp20;

    if-nez p0, :cond_25

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1a

    :cond_25
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sget-object v0, Lme/tango/localhostproxy/u;->a:Lme/tango/localhostproxy/u;

    invoke-virtual {v0, p0, p2}, Lme/tango/localhostproxy/u;->e(Ldp20;Ljava/nio/ByteBuffer;)V

    goto :goto_1a

    :cond_26
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_1a

    :cond_27
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    :goto_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p1, Lnod0;->h:Lpog;

    if-nez p0, :cond_28

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1b

    :cond_28
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sget-object v0, Lme/tango/localhostproxy/l;->a:Lme/tango/localhostproxy/l;

    invoke-virtual {v0, p0, p2}, Lme/tango/localhostproxy/l;->e(Lpog;Ljava/nio/ByteBuffer;)V

    :goto_1b
    iget-object p0, p1, Lnod0;->i:Ljava/util/List;

    if-nez p0, :cond_29

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_29
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwn6;

    iget-object p1, p1, Lwn6;->a:[B

    array-length v0, p1

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_1c

    :cond_2a
    return-void

    :cond_2b
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final b(Ljava/lang/Object;)J
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Lnod0;

    iget-object v1, v0, Lnod0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Lo9d0;->b:Ln9d0;

    const-wide/16 v3, 0x3

    mul-long/2addr v1, v3

    const-wide/16 v5, 0x6

    add-long/2addr v1, v5

    iget-object v5, v0, Lnod0;->c:Lv320;

    if-eqz v5, :cond_26

    iget-object v8, v5, Lv320;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    mul-long/2addr v8, v3

    const-wide/16 v10, 0x8

    add-long/2addr v8, v10

    iget-object v5, v5, Lv320;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v12, v5

    mul-long/2addr v12, v3

    const-wide/16 v14, 0x4

    add-long/2addr v12, v14

    add-long/2addr v12, v8

    add-long/2addr v12, v1

    iget-object v1, v0, Lnod0;->d:Ljava/lang/String;

    const-wide/16 v8, 0x5

    const-wide/16 v16, 0x1

    if-nez v1, :cond_0

    move-wide/from16 v1, v16

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v1, v1

    mul-long/2addr v1, v3

    add-long/2addr v1, v8

    :goto_0
    add-long/2addr v12, v1

    add-long v12, v12, v16

    iget-object v1, v0, Lnod0;->f:Lood0;

    iget-object v2, v1, Lood0;->a:Ljava/time/Duration;

    iget-object v1, v1, Lood0;->e:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move-wide/from16 p0, v3

    const/16 v3, 0xa

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const-wide/16 v18, 0x0

    int-to-long v6, v5

    sget-object v5, Lo9d0;->b:Ln9d0;

    mul-long v6, v6, p0

    add-long/2addr v6, v14

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    move-wide/from16 v20, v8

    int-to-long v8, v4

    mul-long v8, v8, p0

    add-long/2addr v8, v14

    new-instance v4, Lo9d0;

    invoke-direct {v4, v8, v9}, Lo9d0;-><init>(J)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v8, v20

    goto :goto_2

    :cond_1
    move-wide/from16 v20, v8

    invoke-static {v5}, La9d0;->a(Ljava/util/ArrayList;)J

    move-result-wide v3

    add-long/2addr v3, v14

    add-long/2addr v3, v6

    new-instance v5, Lo9d0;

    invoke-direct {v5, v3, v4}, Lo9d0;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v3, p0

    goto :goto_1

    :cond_2
    move-wide/from16 v20, v8

    const-wide/16 v18, 0x0

    invoke-static {v2}, La9d0;->a(Ljava/util/ArrayList;)J

    move-result-wide v1

    add-long/2addr v1, v14

    sget-object v4, Lo9d0;->b:Ln9d0;

    const-wide/16 v4, 0x28

    add-long/2addr v1, v4

    add-long/2addr v1, v12

    iget-object v4, v0, Lnod0;->g:Lppa0;

    instance-of v5, v4, Lsod0;

    if-eqz v5, :cond_10

    check-cast v4, Lsod0;

    iget-object v4, v4, Lsod0;->j:Lqod0;

    iget-object v5, v4, Lqod0;->b:Lv3c0;

    iget-object v12, v5, Lv3c0;->a:Ljava/time/Duration;

    iget-object v12, v5, Lv3c0;->b:Ljava/util/List;

    if-nez v12, :cond_3

    move-wide/from16 v6, v16

    const-wide/16 v22, 0xc

    goto :goto_4

    :cond_3
    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const-wide/16 v22, 0xc

    invoke-static {v12, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v10, v7

    mul-long v10, v10, p0

    add-long/2addr v10, v14

    new-instance v7, Lo9d0;

    invoke-direct {v7, v10, v11}, Lo9d0;-><init>(J)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v10, 0x8

    goto :goto_3

    :cond_4
    invoke-static {v13}, La9d0;->a(Ljava/util/ArrayList;)J

    move-result-wide v6

    sget-object v10, Lo9d0;->b:Ln9d0;

    add-long v6, v6, v20

    :goto_4
    add-long v6, v22, v6

    sget-object v10, Lo9d0;->b:Ln9d0;

    iget-object v10, v5, Lv3c0;->c:Ljava/lang/String;

    if-nez v10, :cond_5

    move-wide/from16 v10, v16

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    int-to-long v10, v10

    mul-long v10, v10, p0

    add-long v10, v10, v20

    :goto_5
    add-long/2addr v6, v10

    iget-object v10, v5, Lv3c0;->d:Ljava/lang/Boolean;

    if-nez v10, :cond_6

    move-wide/from16 v10, v16

    goto :goto_6

    :cond_6
    const-wide/16 v10, 0x2

    :goto_6
    add-long/2addr v6, v10

    iget-object v10, v5, Lv3c0;->e:Ljava/lang/Boolean;

    if-nez v10, :cond_7

    move-wide/from16 v10, v16

    goto :goto_7

    :cond_7
    const-wide/16 v10, 0x2

    :goto_7
    add-long/2addr v6, v10

    iget-object v5, v5, Lv3c0;->f:Lbqa0;

    if-nez v5, :cond_8

    move-wide/from16 v24, v14

    move-wide/from16 v10, v16

    goto/16 :goto_d

    :cond_8
    instance-of v10, v5, Lq3c0;

    if-eqz v10, :cond_9

    move-wide/from16 v24, v14

    const-wide/16 v10, 0x8

    goto/16 :goto_c

    :cond_9
    instance-of v10, v5, Lp3c0;

    if-eqz v10, :cond_e

    check-cast v5, Lp3c0;

    iget-object v5, v5, Lp3c0;->j:Lr3c0;

    iget-boolean v10, v5, Lr3c0;->a:Z

    iget-object v10, v5, Lr3c0;->b:Ljava/util/List;

    sget-object v11, Lme/tango/localhostproxy/f;->a:Lme/tango/localhostproxy/f;

    invoke-virtual {v11, v10}, Lme/tango/localhostproxy/f;->c(Ljava/util/List;)J

    move-result-wide v12

    add-long v12, v12, v16

    sget-object v10, Lo9d0;->b:Ln9d0;

    iget-object v10, v5, Lr3c0;->c:Ljava/util/List;

    invoke-virtual {v11, v10}, Lme/tango/localhostproxy/f;->c(Ljava/util/List;)J

    move-result-wide v10

    add-long/2addr v10, v12

    iget-object v12, v5, Lr3c0;->d:Ljava/util/List;

    if-nez v12, :cond_a

    move-wide/from16 v24, v14

    move-wide/from16 v8, v16

    goto :goto_9

    :cond_a
    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    move-wide/from16 v24, v14

    invoke-static {v12, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v14, v14

    mul-long v14, v14, p0

    add-long v14, v14, v24

    new-instance v8, Lo9d0;

    invoke-direct {v8, v14, v15}, Lo9d0;-><init>(J)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v13}, La9d0;->a(Ljava/util/ArrayList;)J

    move-result-wide v8

    sget-object v12, Lo9d0;->b:Ln9d0;

    add-long v8, v8, v20

    :goto_9
    add-long/2addr v10, v8

    iget-object v8, v5, Lr3c0;->e:Ljava/lang/Boolean;

    if-nez v8, :cond_c

    move-wide/from16 v8, v16

    goto :goto_a

    :cond_c
    const-wide/16 v8, 0x2

    :goto_a
    add-long/2addr v10, v8

    iget-object v5, v5, Lr3c0;->f:Ljava/lang/Boolean;

    if-nez v5, :cond_d

    move-wide/from16 v8, v16

    goto :goto_b

    :cond_d
    const-wide/16 v8, 0x2

    :goto_b
    add-long/2addr v10, v8

    add-long v10, v10, v24

    :goto_c
    add-long v10, v10, v16

    :goto_d
    add-long/2addr v6, v10

    goto :goto_e

    :cond_e
    move-wide/from16 v24, v14

    invoke-static {}, Ln5h;->c()V

    move-wide/from16 v6, v18

    :goto_e
    add-long v6, v6, v22

    sget-object v5, Lo9d0;->b:Ln9d0;

    iget-object v4, v4, Lqod0;->c:Lz9d0;

    if-nez v4, :cond_f

    move-wide/from16 v4, v16

    goto :goto_f

    :cond_f
    move-wide/from16 v4, p0

    :goto_f
    add-long/2addr v6, v4

    add-long v6, v6, v24

    goto/16 :goto_21

    :cond_10
    move-wide/from16 v24, v14

    const-wide/16 v22, 0xc

    instance-of v5, v4, Lrod0;

    if-eqz v5, :cond_22

    check-cast v4, Lrod0;

    iget-object v4, v4, Lrod0;->j:Lpod0;

    iget-object v5, v4, Lpod0;->b:Lz9d0;

    if-nez v5, :cond_11

    move-wide/from16 v5, v16

    goto :goto_10

    :cond_11
    sget-object v5, Lo9d0;->b:Ln9d0;

    move-wide/from16 v5, p0

    :goto_10
    add-long v6, v22, v5

    sget-object v5, Lo9d0;->b:Ln9d0;

    iget-object v5, v4, Lpod0;->c:Lu8d0;

    if-nez v5, :cond_12

    move-wide/from16 v8, v16

    goto :goto_11

    :cond_12
    const-wide/16 v8, 0x2

    :goto_11
    add-long/2addr v6, v8

    iget-object v5, v4, Lpod0;->d:Lcp20;

    iget-object v8, v5, Lcp20;->a:Ljava/util/List;

    if-nez v8, :cond_13

    move-wide/from16 v8, v16

    goto :goto_13

    :cond_13
    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    int-to-long v10, v10

    mul-long v10, v10, p0

    add-long v10, v10, v24

    new-instance v12, Lo9d0;

    invoke-direct {v12, v10, v11}, Lo9d0;-><init>(J)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_14
    invoke-static {v9}, La9d0;->a(Ljava/util/ArrayList;)J

    move-result-wide v8

    sget-object v10, Lo9d0;->b:Ln9d0;

    add-long v8, v8, v20

    :goto_13
    iget-object v10, v5, Lcp20;->b:Ljava/lang/String;

    if-nez v10, :cond_15

    move-wide/from16 v10, v16

    goto :goto_14

    :cond_15
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    int-to-long v10, v10

    sget-object v12, Lo9d0;->b:Ln9d0;

    mul-long v10, v10, p0

    add-long v10, v10, v20

    :goto_14
    add-long/2addr v8, v10

    sget-object v10, Lo9d0;->b:Ln9d0;

    iget-object v10, v5, Lcp20;->c:Ljava/lang/Boolean;

    if-nez v10, :cond_16

    move-wide/from16 v10, v16

    goto :goto_15

    :cond_16
    const-wide/16 v10, 0x2

    :goto_15
    add-long/2addr v8, v10

    iget-object v10, v5, Lcp20;->d:Ljava/lang/Boolean;

    if-nez v10, :cond_17

    move-wide/from16 v10, v16

    goto :goto_16

    :cond_17
    const-wide/16 v10, 0x2

    :goto_16
    add-long/2addr v8, v10

    iget-object v5, v5, Lcp20;->e:Lw6z;

    if-nez v5, :cond_18

    move-wide/from16 v10, v16

    goto/16 :goto_1e

    :cond_18
    instance-of v10, v5, Lzo20;

    if-eqz v10, :cond_19

    const-wide/16 v10, 0x8

    goto/16 :goto_1d

    :cond_19
    instance-of v10, v5, Lyo20;

    if-eqz v10, :cond_20

    check-cast v5, Lyo20;

    iget-object v5, v5, Lyo20;->o:Lap20;

    iget-object v10, v5, Lap20;->a:Ljava/util/List;

    if-nez v10, :cond_1a

    move-wide/from16 v10, v16

    const-wide/16 v13, 0x2

    goto :goto_18

    :cond_1a
    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz9d0;

    iget-short v12, v12, Lz9d0;->a:S

    new-instance v12, Lo9d0;

    const-wide/16 v13, 0x2

    invoke-direct {v12, v13, v14}, Lo9d0;-><init>(J)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1b
    const-wide/16 v13, 0x2

    invoke-static {v11}, La9d0;->a(Ljava/util/ArrayList;)J

    move-result-wide v10

    sget-object v12, Lo9d0;->b:Ln9d0;

    add-long v10, v10, v20

    :goto_18
    iget-object v12, v5, Lap20;->b:Ljava/util/List;

    if-nez v12, :cond_1c

    move-wide/from16 v12, v16

    goto :goto_1a

    :cond_1c
    check-cast v12, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v12, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    mul-long v13, v13, p0

    add-long v13, v13, v24

    new-instance v3, Lo9d0;

    invoke-direct {v3, v13, v14}, Lo9d0;-><init>(J)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_19

    :cond_1d
    invoke-static {v15}, La9d0;->a(Ljava/util/ArrayList;)J

    move-result-wide v12

    sget-object v3, Lo9d0;->b:Ln9d0;

    add-long v12, v12, v20

    :goto_1a
    add-long/2addr v10, v12

    sget-object v3, Lo9d0;->b:Ln9d0;

    iget-object v3, v5, Lap20;->c:Ljava/lang/Boolean;

    if-nez v3, :cond_1e

    move-wide/from16 v12, v16

    goto :goto_1b

    :cond_1e
    const-wide/16 v12, 0x2

    :goto_1b
    add-long/2addr v10, v12

    iget-object v3, v5, Lap20;->d:Ljava/lang/Boolean;

    if-nez v3, :cond_1f

    move-wide/from16 v26, v16

    goto :goto_1c

    :cond_1f
    const-wide/16 v26, 0x2

    :goto_1c
    add-long v10, v10, v26

    add-long v10, v10, v24

    :goto_1d
    add-long v10, v10, v16

    :goto_1e
    add-long/2addr v8, v10

    move-wide/from16 v18, v8

    goto :goto_1f

    :cond_20
    invoke-static {}, Ln5h;->c()V

    :goto_1f
    add-long v18, v18, v6

    iget-object v3, v4, Lpod0;->e:Ldp20;

    if-nez v3, :cond_21

    move-wide/from16 v3, v16

    goto :goto_20

    :cond_21
    sget-object v4, Lme/tango/localhostproxy/u;->a:Lme/tango/localhostproxy/u;

    invoke-virtual {v4, v3}, Lme/tango/localhostproxy/u;->c(Ldp20;)J

    move-result-wide v3

    add-long v3, v3, v16

    :goto_20
    add-long v18, v18, v3

    add-long v6, v18, v24

    goto :goto_21

    :cond_22
    invoke-static {}, Ln5h;->c()V

    move-wide/from16 v6, v18

    :goto_21
    add-long/2addr v6, v1

    iget-object v1, v0, Lnod0;->h:Lpog;

    if-nez v1, :cond_23

    move-wide/from16 v1, v16

    goto :goto_22

    :cond_23
    sget-object v2, Lme/tango/localhostproxy/l;->a:Lme/tango/localhostproxy/l;

    invoke-virtual {v2, v1}, Lme/tango/localhostproxy/l;->c(Lpog;)J

    move-result-wide v1

    add-long v1, v1, v16

    :goto_22
    add-long/2addr v6, v1

    iget-object v0, v0, Lnod0;->i:Ljava/util/List;

    if-nez v0, :cond_24

    goto :goto_24

    :cond_24
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwn6;

    iget-object v2, v2, Lwn6;->a:[B

    array-length v2, v2

    int-to-long v2, v2

    add-long v2, v2, v24

    new-instance v4, Lo9d0;

    invoke-direct {v4, v2, v3}, Lo9d0;-><init>(J)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_25
    invoke-static {v1}, La9d0;->a(Ljava/util/ArrayList;)J

    move-result-wide v0

    sget-object v2, Lo9d0;->b:Ln9d0;

    add-long v16, v0, v20

    :goto_24
    add-long v6, v6, v16

    return-wide v6

    :cond_26
    const-wide/16 v18, 0x0

    invoke-static {}, Ln5h;->c()V

    return-wide v18
.end method

.method public final read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    new-instance v2, Lnod0;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object v3, v2

    new-instance v2, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v5, v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    sget-object v0, Lz9d0;->b:Ly9d0;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const-string v6, "invalid enum value, something is very wrong!!"

    const/4 v8, 0x1

    if-ne v0, v8, :cond_36

    new-instance v9, Lv320;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v9, v10, v11}, Lv320;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_1

    move v11, v8

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    new-instance v12, Lood0;

    sget-object v0, Lme/tango/localhostproxy/b;->a:Lme/tango/localhostproxy/b;

    invoke-virtual {v0, v1}, Lme/tango/localhostproxy/b;->c(Ljava/nio/ByteBuffer;)Ljava/time/Duration;

    move-result-object v13

    invoke-virtual {v0, v1}, Lme/tango/localhostproxy/b;->c(Ljava/nio/ByteBuffer;)Ljava/time/Duration;

    move-result-object v14

    invoke-virtual {v0, v1}, Lme/tango/localhostproxy/b;->c(Ljava/nio/ByteBuffer;)Ljava/time/Duration;

    move-result-object v15

    :try_start_0
    invoke-static {}, Lh1o;->values()[Lh1o;

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    aget-object v16, v0, v16
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-instance v4, Lnnt;

    invoke-direct {v4, v0}, Lnnt;-><init>(I)V

    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_2
    if-ge v7, v0, :cond_3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    new-array v8, v8, [B

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move/from16 v17, v0

    new-instance v0, Ljava/lang/String;

    move-object/from16 v20, v2

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v8, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v21, v3

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_2

    move/from16 v22, v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move/from16 v23, v3

    new-instance v3, Ljava/lang/String;

    move-object/from16 v24, v5

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v23, 0x1

    move/from16 v2, v22

    move-object/from16 v5, v24

    goto :goto_3

    :cond_2
    move-object/from16 v24, v5

    invoke-virtual {v4, v0, v8}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v17

    move-object/from16 v2, v20

    move/from16 v3, v21

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v24, v5

    invoke-virtual {v4}, Lnnt;->b()Lnnt;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lood0;-><init>(Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Lh1o;Ljava/util/Map;)V

    move-object v7, v12

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const-string v2, "Duration exceeds minimum or maximum value supported by uniffi"

    const-string v3, "Duration nanoseconds exceed minimum or maximum supported by uniffi"

    const/4 v8, 0x2

    const/4 v12, 0x1

    if-eq v0, v12, :cond_1c

    if-ne v0, v8, :cond_1b

    new-instance v12, Lrod0;

    new-instance v25, Lpod0;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v13

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const-wide/16 v15, 0x0

    int-to-long v4, v0

    cmp-long v0, v13, v15

    if-ltz v0, :cond_1a

    cmp-long v0, v4, v15

    if-ltz v0, :cond_19

    invoke-static {v13, v14, v4, v5}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object v26

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v27, v18

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    new-instance v2, Lz9d0;

    invoke-direct {v2, v0}, Lz9d0;-><init>(S)V

    move-object/from16 v27, v2

    :goto_4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v28, v18

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    new-instance v2, Lu8d0;

    invoke-direct {v2, v0}, Lu8d0;-><init>(B)V

    move-object/from16 v28, v2

    :goto_5
    new-instance v29, Lcp20;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v30, v18

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v5, Ljava/lang/String;

    sget-object v13, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    move-object/from16 v30, v2

    :goto_7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v31, v18

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v31, v2

    :goto_8
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v32, v18

    goto :goto_a

    :cond_9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v32, v0

    :goto_a
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v33, v18

    goto :goto_c

    :cond_b
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v33, v0

    :goto_c
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v34, v18

    goto/16 :goto_17

    :cond_d
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_17

    if-ne v0, v8, :cond_16

    new-instance v0, Lyo20;

    new-instance v2, Lap20;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-nez v3, :cond_e

    move-object/from16 v4, v18

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v3, :cond_f

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    new-instance v8, Lz9d0;

    invoke-direct {v8, v6}, Lz9d0;-><init>(S)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_f
    :goto_e
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-nez v3, :cond_10

    move-object/from16 v5, v18

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v3, :cond_11

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    new-array v8, v8, [B

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v13, Ljava/lang/String;

    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v8, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_11
    :goto_10
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-nez v3, :cond_12

    move-object/from16 v3, v18

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-eqz v3, :cond_13

    const/4 v3, 0x1

    goto :goto_11

    :cond_13
    const/4 v3, 0x0

    :goto_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_12
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    if-nez v6, :cond_14

    move-object/from16 v6, v18

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    if-eqz v6, :cond_15

    const/4 v8, 0x1

    goto :goto_13

    :cond_15
    const/4 v8, 0x0

    :goto_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_14
    invoke-direct {v2, v4, v5, v3, v6}, Lap20;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-direct {v0, v2}, Lyo20;-><init>(Lap20;)V

    goto :goto_16

    :cond_16
    invoke-static {v6}, Ld0j;->n(Ljava/lang/String;)V

    :goto_15
    move-object/from16 v29, v18

    goto :goto_18

    :cond_17
    new-instance v0, Lzo20;

    :try_start_1
    invoke-static {}, Lbp20;->values()[Lbp20;

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    const/16 v19, 0x1

    add-int/lit8 v3, v3, -0x1

    aget-object v2, v2, v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-direct {v0, v2}, Lzo20;-><init>(Lbp20;)V

    :goto_16
    move-object/from16 v34, v0

    :goto_17
    invoke-direct/range {v29 .. v34}, Lcp20;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw6z;)V

    goto :goto_18

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :goto_18
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v30, v18

    goto :goto_19

    :cond_18
    sget-object v0, Lme/tango/localhostproxy/u;->a:Lme/tango/localhostproxy/u;

    invoke-virtual {v0, v1}, Lme/tango/localhostproxy/u;->d(Ljava/nio/ByteBuffer;)Ldp20;

    move-result-object v0

    move-object/from16 v30, v0

    :goto_19
    invoke-direct/range {v25 .. v30}, Lpod0;-><init>(Ljava/time/Duration;Lz9d0;Lu8d0;Lcp20;Ldp20;)V

    move-object/from16 v2, v25

    invoke-direct {v12, v2}, Lrod0;-><init>(Lpod0;)V

    move-object/from16 v17, v9

    :goto_1a
    move-object v8, v12

    goto/16 :goto_2e

    :cond_19
    new-instance v0, Ljava/time/DateTimeException;

    invoke-direct {v0, v3}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/time/DateTimeException;

    invoke-direct {v0, v2}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-static {v6}, Ld0j;->n(Ljava/lang/String;)V

    move-object/from16 v17, v9

    move-object/from16 v8, v18

    goto/16 :goto_2e

    :cond_1c
    const-wide/16 v15, 0x0

    new-instance v12, Lsod0;

    new-instance v4, Lqod0;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v13

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    move-object/from16 v17, v9

    int-to-long v8, v0

    cmp-long v0, v13, v15

    if-ltz v0, :cond_35

    cmp-long v0, v8, v15

    if-ltz v0, :cond_34

    invoke-static {v13, v14, v8, v9}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object v8

    new-instance v25, Lv3c0;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v13

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    move-object v9, v6

    int-to-long v5, v0

    cmp-long v0, v13, v15

    if-ltz v0, :cond_33

    cmp-long v0, v5, v15

    if-ltz v0, :cond_32

    invoke-static {v13, v14, v5, v6}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object v26

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v27, v18

    goto :goto_1c

    :cond_1d
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v0, :cond_1e

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    new-array v5, v5, [B

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v6, Ljava/lang/String;

    sget-object v13, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_1e
    move-object/from16 v27, v2

    :goto_1c
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_1f

    move-object/from16 v28, v18

    goto :goto_1d

    :cond_1f
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v28, v2

    :goto_1d
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v29, v18

    goto :goto_1f

    :cond_20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    goto :goto_1e

    :cond_21
    const/4 v0, 0x0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_1f
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v30, v18

    goto :goto_21

    :cond_22
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    goto :goto_20

    :cond_23
    const/4 v0, 0x0

    :goto_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v30, v0

    :goto_21
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_24

    move-object/from16 v31, v18

    goto/16 :goto_2b

    :cond_24
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2d

    const/4 v5, 0x2

    if-ne v0, v5, :cond_2c

    new-instance v0, Lp3c0;

    new-instance v31, Lr3c0;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    if-eqz v2, :cond_25

    const/16 v32, 0x1

    goto :goto_22

    :cond_25
    const/16 v32, 0x0

    :goto_22
    sget-object v2, Lme/tango/localhostproxy/f;->a:Lme/tango/localhostproxy/f;

    invoke-virtual {v2, v1}, Lme/tango/localhostproxy/f;->d(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-virtual {v2, v1}, Lme/tango/localhostproxy/f;->d(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v34

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    if-nez v2, :cond_26

    move-object/from16 v35, v18

    goto :goto_24

    :cond_26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v2, :cond_27

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    new-array v6, v6, [B

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v9, Ljava/lang/String;

    sget-object v13, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v6, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_27
    move-object/from16 v35, v3

    :goto_24
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    if-nez v2, :cond_28

    move-object/from16 v36, v18

    goto :goto_26

    :cond_28
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x1

    goto :goto_25

    :cond_29
    const/4 v2, 0x0

    :goto_25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v36, v2

    :goto_26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    if-nez v2, :cond_2a

    move-object/from16 v37, v18

    goto :goto_28

    :cond_2a
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v19, 0x1

    goto :goto_27

    :cond_2b
    const/16 v19, 0x0

    :goto_27
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v37, v2

    :goto_28
    invoke-direct/range {v31 .. v37}, Lr3c0;-><init>(ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v2, v31

    invoke-direct {v0, v2}, Lp3c0;-><init>(Lr3c0;)V

    goto :goto_2a

    :cond_2c
    invoke-static {v9}, Ld0j;->n(Ljava/lang/String;)V

    :goto_29
    move-object/from16 v0, v18

    goto :goto_2c

    :cond_2d
    new-instance v0, Lq3c0;

    :try_start_2
    invoke-static {}, Ls3c0;->values()[Ls3c0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    const/16 v19, 0x1

    add-int/lit8 v3, v3, -0x1

    aget-object v2, v2, v3
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-direct {v0, v2}, Lq3c0;-><init>(Ls3c0;)V

    :goto_2a
    move-object/from16 v31, v0

    :goto_2b
    invoke-direct/range {v25 .. v31}, Lv3c0;-><init>(Ljava/time/Duration;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbqa0;)V

    move-object/from16 v0, v25

    goto :goto_2c

    :catch_1
    move-exception v0

    invoke-static {v9, v0}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :goto_2c
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    if-nez v2, :cond_2e

    move-object/from16 v3, v18

    goto :goto_2d

    :cond_2e
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    new-instance v3, Lz9d0;

    invoke-direct {v3, v2}, Lz9d0;-><init>(S)V

    :goto_2d
    invoke-direct {v4, v8, v0, v3}, Lqod0;-><init>(Ljava/time/Duration;Lv3c0;Lz9d0;)V

    invoke-direct {v12, v4}, Lsod0;-><init>(Lqod0;)V

    goto/16 :goto_1a

    :goto_2e
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_2f

    move-object/from16 v9, v18

    goto :goto_2f

    :cond_2f
    sget-object v0, Lme/tango/localhostproxy/l;->a:Lme/tango/localhostproxy/l;

    invoke-virtual {v0, v1}, Lme/tango/localhostproxy/l;->d(Ljava/nio/ByteBuffer;)Lpog;

    move-result-object v0

    move-object v9, v0

    :goto_2f
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_30

    move-object v5, v10

    move-object/from16 v10, v18

    move v6, v11

    move-object/from16 v4, v17

    move-object/from16 v2, v20

    move/from16 v3, v21

    move-object/from16 v1, v24

    goto :goto_31

    :cond_30
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v0, :cond_31

    new-instance v3, Lwn6;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    new-array v5, v5, [B

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lwn6;->a:[B

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_31
    move-object v5, v10

    move-object v10, v2

    move v6, v11

    move-object/from16 v4, v17

    move/from16 v3, v21

    move-object/from16 v1, v24

    move-object/from16 v2, v20

    :goto_31
    invoke-direct/range {v1 .. v10}, Lnod0;-><init>(Ljava/lang/String;SLv320;Ljava/lang/String;ZLood0;Lppa0;Lpog;Ljava/util/ArrayList;)V

    return-object v1

    :cond_32
    new-instance v0, Ljava/time/DateTimeException;

    invoke-direct {v0, v3}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/time/DateTimeException;

    invoke-direct {v0, v2}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/time/DateTimeException;

    invoke-direct {v0, v3}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/time/DateTimeException;

    invoke-direct {v0, v2}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    move-object v9, v6

    const/16 v18, 0x0

    invoke-static {v9, v0}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v18

    :cond_36
    move-object v9, v6

    const/16 v18, 0x0

    invoke-static {v9}, Ld0j;->n(Ljava/lang/String;)V

    return-object v18
.end method
