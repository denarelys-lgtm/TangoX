.class public final Lsut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Lxzg;

.field public final b:Lvtt;

.field public final c:Lkpq;

.field public final d:Landroid/app/Application;

.field public final e:Lgts;

.field public final f:Lrfg;

.field public g:Lhx8;

.field public final h:Ljava/util/HashMap;

.field public i:Lhx8;

.field public j:Liz2;

.field public k:Liz2;

.field public final l:Lfie;

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z0:Lg5b0;

    const-string v2, "MasksRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsut;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxzg;Lvtt;Lkpq;Landroid/app/Application;Lgts;Lrfg;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsut;->a:Lxzg;

    iput-object p2, p0, Lsut;->b:Lvtt;

    iput-object p3, p0, Lsut;->c:Lkpq;

    iput-object p4, p0, Lsut;->d:Landroid/app/Application;

    iput-object p5, p0, Lsut;->e:Lgts;

    iput-object p6, p0, Lsut;->f:Lrfg;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsut;->h:Ljava/util/HashMap;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    iput-object p1, p0, Lsut;->l:Lfie;

    new-instance p1, Lgjt;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lgjt;-><init>(Lsut;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbut;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbut;

    iget v1, v0, Lbut;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbut;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbut;

    invoke-direct {v0, p0, p1}, Lbut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbut;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbut;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lbut;->w:I

    invoke-virtual {p0, v0}, Lsut;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhx8;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lhx8;->f()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lsut;->i()Lhx8;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lhx8;->f()Ljava/util/List;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_7
    return-object v3
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcut;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcut;

    iget v1, v0, Lcut;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcut;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcut;

    invoke-direct {v0, p0, p1}, Lcut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object p1, v0, Lcut;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcut;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lsut;->k:Liz2;

    if-nez p1, :cond_4

    iget-object p1, p0, Lsut;->b:Lvtt;

    iget-object p1, p1, Lvtt;->v:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v5, Lik2;

    const/4 v11, 0x4

    const/4 v12, 0x7

    const/4 v6, 0x2

    const-class v8, Lsut;

    const-string v9, "parseAutoBeautyResponse"

    const-string v10, "parseAutoBeautyResponse(Lokhttp3/Response;)Lme/tango/masks/domain/model/AutoBeautyConfig;"

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Lik2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput v4, v0, Lcut;->w:I

    iget-object p0, v7, Lsut;->a:Lxzg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "agora"

    invoke-static {p0, p1, v2, v5, v0}, Lxzg;->a(Lxzg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Liz2;

    iput-object p1, v7, Lsut;->k:Liz2;

    sget-object p0, Lsut;->n:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v7, Lsut;->k:Liz2;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "caching "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldut;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldut;

    iget v1, v0, Ldut;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldut;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldut;

    invoke-direct {v0, p0, p1}, Ldut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldut;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldut;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ldut;->w:I

    invoke-virtual {p0, v0}, Lsut;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Liz2;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Liz2;->a()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    iget-object p1, p0, Lsut;->j:Liz2;

    if-nez p1, :cond_7

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lsut;->d:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "default_auto_beauty_config.json"

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lus30;->K(Ljava/io/InputStream;)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object p1, p0, Lsut;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/Gson;

    const-class v1, Liz2;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liz2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    new-instance v0, Liz2;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v1}, Liz2;-><init>(Llqh;)V

    instance-of v1, p1, Lsp40;

    if-eqz v1, :cond_6

    move-object p1, v0

    :cond_6
    check-cast p1, Liz2;

    iput-object p1, p0, Lsut;->j:Liz2;

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Liz2;->a()Ljava/util/List;

    move-result-object v3

    :cond_8
    if-nez v3, :cond_9

    sget-object v3, Llqh;->a:Llqh;

    :cond_9
    return-object v3
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Leut;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leut;

    iget v1, v0, Leut;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leut;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Leut;

    invoke-direct {v0, p0, p1}, Leut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object p1, v0, Leut;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leut;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Leut;->w:I

    invoke-virtual {p0, v0}, Lsut;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhx8;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lhx8;->b()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lsut;->i()Lhx8;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lhx8;->b()Ljava/util/List;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_7
    return-object v3
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lfut;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfut;

    iget v1, v0, Lfut;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfut;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfut;

    invoke-direct {v0, p0, p1}, Lfut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object p1, v0, Lfut;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfut;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lfut;->w:I

    invoke-virtual {p0, v0}, Lsut;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhx8;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lhx8;->c()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lsut;->i()Lhx8;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lhx8;->c()Ljava/util/List;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_7
    return-object v3
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lgut;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgut;

    iget v1, v0, Lgut;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgut;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgut;

    invoke-direct {v0, p0, p1}, Lgut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgut;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgut;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lgut;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lgut;->u:Ljava/util/ArrayList;

    iput v3, v0, Lgut;->x:I

    invoke-virtual {p0, v0}, Lsut;->h(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Lhx8;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lhx8;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {p1}, Lhx8;->e()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lsut;->i()Lhx8;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lhx8;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {p0}, Lsut;->i()Lhx8;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lhx8;->e()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    return-object v0
.end method

.method public final g(Loy9;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lhut;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhut;

    iget v1, v0, Lhut;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhut;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhut;

    invoke-direct {v0, p0, p1}, Lhut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object p1, v0, Lhut;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhut;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lhut;->w:I

    invoke-virtual {p0, v0}, Lsut;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhx8;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lsut;->i()Lhx8;

    move-result-object p1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lhx8;->d()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    sget-object p0, Llqh;->a:Llqh;

    :cond_6
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljt4;

    invoke-virtual {v1}, Ljt4;->f()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lsut;->l:Lfie;

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Liut;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liut;

    iget v1, v0, Liut;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liut;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Liut;

    invoke-direct {v0, p0, p1}, Liut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object p1, v0, Liut;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liut;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lsut;->g:Lhx8;

    if-nez p1, :cond_4

    iget-object p1, p0, Lsut;->b:Lvtt;

    iget-object p1, p1, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.effects.banuba.config.url"

    const-string v5, "https://resources.tango.me/banuba-resources/config/bnb_config_default-v1-832e1bc.json"

    invoke-interface {p1, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lik2;

    const/4 v11, 0x4

    const/16 v12, 0x8

    const/4 v6, 0x2

    const-class v8, Lsut;

    const-string v9, "parseResponse"

    const-string v10, "parseResponse(Lokhttp3/Response;)Lme/tango/masks/domain/model/ConfigEntityInternal;"

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Lik2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput v4, v0, Liut;->w:I

    iget-object p0, v7, Lsut;->a:Lxzg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "agora"

    invoke-static {p0, p1, v2, v5, v0}, Lxzg;->a(Lxzg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhx8;

    iput-object p1, v7, Lsut;->g:Lhx8;

    sget-object p0, Lsut;->n:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v7, Lsut;->g:Lhx8;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "caching "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final i()Lhx8;
    .locals 11

    iget-object v0, p0, Lsut;->i:Lhx8;

    if-nez v0, :cond_1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lsut;->d:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "default_masks_config.json"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lus30;->K(Ljava/io/InputStream;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, p0, Lsut;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    const-class v2, Lhx8;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    new-instance v1, Lhx8;

    sget-object v2, Llqh;->a:Llqh;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v10}, Lhx8;-><init>(Llqh;Llqh;Llqh;Llqh;Llqh;Llqh;Llqh;Llqh;Llqh;)V

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lhx8;

    iput-object v0, p0, Lsut;->i:Lhx8;

    :cond_1
    return-object v0
.end method

.method public final j(Loy9;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljut;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljut;

    iget v3, v2, Ljut;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljut;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljut;

    invoke-direct {v2, v0, v1}, Ljut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object v1, v2, Ljut;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ljut;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v2, Ljut;->w:I

    invoke-virtual {v0, v2}, Lsut;->n(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrus;

    invoke-virtual {v4}, Lrus;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lrus;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lrus;->c()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltjt;

    invoke-virtual {v9}, Ltjt;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ltjt;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Ltjt;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ltjt;->e()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v10, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lujt;

    new-instance v3, Lwit;

    move-object/from16 v22, v1

    invoke-virtual {v15}, Lujt;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15}, Lujt;->b()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v3, v1, v15}, Lwit;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v22

    const/16 v3, 0xa

    goto :goto_4

    :cond_4
    move-object/from16 v22, v1

    invoke-virtual {v4}, Lrus;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Ltjt;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ltjt;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v0, Lsut;->e:Lgts;

    invoke-static {v9, v1, v3}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    new-instance v10, Lzit;

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v10 .. v21}, Lzit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v22

    const/16 v3, 0xa

    goto :goto_3

    :cond_5
    move-object/from16 v22, v1

    new-instance v1, Lrit;

    invoke-direct {v1, v5, v6, v8}, Lrit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v3, v0, Lsut;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v22

    const/16 v3, 0xa

    goto/16 :goto_2

    :cond_6
    return-object v2
.end method

.method public final k(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lkut;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkut;

    iget v1, v0, Lkut;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkut;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkut;

    invoke-direct {v0, p0, p1}, Lkut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object p1, v0, Lkut;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkut;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lkut;->w:I

    invoke-virtual {p0, v0}, Lsut;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhx8;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lhx8;->h()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lsut;->i()Lhx8;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lhx8;->h()Ljava/util/List;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_7
    return-object v3
.end method

.method public final l(Loy9;)Ljava/io/Serializable;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Llut;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llut;

    iget v3, v2, Llut;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llut;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Llut;

    invoke-direct {v2, v0, v1}, Llut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object v1, v2, Llut;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Llut;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v2, Llut;->w:I

    invoke-virtual {v0, v2}, Lsut;->k(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsit;

    invoke-virtual {v4}, Lsit;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lsit;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lsit;->c()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lajt;

    invoke-virtual {v10}, Lajt;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lajt;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lajt;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lajt;->j()D

    move-result-wide v15

    invoke-virtual {v10}, Lajt;->d()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v23, v1

    invoke-static {v11, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    new-instance v3, Lwit;

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-direct {v3, v11, v1}, Lwit;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    const/16 v3, 0xa

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v4}, Lsit;->b()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Lajt;->h()Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v10}, Lajt;->a()Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v10}, Lajt;->b()Ljava/lang/Integer;

    move-result-object v21

    iget-object v3, v0, Lsut;->b:Lvtt;

    iget-object v3, v3, Lvtt;->w:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v11, ""

    if-eqz v3, :cond_7

    invoke-virtual {v10}, Lajt;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v10}, Lajt;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v11

    :cond_5
    iget-object v1, v0, Lsut;->e:Lgts;

    invoke-static {v1, v3, v10}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v22, v1

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v22, v11

    :goto_6
    new-instance v11, Lzit;

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v22}, Lzit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v23

    const/16 v3, 0xa

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_8
    move-object/from16 v23, v1

    new-instance v1, Lrit;

    invoke-direct {v1, v6, v7, v9}, Lrit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v3, v0, Lsut;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v23

    const/16 v3, 0xa

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_9
    return-object v2
.end method

.method public final m(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lmut;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmut;

    iget v1, v0, Lmut;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmut;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmut;

    invoke-direct {v0, p0, p2}, Lmut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmut;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmut;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lmut;->u:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lmut;->u:Ljava/util/List;

    iput v4, v0, Lmut;->x:I

    invoke-virtual {p0, v0}, Lsut;->n(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrus;

    invoke-virtual {v0}, Lrus;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjt;

    invoke-virtual {v0}, Ltjt;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p2}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lujt;

    invoke-virtual {v0}, Lujt;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_7
    move-object p2, v3

    :goto_4
    check-cast p2, Lujt;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lujt;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v3
.end method

.method public final n(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lnut;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnut;

    iget v1, v0, Lnut;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnut;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnut;

    invoke-direct {v0, p0, p1}, Lnut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnut;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnut;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lsut;->b:Lvtt;

    iget-object p1, p1, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.effects.predefined.makeups.enabled"

    const/4 v5, 0x0

    invoke-interface {p1, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    iput v4, v0, Lnut;->w:I

    invoke-virtual {p0, v0}, Lsut;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhx8;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lhx8;->g()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lsut;->i()Lhx8;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lhx8;->g()Ljava/util/List;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_7
    return-object v3

    :cond_8
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final o(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lout;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lout;

    iget v1, v0, Lout;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lout;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lout;

    invoke-direct {v0, p0, p1}, Lout;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object p1, v0, Lout;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lout;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lout;->w:I

    invoke-virtual {p0, v0}, Lsut;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhx8;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lhx8;->i()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lsut;->i()Lhx8;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lhx8;->i()Ljava/util/List;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_7
    return-object v3
.end method

.method public final p(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lput;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lput;

    iget v1, v0, Lput;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lput;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lput;

    invoke-direct {v0, p0, p1}, Lput;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object p1, v0, Lput;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lput;->w:I

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lsut;->b:Lvtt;

    iget-object p1, p1, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.effects.recommendation.system.url"

    invoke-interface {p1, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lnrf;

    const/4 v6, 0x2

    const/16 v7, 0xf

    invoke-direct {v2, v6, v7, v3}, Lnrf;-><init>(IILmy9;)V

    iput v5, v0, Lput;->w:I

    iget-object v5, p0, Lsut;->a:Lxzg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "agora"

    invoke-static {v5, p1, v6, v2, v0}, Lxzg;->a(Lxzg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_2
    iput-object v4, p0, Lsut;->m:Ljava/lang/String;

    sget-object v0, Lsut;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object p0, p0, Lsut;->m:Ljava/lang/String;

    const-string v4, "caching recommendation system config: "

    invoke-static {v4, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p1
.end method

.method public final q(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqut;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqut;

    iget v1, v0, Lqut;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqut;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqut;

    invoke-direct {v0, p0, p1}, Lqut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqut;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqut;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lsut;->m:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    iput v3, v0, Lqut;->w:I

    invoke-virtual {p0, v0}, Lsut;->p(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p0, ""

    return-object p0

    :cond_6
    return-object p1
.end method

.method public final r(Loy9;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lrut;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrut;

    iget v3, v2, Lrut;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrut;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrut;

    invoke-direct {v2, v0, v1}, Lrut;-><init>(Lsut;Loy9;)V

    :goto_0
    iget-object v1, v2, Lrut;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lrut;->w:I

    const/16 v5, 0xa

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v2, Lrut;->w:I

    invoke-virtual {v0, v2}, Lsut;->e(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luc3;

    invoke-virtual {v7}, Luc3;->c()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzc3;

    invoke-virtual {v10}, Lzc3;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lzc3;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lzc3;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lzc3;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Luc3;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Lzc3;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    move-object/from16 v17, v10

    new-instance v11, Lar00;

    invoke-direct/range {v11 .. v17}, Lar00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v9, v4}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    return-object v4

    :cond_8
    iput v6, v2, Lrut;->w:I

    invoke-virtual {v0, v2}, Lsut;->d(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc3;

    invoke-virtual {v2}, Lzc3;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lzc3;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lzc3;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lzc3;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lar00;

    invoke-direct {v6, v3, v5, v2, v4}, Lar00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    return-object v0
.end method
