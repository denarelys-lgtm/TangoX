.class public final Lcom/sumsub/sns/internal/core/analytics/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/log/cacher/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/core/analytics/o$a;,
        Lcom/sumsub/sns/internal/core/analytics/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/log/cacher/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/sumsub/sns/core/data/model/SNSTrackEvents;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u001f2\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001:\u0002\r\u0019B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001e\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ&\u0010\r\u001a\u00020\u00112\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u0012J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u0015J\u0011\u0010\r\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0018R\u001c\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/analytics/o;",
        "Lcom/sumsub/sns/internal/log/cacher/a;",
        "",
        "Lcom/sumsub/sns/core/data/model/SNSTrackEvents;",
        "Lcom/sumsub/sns/internal/features/data/repository/analytics/b;",
        "analyticService",
        "Lkotlin/Function0;",
        "Ljava/util/UUID;",
        "sessionIdProvider",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/analytics/b;Lkotlin/jvm/functions/Function0;)V",
        "value",
        "",
        "a",
        "(Ljava/util/List;Lmy9;)Ljava/lang/Object;",
        "Ljava/io/OutputStream;",
        "outputStream",
        "",
        "(Ljava/util/List;Ljava/io/OutputStream;Lmy9;)Ljava/lang/Object;",
        "Ljava/io/InputStream;",
        "inputStream",
        "(Ljava/io/InputStream;Lmy9;)Ljava/lang/Object;",
        "",
        "()[B",
        "Lcom/sumsub/sns/internal/features/data/repository/analytics/b;",
        "b",
        "Lkotlin/jvm/functions/Function0;",
        "Lotp;",
        "c",
        "Lotp;",
        "json",
        "d",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final d:Lcom/sumsub/sns/internal/core/analytics/o$b;


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/analytics/b;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lotp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/core/analytics/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/core/analytics/o$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/core/analytics/o;->d:Lcom/sumsub/sns/internal/core/analytics/o$b;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/analytics/b;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/analytics/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/UUID;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/analytics/o;->a:Lcom/sumsub/sns/internal/features/data/repository/analytics/b;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/analytics/o;->b:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Lcom/sumsub/sns/internal/core/common/C;->a(ZILjava/lang/Object;)Lotp;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/analytics/o;->c:Lotp;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/core/analytics/o;)[B
    .locals 0

    .line 286
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/analytics/o;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/core/analytics/o;)Lotp;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/analytics/o;->c:Lotp;

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/core/analytics/o;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/analytics/o;->b:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Lmy9;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lmy9<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sumsub/sns/internal/core/analytics/o$d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/core/analytics/o$d;

    iget v3, v2, Lcom/sumsub/sns/internal/core/analytics/o$d;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/core/analytics/o$d;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/core/analytics/o$d;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/core/analytics/o$d;-><init>(Lcom/sumsub/sns/internal/core/analytics/o;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lcom/sumsub/sns/internal/core/analytics/o$d;->b:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcom/sumsub/sns/internal/core/analytics/o$d;->d:I

    const-string v5, "resendFromCache failed "

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "RealAnalyticsRepository"

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Lcom/sumsub/sns/internal/core/analytics/o$d;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/sumsub/sns/core/data/model/SNSException$Api; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/InputStreamReader;

    move-object/from16 v4, p1

    invoke-direct {v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    :try_start_1
    iget-object v4, v0, Lcom/sumsub/sns/internal/core/analytics/o;->c:Lotp;

    invoke-static {v1}, Lypa0;->r(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/sumsub/sns/internal/core/analytics/o$a;->Companion:Lcom/sumsub/sns/internal/core/analytics/o$a$b;

    invoke-virtual {v11}, Lcom/sumsub/sns/internal/core/analytics/o$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/internal/core/analytics/o$a;
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/analytics/o$a;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/analytics/o$a;->a()[B

    move-result-object v12

    sget-object v11, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v13, "application/octet-stream"

    invoke-virtual {v4, v13}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v13

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v4

    iget-object v0, v0, Lcom/sumsub/sns/internal/core/analytics/o;->a:Lcom/sumsub/sns/internal/features/data/repository/analytics/b;

    iput-object v1, v2, Lcom/sumsub/sns/internal/core/analytics/o$d;->a:Ljava/lang/Object;

    iput v7, v2, Lcom/sumsub/sns/internal/core/analytics/o$d;->d:I

    invoke-interface {v0, v10, v4, v2}, Lcom/sumsub/sns/internal/features/data/repository/analytics/b;->a(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lcom/sumsub/sns/core/data/model/SNSException$Api; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    move-object v1, v0

    :goto_2
    :try_start_3
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/g;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/g;->k()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_3
    .catch Lcom/sumsub/sns/core/data/model/SNSException$Api; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v0, v7, :cond_8

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v2, v1

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v2, v1

    goto :goto_4

    :goto_3
    :try_start_4
    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-virtual {v1, v8, v5, v0}, Lcom/sumsub/sns/internal/log/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_4
    invoke-virtual {v0}, Lcom/sumsub/sns/core/data/model/SNSException$Api;->getCode()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v6

    :goto_5
    const/16 v3, 0x190

    if-lt v1, v3, :cond_7

    invoke-virtual {v0}, Lcom/sumsub/sns/core/data/model/SNSException$Api;->getCode()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v6

    :goto_6
    const/16 v3, 0x1f3

    if-gt v1, v3, :cond_7

    sget-object v10, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v11, "RealAnalyticsRepository"

    const-string v12, "Unauthorized, drop packet"

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->i$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_7
    move v6, v7

    goto :goto_8

    :cond_7
    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-virtual {v1, v8, v5, v0}, Lcom/sumsub/sns/internal/log/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2, v9}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catch_4
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    goto :goto_a

    :goto_9
    :try_start_5
    sget-object v2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v3, "resendFromCache parsing cache failed"

    invoke-virtual {v2, v8, v3, v0}, Lcom/sumsub/sns/internal/log/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    return-object v0

    :goto_a
    :try_start_6
    sget-object v2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v3, "resendFromCache: parsing cache failed. This data won\'t be sent"

    invoke-virtual {v2, v8, v3, v0}, Lcom/sumsub/sns/internal/log/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {v3}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object v2

    const-string v3, "resendFromCache parsing cache failed. This data won\'t be sent"

    invoke-interface {v2, v8, v3, v0}, Lcom/sumsub/log/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    return-object v0

    :goto_b
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/io/OutputStream;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 285
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/core/analytics/o;->a(Ljava/util/List;Ljava/io/OutputStream;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/util/List;Ljava/io/OutputStream;Lmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSTrackEvents;",
            ">;",
            "Ljava/io/OutputStream;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 301
    sget-object v0, Losg;->a:Likf;

    .line 302
    sget-object v0, Lfie;->c:Lfie;

    .line 303
    new-instance v1, Lcom/sumsub/sns/internal/core/analytics/o$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/sumsub/sns/internal/core/analytics/o$c;-><init>(Lcom/sumsub/sns/internal/core/analytics/o;Ljava/util/List;Ljava/io/OutputStream;Lmy9;)V

    .line 304
    invoke-static {v0, v1, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    .line 305
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 306
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSTrackEvents;",
            ">;",
            "Lmy9<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/core/analytics/o$e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/core/analytics/o$e;

    iget v1, v0, Lcom/sumsub/sns/internal/core/analytics/o$e;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/core/analytics/o$e;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/core/analytics/o$e;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/core/analytics/o$e;-><init>(Lcom/sumsub/sns/internal/core/analytics/o;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/core/analytics/o$e;->a:Ljava/lang/Object;

    .line 287
    sget-object v1, Lm7a;->a:Lm7a;

    .line 288
    iget v2, v0, Lcom/sumsub/sns/internal/core/analytics/o$e;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 289
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    .line 290
    iget-object p2, p0, Lcom/sumsub/sns/internal/core/analytics/o;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/UUID;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    .line 291
    :cond_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/analytics/o;->a()[B

    move-result-object p2

    if-eqz v3, :cond_8

    if-nez p2, :cond_4

    goto :goto_4

    .line 292
    :cond_4
    :try_start_1
    iget-object v2, p0, Lcom/sumsub/sns/internal/core/analytics/o;->c:Lotp;

    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Le52;

    sget-object v7, Lcom/sumsub/sns/core/data/model/SNSTrackEvents;->Companion:Lcom/sumsub/sns/core/data/model/SNSTrackEvents$Companion;

    invoke-virtual {v7}, Lcom/sumsub/sns/core/data/model/SNSTrackEvents$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-direct {v6, v7, v4}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {v2, v6, p1}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 294
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sumsub/sns/internal/core/common/k;->b([B[B)[B

    move-result-object v7

    .line 295
    sget-object v6, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object p1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string p2, "application/octet-stream"

    invoke-virtual {p1, p2}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 296
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/analytics/o;->a:Lcom/sumsub/sns/internal/features/data/repository/analytics/b;

    iput v5, v0, Lcom/sumsub/sns/internal/core/analytics/o$e;->c:I

    invoke-interface {p0, v3, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/analytics/b;->a(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 297
    :cond_5
    :goto_1
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/remote/g;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/g;->k()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v5, :cond_7

    move v4, v5

    goto :goto_3

    .line 298
    :goto_2
    sget-object p1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string p2, "RealAnalyticsRepository"

    const-string v0, "send failed "

    invoke-virtual {p1, p2, v0, p0}, Lcom/sumsub/sns/internal/log/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    :cond_7
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 300
    :cond_8
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final a()[B
    .locals 9

    .line 307
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/analytics/o;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/UUID;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_4

    .line 308
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 309
    :cond_1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    .line 310
    array-length v0, p0

    if-nez v0, :cond_2

    return-object p0

    .line 311
    :cond_2
    array-length v0, p0

    new-array v0, v0, [B

    .line 312
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    :goto_1
    sub-int v3, v1, v2

    .line 313
    aget-byte v4, p0, v2

    aput-byte v4, v0, v3

    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v0

    .line 314
    :cond_4
    :goto_2
    sget-object v3, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "RealAnalyticsRepository"

    const-string v5, "Got empty session id"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/internal/log/b;->b(Lcom/sumsub/sns/internal/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/o;->a(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
