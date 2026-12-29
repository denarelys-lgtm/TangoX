.class public final Lmeh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:I

.field public e:J

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lmeh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhhg0;Lshg0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmeh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmeh;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmeh;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v1

    iget-object v1, v1, Ljmg0;->g:Ljava/lang/Object;

    check-cast v1, Lngg0;

    new-instance v2, Lrhg0;

    iget-object v3, v0, Lmeh;->f:Ljava/lang/Object;

    check-cast v3, Lhhg0;

    iget-object v4, v0, Lmeh;->g:Ljava/lang/Object;

    check-cast v4, Lshg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v5

    iget-object v5, v5, Ljmg0;->g:Ljava/lang/Object;

    check-cast v5, Lngg0;

    invoke-virtual {v5, v3}, Lngg0;->c(Lhhg0;)V

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v5

    iget-object v5, v5, Ljmg0;->g:Ljava/lang/Object;

    check-cast v5, Lngg0;

    invoke-virtual {v5}, Lngg0;->b()V

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v5

    iget-object v5, v5, Ljmg0;->d:Ljava/lang/Object;

    check-cast v5, Lleg0;

    iget-object v6, v3, Lhhg0;->c:Ljava/lang/String;

    check-cast v5, Lxig0;

    invoke-virtual {v5, v6}, Lxig0;->a(Ljava/lang/String;)Ljkg0;

    move-result-object v5

    iget-object v6, v3, Lhhg0;->x:Ljava/util/Map;

    invoke-virtual {v5, v6}, Ljkg0;->b(Ljava/util/Map;)V

    :try_start_0
    iget-object v6, v4, Lshg0;->c:Ljava/lang/String;

    invoke-static {v6}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_0

    const-string v6, "If-Match"

    :try_start_1
    iget-object v4, v4, Lshg0;->c:Ljava/lang/String;

    iget-object v7, v5, Ljkg0;->b:Lokhttp3/Request$Builder;

    invoke-virtual {v7, v6, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_23

    :cond_0
    :goto_0
    const-string v4, "Range"

    const-string v6, "bytes=0-0"

    :try_start_2
    iget-object v7, v5, Ljkg0;->b:Lokhttp3/Request$Builder;

    invoke-virtual {v7, v4, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    iget-object v4, v3, Lhhg0;->e:Ljava/util/Map;

    if-eqz v4, :cond_1

    invoke-static {v4, v5}, Lxud0;->q(Ljava/util/Map;Ldgg0;)V

    :cond_1
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v4

    iget-object v4, v4, Ljmg0;->b:Ljava/lang/Object;

    check-cast v4, Lupf0;

    iget-object v4, v4, Lupf0;->a:Ljava/lang/Object;

    check-cast v4, Lvpn;

    invoke-virtual {v5}, Ljkg0;->d()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Lvpn;->d(Lhhg0;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljkg0;->a()V

    iget-object v6, v5, Ljkg0;->d:Lokhttp3/Response;

    invoke-virtual {v6}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-object v8, v5, Ljkg0;->d:Lokhttp3/Response;

    invoke-virtual {v8}, Lokhttp3/Response;->isSuccessful()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    move-result v6

    const/16 v8, 0x12d

    if-eq v6, v8, :cond_2

    const/16 v8, 0x12e

    if-eq v6, v8, :cond_2

    const/16 v8, 0x12f

    if-eq v6, v8, :cond_2

    const/16 v8, 0x12c

    if-eq v6, v8, :cond_2

    const/16 v8, 0x133

    if-eq v6, v8, :cond_2

    const/16 v8, 0x134

    if-ne v6, v8, :cond_3

    :cond_2
    iget-object v6, v5, Ljkg0;->d:Lokhttp3/Response;

    invoke-virtual {v6}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v7

    :goto_1
    iput-object v6, v3, Lhhg0;->w:Ljava/lang/String;

    invoke-virtual {v5}, Ljkg0;->c()I

    move-result v6

    iput v6, v2, Lrhg0;->e:I

    invoke-virtual {v5}, Ljkg0;->c()I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v8, 0xce

    const/4 v9, 0x1

    if-ne v6, v8, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    const-string v6, "Accept-Ranges"

    :try_start_3
    iget-object v10, v5, Ljkg0;->d:Lokhttp3/Response;

    if-nez v10, :cond_5

    move-object v6, v7

    goto :goto_2

    :cond_5
    invoke-virtual {v10, v6}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const-string v10, "bytes"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    iput-boolean v6, v2, Lrhg0;->a:Z

    const-string v6, "Content-Range"

    iget-object v10, v5, Ljkg0;->d:Lokhttp3/Response;

    if-nez v10, :cond_6

    move-object v6, v7

    goto :goto_4

    :cond_6
    invoke-virtual {v10, v6}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    const/4 v10, 0x2

    const-wide/16 v11, -0x1

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    const-string v13, "/"

    invoke-virtual {v6, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v13, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lt v13, v10, :cond_8

    :try_start_4
    aget-object v6, v6, v9

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catch_0
    :cond_8
    :goto_5
    move-wide v13, v11

    :goto_6
    cmp-long v6, v13, v11

    if-eqz v6, :cond_9

    goto :goto_8

    :cond_9
    :try_start_5
    const-string v6, "Transfer-Encoding"

    iget-object v13, v5, Ljkg0;->d:Lokhttp3/Response;

    if-nez v13, :cond_a

    move-object v6, v7

    goto :goto_7

    :cond_a
    invoke-virtual {v13, v6}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    if-eqz v6, :cond_b

    const-string v13, "chunked"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_b
    move-wide v13, v11

    :goto_8
    iput-wide v13, v2, Lrhg0;->b:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v6, "Etag"

    :try_start_6
    iget-object v13, v5, Ljkg0;->d:Lokhttp3/Response;

    if-nez v13, :cond_c

    move-object v6, v7

    goto :goto_9

    :cond_c
    invoke-virtual {v13, v6}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    iput-object v6, v2, Lrhg0;->c:Ljava/lang/String;

    invoke-static {v5}, Lrhg0;->a(Ljkg0;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lrhg0;->d:Ljava/lang/String;

    iget-object v6, v5, Ljkg0;->d:Lokhttp3/Response;

    if-nez v6, :cond_d

    move-object v6, v7

    goto :goto_a

    :cond_d
    invoke-virtual {v6}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v6

    :goto_a
    if-nez v6, :cond_e

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_e
    iget v13, v2, Lrhg0;->e:I

    invoke-virtual {v4, v3, v13, v6}, Lvpn;->b(Lhhg0;ILjava/util/Map;)V

    iget-wide v13, v2, Lrhg0;->b:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    cmp-long v4, v13, v11

    if-eqz v4, :cond_f

    goto :goto_e

    :cond_f
    const-string v4, "Content-Range"

    :try_start_7
    iget-object v13, v5, Ljkg0;->d:Lokhttp3/Response;

    if-nez v13, :cond_10

    move-object v4, v7

    goto :goto_b

    :cond_10
    invoke-virtual {v13, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-lez v4, :cond_11

    goto :goto_e

    :cond_11
    const-string v4, "Transfer-Encoding"

    :try_start_8
    iget-object v13, v5, Ljkg0;->d:Lokhttp3/Response;

    if-nez v13, :cond_12

    move-object v4, v7

    goto :goto_c

    :cond_12
    invoke-virtual {v13, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_c
    if-eqz v4, :cond_13

    const-string v13, "chunked"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v4, :cond_13

    goto :goto_e

    :cond_13
    const-string v4, "Content-Length"

    :try_start_9
    iget-object v13, v5, Ljkg0;->d:Lokhttp3/Response;

    if-nez v13, :cond_14

    move-object v4, v7

    goto :goto_d

    :cond_14
    invoke-virtual {v13, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-gtz v4, :cond_15

    goto :goto_e

    :cond_15
    move v4, v9

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v5}, Ljkg0;->e()V

    if-eqz v4, :cond_1b

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v4

    iget-object v4, v4, Ljmg0;->d:Ljava/lang/Object;

    check-cast v4, Lleg0;

    iget-object v5, v3, Lhhg0;->c:Ljava/lang/String;

    check-cast v4, Lxig0;

    invoke-virtual {v4, v5}, Lxig0;->a(Ljava/lang/String;)Ljkg0;

    move-result-object v4

    iget-object v5, v3, Lhhg0;->x:Ljava/util/Map;

    invoke-virtual {v4, v5}, Ljkg0;->b(Ljava/util/Map;)V

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v5

    iget-object v5, v5, Ljmg0;->b:Ljava/lang/Object;

    check-cast v5, Lupf0;

    iget-object v5, v5, Lupf0;->a:Ljava/lang/Object;

    check-cast v5, Lvpn;

    const-string v13, "HEAD"

    :try_start_a
    iget-object v14, v4, Ljkg0;->b:Lokhttp3/Request$Builder;

    invoke-virtual {v14, v13, v7}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    iget-object v13, v3, Lhhg0;->e:Ljava/util/Map;

    if-eqz v13, :cond_17

    invoke-static {v13, v4}, Lxud0;->q(Ljava/util/Map;Ldgg0;)V

    goto :goto_10

    :catchall_1
    move-exception v0

    goto :goto_14

    :cond_17
    :goto_10
    invoke-virtual {v4}, Ljkg0;->d()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v5, v3, v13}, Lvpn;->d(Lhhg0;Ljava/util/Map;)V

    invoke-virtual {v4}, Ljkg0;->a()V

    invoke-virtual {v4}, Ljkg0;->c()I

    move-result v13

    iget-object v14, v4, Ljkg0;->d:Lokhttp3/Response;

    if-nez v14, :cond_18

    move-object v14, v7

    goto :goto_11

    :cond_18
    invoke-virtual {v14}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v14

    invoke-virtual {v14}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v14

    :goto_11
    invoke-virtual {v5, v3, v13, v14}, Lvpn;->b(Lhhg0;ILjava/util/Map;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const-string v3, "Content-Length"

    :try_start_b
    iget-object v5, v4, Ljkg0;->d:Lokhttp3/Response;

    if-nez v5, :cond_19

    move-object v3, v7

    goto :goto_12

    :cond_19
    invoke-virtual {v5, v3}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_12
    if-nez v3, :cond_1a

    :catch_1
    move-wide v13, v11

    goto :goto_13

    :cond_1a
    :try_start_c
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_13
    :try_start_d
    iput-wide v13, v2, Lrhg0;->b:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v4}, Ljkg0;->e()V

    goto :goto_15

    :goto_14
    invoke-virtual {v4}, Ljkg0;->e()V

    throw v0

    :cond_1b
    :goto_15
    iget-boolean v3, v2, Lrhg0;->a:Z

    iget-wide v4, v2, Lrhg0;->b:J

    cmp-long v11, v4, v11

    if-nez v11, :cond_1c

    move v11, v9

    goto :goto_16

    :cond_1c
    const/4 v11, 0x0

    :goto_16
    iget-object v12, v2, Lrhg0;->c:Ljava/lang/String;

    iget-object v13, v2, Lrhg0;->d:Ljava/lang/String;

    iget v2, v2, Lrhg0;->e:I

    iget-object v14, v0, Lmeh;->f:Ljava/lang/Object;

    check-cast v14, Lhhg0;

    iget-object v15, v0, Lmeh;->g:Ljava/lang/Object;

    check-cast v15, Lshg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lhhg0;->s:Lmgg0;

    iget-object v1, v1, Lmgg0;->a:Ljava/lang/String;

    invoke-static {v1}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v13}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v14, Lhhg0;->c:Ljava/lang/String;

    sget-object v13, Lngg0;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    move-object/from16 v16, v7

    :goto_17
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v17

    if-eqz v17, :cond_1d

    invoke-virtual {v13, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_17

    :cond_1d
    invoke-static/range {v16 .. v16}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_20

    :try_start_e
    const-string v13, "MD5"

    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v13

    const-string v6, "UTF-8"

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1
    :try_end_e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_e .. :try_end_e} :catch_2

    goto :goto_18

    :catch_2
    move-object v1, v7

    :goto_18
    if-eqz v1, :cond_21

    new-instance v6, Ljava/lang/StringBuilder;

    array-length v7, v1

    mul-int/2addr v7, v10

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v7, v1

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v7, :cond_1f

    aget-byte v13, v1, v10

    and-int/lit16 v13, v13, 0xff

    const/16 v9, 0x10

    if-ge v13, v9, :cond_1e

    const/16 v9, 0x30

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1e
    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x1

    goto :goto_19

    :cond_1f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    :cond_20
    move-object/from16 v7, v16

    :cond_21
    :goto_1a
    if-eqz v7, :cond_22

    move-object v13, v7

    goto :goto_1b

    :cond_22
    const-string v0, "Can\'t find valid filename."

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    return-void

    :cond_23
    :goto_1b
    iget-object v1, v14, Lhhg0;->s:Lmgg0;

    iget-object v1, v1, Lmgg0;->a:Ljava/lang/String;

    invoke-static {v1}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    monitor-enter v14

    :try_start_f
    iget-object v1, v14, Lhhg0;->s:Lmgg0;

    iget-object v1, v1, Lmgg0;->a:Ljava/lang/String;

    invoke-static {v1}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v14, Lhhg0;->s:Lmgg0;

    iput-object v13, v1, Lmgg0;->a:Ljava/lang/String;

    iget-object v1, v15, Lshg0;->f:Lmgg0;

    iput-object v13, v1, Lmgg0;->a:Ljava/lang/String;

    goto :goto_1c

    :catchall_2
    move-exception v0

    goto :goto_1d

    :cond_24
    :goto_1c
    monitor-exit v14

    goto :goto_1e

    :goto_1d
    monitor-exit v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    throw v0

    :cond_25
    :goto_1e
    iget-object v1, v0, Lmeh;->g:Ljava/lang/Object;

    check-cast v1, Lshg0;

    iput-boolean v11, v1, Lshg0;->i:Z

    iput-object v12, v1, Lshg0;->c:Ljava/lang/String;

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v1

    iget-object v1, v1, Ljmg0;->a:Ljava/lang/Object;

    check-cast v1, Lqhg0;

    iget-object v6, v0, Lmeh;->f:Ljava/lang/Object;

    check-cast v6, Lhhg0;

    invoke-virtual {v1, v6}, Lqhg0;->f(Lhhg0;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v0, Lmeh;->g:Ljava/lang/Object;

    check-cast v1, Lshg0;

    invoke-virtual {v1}, Lshg0;->f()J

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmp-long v1, v6, v9

    if-eqz v1, :cond_26

    const/4 v1, 0x1

    goto :goto_1f

    :cond_26
    const/4 v1, 0x0

    :goto_1f
    iget-object v6, v0, Lmeh;->g:Ljava/lang/Object;

    check-cast v6, Lshg0;

    invoke-static {v2, v1, v6, v12}, Lngg0;->a(IZLshg0;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_27

    const/4 v6, 0x1

    goto :goto_20

    :cond_27
    const/4 v6, 0x0

    :goto_20
    iput-boolean v6, v0, Lmeh;->c:Z

    iput v1, v0, Lmeh;->d:I

    iput-wide v4, v0, Lmeh;->e:J

    iput-boolean v3, v0, Lmeh;->b:Z

    const/16 v1, 0x1a0

    if-ne v2, v1, :cond_28

    cmp-long v1, v4, v9

    if-ltz v1, :cond_28

    if-eqz v6, :cond_28

    goto :goto_22

    :cond_28
    iget-object v1, v0, Lmeh;->g:Ljava/lang/Object;

    check-cast v1, Lshg0;

    invoke-virtual {v1}, Lshg0;->f()J

    move-result-wide v3

    cmp-long v1, v3, v9

    if-eqz v1, :cond_29

    const/4 v9, 0x1

    goto :goto_21

    :cond_29
    const/4 v9, 0x0

    :goto_21
    const/16 v1, 0xc8

    if-eq v2, v8, :cond_2a

    if-ne v2, v1, :cond_2b

    :cond_2a
    if-ne v2, v1, :cond_2c

    if-nez v9, :cond_2b

    goto :goto_22

    :cond_2b
    new-instance v1, Ldo/if/do/goto/break/this;

    iget-object v0, v0, Lmeh;->g:Ljava/lang/Object;

    check-cast v0, Lshg0;

    invoke-virtual {v0}, Lshg0;->f()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Ldo/if/do/goto/break/this;-><init>(IJ)V

    throw v1

    :cond_2c
    :goto_22
    return-void

    :cond_2d
    sget-object v0, Ldo/if/do/goto/break/if;->a:Ldo/if/do/goto/break/if$do;

    throw v0

    :goto_23
    invoke-virtual {v5}, Ljkg0;->e()V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmeh;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "acceptRange["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmeh;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "] resumable["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmeh;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "] failedCause["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmeh;->d:I

    invoke-static {v1}, Lbge0;->z(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] instanceLength["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmeh;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
