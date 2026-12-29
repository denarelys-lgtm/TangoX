.class public final Li82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lv6a;

.field public final e:Lfga0;

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n:Lg5b0;

    const-string v2, "AssetStoreApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li82;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li82;->a:Lkpq;

    iput-object p3, p0, Li82;->b:Lkpq;

    iput-object p4, p0, Li82;->c:Lkpq;

    iput-object p1, p0, Li82;->d:Lv6a;

    new-instance p1, Lb9;

    const/16 p2, 0xe

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Li82;->e:Lfga0;

    new-instance p1, Llx0;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Li82;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ld82;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld82;

    iget v1, v0, Ld82;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld82;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ld82;

    invoke-direct {v0, p0, p2}, Ld82;-><init>(Li82;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Ld82;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ld82;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Li82;->g:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "checkAssetsAvailability: assetIds = "

    invoke-static {v5, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, p2, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move p2, v3

    sget-object v3, Lb2o;->b:Lb2o;

    new-instance v4, Lob1;

    const/4 v1, 0x2

    invoke-direct {v4, p1, v1}, Lob1;-><init>(Ljava/util/List;I)V

    sget-object v5, Lcom/tango/asset/store/proto/CheckAssetAvailabilityResponse;->a:Lpm7;

    new-instance v7, Lc82;

    invoke-direct {v7, p0, v1}, Lc82;-><init>(Li82;I)V

    iput p2, v8, Ld82;->w:I

    const-string v2, "api/public/asset/availability/check"

    const-string v6, "checkAssetsAvailability"

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Li82;->c(Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function0;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Le82;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le82;

    iget v1, v0, Le82;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le82;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Le82;

    invoke-direct {v0, p0, p2}, Le82;-><init>(Li82;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Le82;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Le82;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Li82;->g:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "checkAssetsHlsCapability: assetIds = "

    invoke-static {v5, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, p2, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move p2, v3

    sget-object v3, Lb2o;->b:Lb2o;

    new-instance v4, Lob1;

    invoke-direct {v4, p1, p2}, Lob1;-><init>(Ljava/util/List;I)V

    sget-object v5, Lcom/tango/asset/store/proto/CheckAssetCapabilityResponse;->a:Lsm7;

    new-instance v7, Lc82;

    const/4 p1, 0x0

    invoke-direct {v7, p0, p1}, Lc82;-><init>(Li82;I)V

    iput p2, v8, Le82;->w:I

    const-string v2, "api/public/asset/capability/check"

    const-string v6, "checkAssetsHlsCapability"

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Li82;->c(Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function0;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function0;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p7

    instance-of v2, v0, Lf82;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lf82;

    iget v3, v2, Lf82;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf82;->w:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lf82;

    invoke-direct {v2, p0, v0}, Lf82;-><init>(Li82;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lf82;->u:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v9, Lf82;->w:I

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Li82;->d:Lv6a;

    iget-object v12, v0, Lv6a;->b:Lt6a;

    new-instance v0, Lg82;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v8}, Lg82;-><init>(Li82;Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;Lmy9;)V

    iput v11, v9, Lf82;->w:I

    invoke-static {v12, v0, v9}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_3
    :goto_2
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lh82;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh82;

    iget v1, v0, Lh82;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh82;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lh82;

    invoke-direct {v0, p0, p2}, Lh82;-><init>(Li82;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lh82;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lh82;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Li82;->g:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "refreshSignedUrl: expiredUrl = "

    invoke-static {v5, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, p2, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move p2, v3

    sget-object v3, Lb2o;->b:Lb2o;

    new-instance v4, Lve1;

    invoke-direct {v4, p1, p2}, Lve1;-><init>(Ljava/lang/String;I)V

    sget-object v5, Lcom/tango/asset/store/proto/RefreshSignedUrlResponse;->a:Lfu30;

    new-instance v7, Lc82;

    invoke-direct {v7, p0, p2}, Lc82;-><init>(Li82;I)V

    iput p2, v8, Lh82;->w:I

    const-string v2, "api/public/url/refresh"

    const-string v6, "refreshSignedUrl"

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Li82;->c(Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function0;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method
