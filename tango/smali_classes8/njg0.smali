.class public final Lnjg0;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static d:Z = false


# instance fields
.field public volatile a:Ljava/util/TreeSet;

.field public final b:Lhc9;

.field public volatile c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lnjg0;->a:Ljava/util/TreeSet;

    new-instance v0, Lhc9;

    invoke-direct {v0}, Lhc9;-><init>()V

    iput-object v0, p0, Lnjg0;->b:Lhc9;

    const/4 v0, 0x1

    iput v0, p0, Lnjg0;->c:I

    return-void
.end method

.method public static b(Lr95;)Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v4, Lr95;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lr95;->b:J

    const-wide/16 v5, 0x40

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lr95;->g(JLr95;J)V

    move p0, v0

    :goto_0
    const/16 v1, 0x10

    if-ge p0, v1, :cond_2

    invoke-virtual {v4}, Lr95;->M0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lr95;->u()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :catch_0
    :goto_2
    return v0
.end method


# virtual methods
.method public final a(Lokhttp3/Headers;I)V
    .locals 2

    iget-object v0, p0, Lnjg0;->a:Ljava/util/TreeSet;

    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " "

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lnjg0;->b:Lhc9;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhc9;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lnjg0;->c:I

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    invoke-interface {v0, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x4

    if-ne v2, v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_3

    const/4 v7, 0x3

    if-ne v2, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v2

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "--> "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_4
    const-string v7, "-byte body)"

    if-nez v4, :cond_5

    if-eqz v2, :cond_5

    const-string v10, " (requestBody.contentLength()"

    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    iget-object v10, v1, Lnjg0;->b:Lhc9;

    invoke-virtual {v10, v8}, Lhc9;->b(Ljava/lang/String;)V

    const-string v8, "identity"

    const-string v10, "gzip"

    const-string v11, "Content-Encoding"

    const-string v12, "-byte body omitted)"

    const-string v13, "Content-Length"

    const-string v15, ""

    const-wide/16 v16, -0x1

    if-eqz v4, :cond_11

    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v6

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v18

    if-eqz v18, :cond_6

    const-string v14, "Content-Type"

    invoke-virtual {v6, v14}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    iget-object v14, v1, Lnjg0;->b:Lhc9;

    move/from16 v19, v4

    new-instance v4, Ljava/lang/StringBuilder;

    move/from16 v20, v5

    const-string v5, "Content-Type: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lhc9;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move/from16 v19, v4

    move/from16 v20, v5

    :goto_2
    invoke-virtual {v2}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v4

    cmp-long v4, v4, v16

    if-eqz v4, :cond_7

    invoke-virtual {v6, v13}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    iget-object v4, v1, Lnjg0;->b:Lhc9;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v14, "Content-Length: "

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v21, v13

    invoke-virtual {v2}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lhc9;->b(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :goto_3
    move-object/from16 v21, v13

    goto :goto_4

    :cond_8
    move/from16 v19, v4

    move/from16 v20, v5

    goto :goto_3

    :goto_4
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    move-result v5

    if-ge v4, v5, :cond_9

    invoke-virtual {v1, v6, v4}, Lnjg0;->a(Lokhttp3/Headers;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    const-string v4, "--> END "

    if-eqz v20, :cond_a

    if-nez v2, :cond_b

    :cond_a
    move-object v6, v10

    move-object/from16 v22, v11

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v5

    invoke-virtual {v5, v11}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v2, v1, Lnjg0;->b:Lhc9;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (encoded body omitted)"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lhc9;->b(Ljava/lang/String;)V

    move-object v6, v10

    move-object/from16 v22, v11

    goto/16 :goto_a

    :cond_d
    :goto_6
    new-instance v5, Lr95;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5}, Lokhttp3/RequestBody;->writeTo(Lta5;)V

    invoke-virtual {v2}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v6

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz v6, :cond_e

    invoke-virtual {v6, v13}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v6

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    if-nez v6, :cond_f

    goto :goto_8

    :cond_f
    move-object v13, v6

    :goto_8
    iget-object v6, v1, Lnjg0;->b:Lhc9;

    invoke-virtual {v6, v15}, Lhc9;->b(Ljava/lang/String;)V

    invoke-static {v5}, Lnjg0;->b(Lr95;)Z

    move-result v6

    iget-object v14, v1, Lnjg0;->b:Lhc9;

    if-eqz v6, :cond_10

    move-object v6, v10

    move-object/from16 v22, v11

    iget-wide v10, v5, Lr95;->b:J

    invoke-virtual {v5, v10, v11, v13}, Lr95;->o(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lhc9;->b(Ljava/lang/String;)V

    iget-object v5, v1, Lnjg0;->b:Lhc9;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lhc9;->b(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    move-object v6, v10

    move-object/from16 v22, v11

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (binary "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lhc9;->b(Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    iget-object v2, v1, Lnjg0;->b:Lhc9;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lhc9;->b(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    move/from16 v19, v4

    move/from16 v20, v5

    move-object v6, v10

    move-object/from16 v22, v11

    move-object/from16 v21, v13

    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :try_start_0
    invoke-interface {v0, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long/2addr v10, v4

    const-wide/32 v3, 0xf4240

    div-long/2addr v10, v3

    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-nez v3, :cond_12

    goto/16 :goto_18

    :cond_12
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-eqz v0, :cond_13

    const-string v0, "$contentLength-byte"

    goto :goto_b

    :cond_13
    const-string v0, "unknown-length"

    :goto_b
    iget-object v13, v1, Lnjg0;->b:Lhc9;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v23

    move-object/from16 p1, v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->isEmpty()Z

    move-result v23

    if-eqz v23, :cond_14

    move-wide/from16 v23, v4

    move-object v4, v15

    goto :goto_c

    :cond_14
    move-wide/from16 v23, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-virtual {v2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-nez v19, :cond_15

    const-string v10, ", "

    const-string v11, " body"

    invoke-static {v10, v0, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_15
    const-string v0, ")"

    :goto_d
    filled-new-array {v3, v4, v5, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "<-- %s%s %s (%dms%s)"

    invoke-static {v14, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lhc9;->b(Ljava/lang/String;)V

    if-eqz v19, :cond_24

    invoke-virtual {v2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v3

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    move-result v4

    if-ge v0, v4, :cond_16

    invoke-virtual {v1, v3, v0}, Lnjg0;->a(Lokhttp3/Headers;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_16
    if-eqz v20, :cond_23

    invoke-virtual {v2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    const-string v4, "HEAD"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_17

    :cond_17
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v4, 0x64

    if-lt v0, v4, :cond_18

    const/16 v4, 0xc8

    if-lt v0, v4, :cond_19

    :cond_18
    const/16 v4, 0xcc

    if-eq v0, v4, :cond_19

    const/16 v4, 0x130

    if-eq v0, v4, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    move-object/from16 v4, v21

    invoke-virtual {v0, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-wide/from16 v4, v16

    :goto_f
    cmp-long v0, v4, v16

    if-nez v0, :cond_1a

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v2, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "chunked"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1a
    :goto_10
    invoke-virtual {v2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    move-object/from16 v4, v22

    invoke-virtual {v0, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lnjg0;->b:Lhc9;

    const-string v1, "<-- END HTTP (encoded body omitted)"

    invoke-virtual {v0, v1}, Lhc9;->b(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1c
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object v0

    const-wide v8, 0x7fffffffffffffffL

    invoke-interface {v0, v8, v9}, Lua5;->request(J)Z

    invoke-interface {v0}, Lua5;->buffer()Lr95;

    move-result-object v0

    invoke-virtual {v3, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-wide v3, v0, Lr95;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lwon;

    invoke-virtual {v0}, Lr95;->c()Lr95;

    move-result-object v0

    invoke-direct {v4, v0}, Lwon;-><init>(Lh080;)V

    :try_start_2
    new-instance v0, Lr95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, Lr95;->d0(Lh080;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, Lwon;->close()V

    goto :goto_13

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    invoke-virtual {v4}, Lwon;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v1

    :cond_1d
    const/4 v3, 0x0

    :goto_13
    invoke-virtual/range {p1 .. p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v5}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v14

    goto :goto_14

    :cond_1e
    const/4 v14, 0x0

    :goto_14
    if-nez v14, :cond_1f

    goto :goto_15

    :cond_1f
    move-object v5, v14

    :goto_15
    invoke-static {v0}, Lnjg0;->b(Lr95;)Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v3, v1, Lnjg0;->b:Lhc9;

    invoke-virtual {v3, v15}, Lhc9;->b(Ljava/lang/String;)V

    iget-object v1, v1, Lnjg0;->b:Lhc9;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<-- END HTTP (binary "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v0, Lr95;->b:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lhc9;->b(Ljava/lang/String;)V

    return-object v2

    :cond_20
    const-wide/16 v8, 0x0

    cmp-long v4, v23, v8

    if-eqz v4, :cond_21

    iget-object v4, v1, Lnjg0;->b:Lhc9;

    invoke-virtual {v4, v15}, Lhc9;->b(Ljava/lang/String;)V

    iget-object v4, v1, Lnjg0;->b:Lhc9;

    invoke-virtual {v0}, Lr95;->c()Lr95;

    move-result-object v6

    iget-wide v8, v6, Lr95;->b:J

    invoke-virtual {v6, v8, v9, v5}, Lr95;->o(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lhc9;->b(Ljava/lang/String;)V

    :cond_21
    iget-object v1, v1, Lnjg0;->b:Lhc9;

    if-eqz v3, :cond_22

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    iget-wide v5, v0, Lr95;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "<-- END HTTP (%d-byte, %d-gzipped-byte body)"

    invoke-static {v4, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v1, v0}, Lhc9;->b(Ljava/lang/String;)V

    goto :goto_18

    :cond_22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    iget-wide v3, v0, Lr95;->b:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "<-- END HTTP ("

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_23
    :goto_17
    iget-object v0, v1, Lnjg0;->b:Lhc9;

    const-string v1, "<-- END HTTP"

    invoke-virtual {v0, v1}, Lhc9;->b(Ljava/lang/String;)V

    :cond_24
    :goto_18
    return-object v2

    :catch_1
    move-exception v0

    iget-object v1, v1, Lnjg0;->b:Lhc9;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<-- HTTP FAILED: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhc9;->b(Ljava/lang/String;)V

    throw v0
.end method
