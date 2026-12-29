.class public final Le6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldcj;


# static fields
.field public static final e:Lokhttp3/CacheControl;

.field public static final f:Lokhttp3/CacheControl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqjy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noStore()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v0

    sput-object v0, Le6o;->e:Lokhttp3/CacheControl;

    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->onlyIfCached()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v0

    sput-object v0, Le6o;->f:Lokhttp3/CacheControl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqjy;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6o;->a:Ljava/lang/String;

    iput-object p2, p0, Le6o;->b:Lqjy;

    iput-object p3, p0, Le6o;->c:Lkotlin/Lazy;

    iput-object p4, p0, Le6o;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "text/plain"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v1, p0}, Lo;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    const/16 p0, 0x3b

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ld6o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld6o;

    iget v3, v2, Ld6o;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld6o;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Ld6o;

    check-cast v1, Loy9;

    invoke-direct {v2, v0, v1}, Ld6o;-><init>(Le6o;Loy9;)V

    :goto_0
    iget-object v1, v2, Ld6o;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ld6o;->z:I

    const/16 v5, 0x13

    const-string v6, "response body == null"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Ld6o;->w:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lokhttp3/Response;

    iget-object v4, v2, Ld6o;->v:Luqe;

    iget-object v0, v2, Ld6o;->u:Le6o;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v2, Ld6o;->w:Ljava/lang/Object;

    check-cast v0, Lin5;

    iget-object v4, v2, Ld6o;->v:Luqe;

    iget-object v8, v2, Ld6o;->u:Le6o;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v20, v1

    move-object v1, v0

    move-object v0, v8

    move-object/from16 v8, v20

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Le6o;->b:Lqjy;

    iget-object v4, v1, Lqjy;->n:Lan5;

    iget-boolean v4, v4, Lan5;->a:Z

    const/4 v10, 0x0

    iget-object v11, v0, Le6o;->a:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v4, v0, Le6o;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu530;

    if-eqz v4, :cond_6

    iget-object v1, v1, Lqjy;->i:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v11

    :cond_4
    iget-object v4, v4, Lu530;->b:Lurg;

    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v12, "SHA-256"

    invoke-static {v12}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    array-length v13, v1

    invoke-virtual {v12, v1, v10, v13}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    array-length v12, v1

    mul-int/2addr v12, v7

    new-array v12, v12, [C

    array-length v13, v1

    move v14, v10

    move v15, v14

    :goto_1
    if-ge v14, v13, :cond_5

    aget-byte v16, v1, v14

    add-int/lit8 v17, v15, 0x1

    shr-int/lit8 v18, v16, 0x4

    and-int/lit8 v18, v18, 0xf

    sget-object v19, Lc;->a:[C

    aget-char v18, v19, v18

    aput-char v18, v12, v15

    add-int/2addr v15, v7

    and-int/lit8 v16, v16, 0xf

    aget-char v16, v19, v16

    aput-char v16, v12, v17

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v12}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v4, v1}, Lurg;->c(Ljava/lang/String;)Lrrg;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, Luqe;

    invoke-direct {v4, v1, v8}, Luqe;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    move-object v4, v9

    :goto_2
    if-eqz v4, :cond_a

    :try_start_2
    invoke-virtual {v0}, Le6o;->c()Ldfj;

    move-result-object v1

    iget-object v12, v4, Luqe;->b:Ljava/lang/Object;

    check-cast v12, Lrrg;

    iget-boolean v13, v12, Lrrg;->b:Z

    if-nez v13, :cond_9

    iget-object v12, v12, Lrrg;->a:Lqrg;

    iget-object v12, v12, Lqrg;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls9z;

    invoke-virtual {v1, v10}, Ldfj;->h(Ls9z;)Lo9g;

    move-result-object v1

    iget-object v1, v1, Lo9g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v1, v12, v14

    if-nez v1, :cond_8

    new-instance v1, Lt080;

    invoke-virtual {v0, v4}, Le6o;->g(Luqe;)Lgej;

    move-result-object v0

    invoke-static {v11, v9}, Le6o;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljcc;->c:Ljcc;

    invoke-direct {v1, v0, v2, v3}, Lt080;-><init>(Lsdo;Ljava/lang/String;Ljcc;)V

    return-object v1

    :cond_8
    :goto_3
    new-instance v1, Lhn5;

    invoke-virtual {v0}, Le6o;->e()Lokhttp3/Request;

    move-result-object v10

    invoke-virtual {v0, v4}, Le6o;->f(Luqe;)Len5;

    move-result-object v12

    invoke-direct {v1, v10, v12}, Lhn5;-><init>(Lokhttp3/Request;Len5;)V

    invoke-virtual {v1}, Lhn5;->a()Lin5;

    move-result-object v1

    iget-object v10, v1, Lin5;->b:Len5;

    iget-object v12, v1, Lin5;->a:Lokhttp3/Request;

    if-nez v12, :cond_b

    if-eqz v10, :cond_b

    new-instance v1, Lt080;

    invoke-virtual {v0, v4}, Le6o;->g(Luqe;)Lgej;

    move-result-object v0

    iget-object v2, v10, Len5;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/MediaType;

    invoke-static {v11, v2}, Le6o;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljcc;->c:Ljcc;

    invoke-direct {v1, v0, v2, v3}, Lt080;-><init>(Lsdo;Ljava/lang/String;Ljcc;)V

    return-object v1

    :cond_9
    const-string v0, "snapshot is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Lhn5;

    invoke-virtual {v0}, Le6o;->e()Lokhttp3/Request;

    move-result-object v10

    invoke-direct {v1, v10, v9}, Lhn5;-><init>(Lokhttp3/Request;Len5;)V

    invoke-virtual {v1}, Lhn5;->a()Lin5;

    move-result-object v1

    :cond_b
    iget-object v10, v1, Lin5;->a:Lokhttp3/Request;

    iput-object v0, v2, Ld6o;->u:Le6o;

    iput-object v4, v2, Ld6o;->v:Luqe;

    iput-object v1, v2, Ld6o;->w:Ljava/lang/Object;

    iput v8, v2, Ld6o;->z:I

    invoke-virtual {v0, v10, v2}, Le6o;->b(Lokhttp3/Request;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_c

    goto/16 :goto_8

    :cond_c
    :goto_4
    check-cast v8, Lokhttp3/Response;

    sget-object v10, Lo;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v10, :cond_14

    :try_start_3
    iget-object v11, v1, Lin5;->a:Lokhttp3/Request;

    iget-object v1, v1, Lin5;->b:Len5;

    invoke-virtual {v0, v4, v11, v8, v1}, Le6o;->h(Luqe;Lokhttp3/Request;Lokhttp3/Response;Len5;)Luqe;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v1, v0, Le6o;->a:Ljava/lang/String;

    if-eqz v4, :cond_e

    :try_start_4
    new-instance v2, Lt080;

    invoke-virtual {v0, v4}, Le6o;->g(Luqe;)Lgej;

    move-result-object v3

    invoke-virtual {v0, v4}, Le6o;->f(Luqe;)Len5;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Len5;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lokhttp3/MediaType;

    goto :goto_6

    :goto_5
    move-object v3, v8

    goto/16 :goto_b

    :cond_d
    :goto_6
    invoke-static {v1, v9}, Le6o;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljcc;->d:Ljcc;

    invoke-direct {v2, v3, v0, v1}, Lt080;-><init>(Lsdo;Ljava/lang/String;Ljcc;)V

    return-object v2

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_e
    invoke-virtual {v10}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object v11

    const-wide/16 v12, 0x1

    invoke-interface {v11, v12, v13}, Lua5;->request(J)Z

    move-result v11

    if-eqz v11, :cond_10

    new-instance v2, Lt080;

    invoke-virtual {v10}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object v3

    iget-object v0, v0, Le6o;->b:Lqjy;

    iget-object v0, v0, Lqjy;->a:Landroid/content/Context;

    new-instance v6, Lp080;

    new-instance v7, Lla;

    invoke-direct {v7, v0, v5}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-direct {v6, v3, v7, v9}, Lp080;-><init>(Lua5;Lkotlin/jvm/functions/Function0;Ldgb;)V

    invoke-virtual {v10}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v1, v0}, Le6o;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v1, Ljcc;->d:Ljcc;

    goto :goto_7

    :cond_f
    sget-object v1, Ljcc;->c:Ljcc;

    :goto_7
    invoke-direct {v2, v6, v0, v1}, Lt080;-><init>(Lsdo;Ljava/lang/String;Ljcc;)V

    return-object v2

    :cond_10
    invoke-static {v8}, Lo;->a(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Le6o;->e()Lokhttp3/Request;

    move-result-object v1

    iput-object v0, v2, Ld6o;->u:Le6o;

    iput-object v4, v2, Ld6o;->v:Luqe;

    iput-object v8, v2, Ld6o;->w:Ljava/lang/Object;

    iput v7, v2, Ld6o;->z:I

    invoke-virtual {v0, v1, v2}, Le6o;->b(Lokhttp3/Request;Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v1, v3, :cond_11

    :goto_8
    return-object v3

    :cond_11
    move-object v3, v8

    :goto_9
    :try_start_5
    check-cast v1, Lokhttp3/Response;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object v2, Lo;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v3, Lt080;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object v6

    iget-object v7, v0, Le6o;->b:Lqjy;

    iget-object v7, v7, Lqjy;->a:Landroid/content/Context;

    new-instance v8, Lp080;

    new-instance v10, Lla;

    invoke-direct {v10, v7, v5}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-direct {v8, v6, v10, v9}, Lp080;-><init>(Lua5;Lkotlin/jvm/functions/Function0;Ldgb;)V

    iget-object v0, v0, Le6o;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v2

    invoke-static {v0, v2}, Le6o;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v2, Ljcc;->d:Ljcc;

    goto :goto_a

    :cond_12
    sget-object v2, Ljcc;->c:Ljcc;

    :goto_a
    invoke-direct {v3, v8, v0, v2}, Lt080;-><init>(Lsdo;Ljava/lang/String;Ljcc;)V

    return-object v3

    :catch_3
    move-exception v0

    move-object v3, v1

    goto :goto_b

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :goto_b
    :try_start_7
    invoke-static {v3}, Lo;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_c
    if-eqz v4, :cond_15

    invoke-static {v4}, Lo;->a(Ljava/io/Closeable;)V

    :cond_15
    throw v0
.end method

.method public final b(Lokhttp3/Request;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lc6o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc6o;

    iget v1, v0, Lc6o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc6o;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc6o;

    invoke-direct {v0, p0, p2}, Lc6o;-><init>(Le6o;Loy9;)V

    :goto_0
    iget-object p2, v0, Lc6o;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc6o;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lo;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Le6o;->c:Lkotlin/Lazy;

    if-eqz p2, :cond_4

    iget-object p0, p0, Le6o;->b:Lqjy;

    iget-object p0, p0, Lqjy;->o:Lan5;

    iget-boolean p0, p0, Lan5;->a:Z

    if-nez p0, :cond_3

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/Call$Factory;

    invoke-interface {p0, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p0

    :cond_4
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/Call$Factory;

    invoke-interface {p0, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    iput v3, v0, Lc6o;->w:I

    new-instance p1, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p1}, Lx36;->t()V

    new-instance p2, Lg3;

    const/16 v0, 0xc

    invoke-direct {p2, v0, p0, p1}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {p1, p2}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lx36;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    move-object p0, p2

    check-cast p0, Lokhttp3/Response;

    :goto_2
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 p2, 0x130

    if-eq p1, p2, :cond_7

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lo;->a(Ljava/io/Closeable;)V

    :cond_6
    new-instance p1, Lcoil/network/HttpException;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {p0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HTTP "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-object p0
.end method

.method public final c()Ldfj;
    .locals 0

    iget-object p0, p0, Le6o;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu530;

    iget-object p0, p0, Lu530;->a:Ldfj;

    return-object p0
.end method

.method public final e()Lokhttp3/Request;
    .locals 4

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Le6o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object p0, p0, Le6o;->b:Lqjy;

    iget-object v1, p0, Lqjy;->j:Lokhttp3/Headers;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lqjy;->k:Lvoa0;

    iget-object v1, v1, Lvoa0;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqjy;->n:Lan5;

    iget-boolean v2, v1, Lan5;->a:Z

    iget-object p0, p0, Lqjy;->o:Lan5;

    iget-boolean p0, p0, Lan5;->a:Z

    if-nez p0, :cond_1

    if-eqz v2, :cond_1

    sget-object p0, Lokhttp3/CacheControl;->FORCE_CACHE:Lokhttp3/CacheControl;

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_3

    if-nez v2, :cond_3

    iget-boolean p0, v1, Lan5;->b:Z

    if-eqz p0, :cond_2

    sget-object p0, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_2
    sget-object p0, Le6o;->e:Lokhttp3/CacheControl;

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_3
    if-nez p0, :cond_4

    if-nez v2, :cond_4

    sget-object p0, Le6o;->f:Lokhttp3/CacheControl;

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public final f(Luqe;)Len5;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Le6o;->c()Ldfj;

    move-result-object p0

    iget-object p1, p1, Luqe;->b:Ljava/lang/Object;

    check-cast p1, Lrrg;

    iget-boolean v1, p1, Lrrg;->b:Z

    if-nez v1, :cond_1

    iget-object p1, p1, Lrrg;->a:Lqrg;

    iget-object p1, p1, Lqrg;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls9z;

    invoke-virtual {p0, p1}, Ldfj;->m(Ls9z;)Lh080;

    move-result-object p0

    new-instance p1, Lm530;

    invoke-direct {p1, p0}, Lm530;-><init>(Lh080;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p0, Len5;

    invoke-direct {p0, p1}, Len5;-><init>(Lm530;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, Lm530;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Lm530;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {p0, p1}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p1, p0

    move-object p0, v0

    :goto_1
    if-nez p1, :cond_0

    return-object p0

    :cond_0
    throw p1

    :cond_1
    const-string p0, "snapshot is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method public final g(Luqe;)Lgej;
    .locals 3

    iget-object v0, p1, Luqe;->b:Ljava/lang/Object;

    check-cast v0, Lrrg;

    iget-boolean v1, v0, Lrrg;->b:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lrrg;->a:Lqrg;

    iget-object v0, v0, Lqrg;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9z;

    invoke-virtual {p0}, Le6o;->c()Ldfj;

    move-result-object v1

    iget-object v2, p0, Le6o;->b:Lqjy;

    iget-object v2, v2, Lqjy;->i:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, Le6o;->a:Ljava/lang/String;

    :cond_0
    new-instance p0, Lgej;

    invoke-direct {p0, v0, v1, v2, p1}, Lgej;-><init>(Ls9z;Ldfj;Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p0

    :cond_1
    const-string p0, "snapshot is closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Luqe;Lokhttp3/Request;Lokhttp3/Response;Len5;)Luqe;
    .locals 10

    iget-object v0, p0, Le6o;->b:Lqjy;

    iget-object v0, v0, Lqjy;->n:Lan5;

    iget-boolean v0, v0, Lan5;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/CacheControl;->noStore()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p3}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/CacheControl;->noStore()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p2

    const-string v0, "Vary"

    invoke-virtual {p2, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "*"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Luqe;->b:Ljava/lang/Object;

    check-cast p1, Lrrg;

    iget-object v0, p1, Lrrg;->c:Lurg;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lrrg;->close()V

    iget-object p1, p1, Lrrg;->a:Lqrg;

    iget-object p1, p1, Lqrg;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lurg;->b(Ljava/lang/String;)Lyl2;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_3

    new-instance v0, Lsg00;

    invoke-direct {v0, p1}, Lsg00;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    iget-object p1, p0, Le6o;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu530;

    if-eqz p1, :cond_3

    iget-object v0, p0, Le6o;->b:Lqjy;

    iget-object v0, v0, Lqjy;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Le6o;->a:Ljava/lang/String;

    :cond_1
    iget-object p1, p1, Lu530;->b:Lurg;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    array-length v3, v0

    invoke-virtual {v2, v0, p2, v3}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [C

    array-length v3, v0

    move v4, p2

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_2

    aget-byte v6, v0, v4

    add-int/lit8 v7, v5, 0x1

    sget-object v8, Lc;->a:[C

    shr-int/lit8 v9, v6, 0x4

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v8, v9

    aput-char v9, v2, v5

    add-int/lit8 v5, v5, 0x2

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v8, v6

    aput-char v6, v2, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p1, v0}, Lurg;->b(Ljava/lang/String;)Lyl2;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lsg00;

    invoke-direct {v0, p1}, Lsg00;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    goto/16 :goto_8

    :cond_4
    :try_start_1
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 v2, 0x130

    if-ne p1, v2, :cond_6

    if-eqz p4, :cond_6

    invoke-virtual {p3}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    iget-object p4, p4, Len5;->f:Lokhttp3/Headers;

    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v2

    invoke-static {p4, v2}, Lgn5;->a(Lokhttp3/Headers;Lokhttp3/Headers;)Lokhttp3/Headers;

    move-result-object p4

    invoke-virtual {p1, p4}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p0}, Le6o;->c()Ldfj;

    move-result-object p0

    iget-object p4, v0, Lsg00;->a:Ljava/lang/Object;

    check-cast p4, Lyl2;

    invoke-virtual {p4, p2}, Lyl2;->f(I)Ls9z;

    move-result-object p4

    invoke-virtual {p0, p4}, Ldfj;->l(Ls9z;)Llc70;

    move-result-object p0

    new-instance p4, Ll530;

    invoke-direct {p4, p0}, Ll530;-><init>(Llc70;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance p0, Len5;

    invoke-direct {p0, p1}, Len5;-><init>(Lokhttp3/Response;)V

    invoke-virtual {p0, p4}, Len5;->a(Ll530;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p4}, Ll530;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object v1, p0

    :try_start_4
    invoke-virtual {p4}, Ll530;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    :try_start_5
    invoke-static {v1, p0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    throw v1

    :catchall_4
    move-exception p0

    goto/16 :goto_7

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p0}, Le6o;->c()Ldfj;

    move-result-object p1

    iget-object p4, v0, Lsg00;->a:Ljava/lang/Object;

    check-cast p4, Lyl2;

    invoke-virtual {p4, p2}, Lyl2;->f(I)Ls9z;

    move-result-object p4

    invoke-virtual {p1, p4}, Ldfj;->l(Ls9z;)Llc70;

    move-result-object p1

    new-instance p4, Ll530;

    invoke-direct {p4, p1}, Ll530;-><init>(Llc70;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance p1, Len5;

    invoke-direct {p1, p3}, Len5;-><init>(Lokhttp3/Response;)V

    invoke-virtual {p1, p4}, Len5;->a(Ll530;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {p4}, Ll530;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object p1, v1

    goto :goto_3

    :catchall_5
    move-exception p1

    goto :goto_3

    :catchall_6
    move-exception p1

    :try_start_8
    invoke-virtual {p4}, Ll530;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_3

    :catchall_7
    move-exception p4

    :try_start_9
    invoke-static {p1, p4}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    if-nez p1, :cond_8

    invoke-virtual {p0}, Le6o;->c()Ldfj;

    move-result-object p0

    iget-object p1, v0, Lsg00;->a:Ljava/lang/Object;

    check-cast p1, Lyl2;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lyl2;->f(I)Ls9z;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldfj;->l(Ls9z;)Llc70;

    move-result-object p0

    new-instance p1, Ll530;

    invoke-direct {p1, p0}, Ll530;-><init>(Llc70;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object p0

    invoke-interface {p0, p1}, Lua5;->R(Lta5;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-virtual {p1}, Ll530;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_4

    :catchall_8
    move-exception v1

    goto :goto_4

    :catchall_9
    move-exception p0

    move-object v1, p0

    :try_start_c
    invoke-virtual {p1}, Ll530;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_4

    :catchall_a
    move-exception p0

    :try_start_d
    invoke-static {v1, p0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    if-nez v1, :cond_7

    :goto_5
    invoke-virtual {v0}, Lsg00;->b()Luqe;

    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {p3}, Lo;->a(Ljava/io/Closeable;)V

    return-object p0

    :cond_7
    :try_start_e
    throw v1

    :cond_8
    throw p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_6
    :try_start_f
    sget-object p1, Lo;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object p1, v0, Lsg00;->a:Ljava/lang/Object;

    check-cast p1, Lyl2;

    invoke-virtual {p1, p2}, Lyl2;->c(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_1
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_7
    invoke-static {p3}, Lo;->a(Ljava/io/Closeable;)V

    throw p0

    :cond_9
    if-eqz p1, :cond_a

    invoke-static {p1}, Lo;->a(Ljava/io/Closeable;)V

    :cond_a
    :goto_8
    return-object v1
.end method
