.class public final Lqw80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lm4b0;

.field public final c:Lz890;

.field public final d:Lfga0;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i2:Lg5b0;

    const-string v2, "StreamCategoriesApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqw80;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lm4b0;Ln5x;Lz890;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw80;->a:Lkpq;

    iput-object p2, p0, Lqw80;->b:Lm4b0;

    iput-object p4, p0, Lqw80;->c:Lz890;

    new-instance p1, Ll730;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lqw80;->d:Lfga0;

    new-instance p1, Lqu80;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p5}, Lqu80;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqw80;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;
    .locals 9

    iget-object v0, p0, Lqw80;->b:Lm4b0;

    invoke-virtual {v0}, Lm4b0;->a()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lqw80;->c:Lz890;

    iget-object p0, p0, Lz890;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncw;

    invoke-virtual {v0}, Lncw;->a()Z

    move-result v0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncw;

    invoke-virtual {p0}, Lncw;->b()I

    move-result p0

    new-instance v1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0xf00

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;-><init>(Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Integer;Llqh;Ljava/lang/Boolean;I)V

    return-object v1
.end method

.method public final b(Lrqs;)Ljava/util/List;
    .locals 9

    instance-of p0, p1, Lpqs;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p1, Lpqs;

    sget-object p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListResponse;->a:Ldl6;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListResponse;

    invoke-static {p0}, Ln5x;->g(Lcom/tango/stream/proto/explore/v2/CategoriesInfoListResponse;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object v1, Lqw80;->f:Lwqs;

    if-eqz p1, :cond_0

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Failed to parse response"

    invoke-static {v4, v2, v3, v5, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    move-object v4, p0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvw80;

    iget-object v7, v6, Lvw80;->a:Ljava/lang/String;

    iget-object v6, v6, Lvw80;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "getCategories: received "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " categories, streams="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object p0

    :cond_3
    instance-of p0, p1, Llqs;

    if-nez p0, :cond_4

    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_4
    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lpw80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpw80;

    iget v1, v0, Lpw80;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpw80;->y:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpw80;

    invoke-direct {v0, p0, p1}, Lpw80;-><init>(Lqw80;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lpw80;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lpw80;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget v1, v8, Lpw80;->v:I

    iget v2, v8, Lpw80;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lqw80;->f:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Get stream categories"

    invoke-static {v5, v1, p1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lqw80;->d:Lfga0;

    const/4 v1, 0x0

    iput v1, v8, Lpw80;->u:I

    iput v1, v8, Lpw80;->v:I

    iput v4, v8, Lpw80;->y:I

    invoke-virtual {p1, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "stream/v1/categories"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lqw80;->e:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsqs;

    move v5, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p0}, Lqw80;->a()Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;

    move-result-object v6

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    move v7, v1

    move-object v1, v4

    new-instance v4, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v4, v6, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput v5, v8, Lpw80;->u:I

    iput v7, v8, Lpw80;->v:I

    iput v3, v8, Lpw80;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p1, Lrqs;

    invoke-virtual {p0, p1}, Lqw80;->b(Lrqs;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
