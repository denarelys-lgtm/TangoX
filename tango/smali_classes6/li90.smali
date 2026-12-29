.class public final Lli90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "StreamSettingsApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lli90;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcjw;Lkpq;Lv6a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lli90;->a:Lv6a;

    new-instance p3, La830;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p3, p1, v0, v1}, La830;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p3}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lli90;->b:Lfga0;

    new-instance p1, Lqu80;

    invoke-direct {p1, v1, p2}, Lqu80;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lli90;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Lb2o;Ld2o;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lii90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lii90;

    iget v1, v0, Lii90;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lii90;->A:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lii90;

    invoke-direct {v0, p0, p1}, Lii90;-><init>(Lli90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lii90;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lii90;->A:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v8, Lii90;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v8, Lii90;->x:Ld2o;

    iget-object v3, v8, Lii90;->w:Ljava/lang/String;

    iget-object v4, v8, Lii90;->v:Lb2o;

    iget-object v5, v8, Lii90;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v1

    move-object v1, v11

    move-object v11, v5

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p1, p4

    iput-object p1, v8, Lii90;->u:Ljava/lang/String;

    iput-object p2, v8, Lii90;->v:Lb2o;

    move-object/from16 v4, p5

    iput-object v4, v8, Lii90;->w:Ljava/lang/String;

    iput-object p3, v8, Lii90;->x:Ld2o;

    iput v3, v8, Lii90;->A:I

    iget-object v3, p0, Lli90;->b:Lfga0;

    invoke-virtual {v3, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, p1

    move-object v1, p2

    move-object p1, v3

    move-object v3, v4

    move-object v4, p3

    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "stream/social/v2/settings/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".json"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lli90;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    new-instance v7, Lbr70;

    const/4 v5, 0x6

    invoke-direct {v7, v3, v5}, Lbr70;-><init>(Ljava/lang/String;I)V

    iput-object v11, v8, Lii90;->u:Ljava/lang/String;

    iput-object v10, v8, Lii90;->v:Lb2o;

    iput-object v10, v8, Lii90;->w:Ljava/lang/String;

    iput-object v10, v8, Lii90;->x:Ld2o;

    iput v2, v8, Lii90;->A:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x18

    move-object v3, p1

    move-object v2, v1

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object p0, v11

    :goto_4
    check-cast p1, Lrqs;

    instance-of v0, p1, Lpqs;

    if-eqz v0, :cond_7

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->c()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lzln;->a:Lcom/google/gson/Gson;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const-class p1, Lni90;

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lni90;

    invoke-virtual {p1}, Lni90;->a()Lhi90;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lli90;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, ": failed to parse response"

    invoke-static {p0, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v1, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lhi90;

    return-object p1

    :cond_7
    instance-of p0, p1, Lnqs;

    if-nez p0, :cond_9

    instance-of p0, p1, Loqs;

    if-nez p0, :cond_8

    instance-of p0, p1, Lqqs;

    if-nez p0, :cond_8

    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_8
    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_9
    check-cast p1, Lnqs;

    invoke-virtual {p1}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lji90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lji90;

    iget v1, v0, Lji90;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lji90;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lji90;

    invoke-direct {v0, p0, p2}, Lji90;-><init>(Lli90;Loy9;)V

    :goto_0
    iget-object p2, v0, Lji90;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lji90;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lli90;->a:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lxk80;

    const/16 v5, 0x14

    invoke-direct {v2, p0, p1, v3, v5}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lji90;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lhi90;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lki90;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lki90;

    iget v1, v0, Lki90;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lki90;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lki90;

    invoke-direct {v0, p0, p3}, Lki90;-><init>(Lli90;Loy9;)V

    :goto_0
    iget-object p3, v0, Lki90;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lki90;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lli90;->a:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v4, Lop80;

    const/16 v5, 0x10

    const/4 v6, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lop80;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lki90;->w:I

    invoke-static {p3, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
