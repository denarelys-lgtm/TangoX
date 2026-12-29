.class public final Lcom/sumsub/sns/internal/core/analytics/o$c;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/analytics/o;->a(Ljava/util/List;Ljava/io/OutputStream;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.core.analytics.SNSAnalyticSink$prepareForCache$2"
    f = "SNSAnalyticSink.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/core/analytics/o;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSTrackEvents;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/analytics/o;Ljava/util/List;Ljava/io/OutputStream;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/o;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSTrackEvents;",
            ">;",
            "Ljava/io/OutputStream;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/core/analytics/o$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/analytics/o$c;->b:Lcom/sumsub/sns/internal/core/analytics/o;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/analytics/o$c;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/sumsub/sns/internal/core/analytics/o$c;->d:Ljava/io/OutputStream;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/o$c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/core/analytics/o$c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/analytics/o$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/sumsub/sns/internal/core/analytics/o$c;

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/analytics/o$c;->b:Lcom/sumsub/sns/internal/core/analytics/o;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/analytics/o$c;->c:Ljava/util/List;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/analytics/o$c;->d:Ljava/io/OutputStream;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sumsub/sns/internal/core/analytics/o$c;-><init>(Lcom/sumsub/sns/internal/core/analytics/o;Ljava/util/List;Ljava/io/OutputStream;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/o$c;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/internal/core/analytics/o$c;->a:I

    if-nez v0, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/analytics/o$c;->b:Lcom/sumsub/sns/internal/core/analytics/o;

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/analytics/o;->b(Lcom/sumsub/sns/internal/core/analytics/o;)Lotp;

    move-result-object p1

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/analytics/o$c;->c:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le52;

    sget-object v2, Lcom/sumsub/sns/core/data/model/SNSTrackEvents;->Companion:Lcom/sumsub/sns/core/data/model/SNSTrackEvents$Companion;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/data/model/SNSTrackEvents$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {p1, v1, v0}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/analytics/o$c;->b:Lcom/sumsub/sns/internal/core/analytics/o;

    invoke-static {v0}, Lcom/sumsub/sns/internal/core/analytics/o;->c(Lcom/sumsub/sns/internal/core/analytics/o;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/analytics/o$c;->b:Lcom/sumsub/sns/internal/core/analytics/o;

    invoke-static {v1}, Lcom/sumsub/sns/internal/core/analytics/o;->a(Lcom/sumsub/sns/internal/core/analytics/o;)[B

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance v2, Lcom/sumsub/sns/internal/core/analytics/o$a;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v1}, Lcom/sumsub/sns/internal/core/common/k;->b([B[B)[B

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lcom/sumsub/sns/internal/core/analytics/o$a;-><init>(Ljava/lang/String;[B)V

    new-instance p1, Ljava/io/OutputStreamWriter;

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/analytics/o$c;->d:Ljava/io/OutputStream;

    invoke-direct {p1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/analytics/o$c;->b:Lcom/sumsub/sns/internal/core/analytics/o;

    :try_start_0
    invoke-static {p0}, Lcom/sumsub/sns/internal/core/analytics/o;->b(Lcom/sumsub/sns/internal/core/analytics/o;)Lotp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/o$a;->Companion:Lcom/sumsub/sns/internal/core/analytics/o$a$b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/analytics/o$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/OutputStreamWriter;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
