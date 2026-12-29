.class public final Lmb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lfga0;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c:Lg5b0;

    const-string v2, "AdminOptionsApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmb0;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldb0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    invoke-static {v0}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lmb0;->a:Lfga0;

    new-instance p2, La0;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p1}, La0;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmb0;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Leb0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leb0;

    iget v1, v0, Leb0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leb0;->y:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Leb0;

    invoke-direct {v0, p0, p3}, Leb0;-><init>(Lmb0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Leb0;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Leb0;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p0, v8, Leb0;->v:Lb2o;

    iget-object p1, v8, Leb0;->u:Lsqs;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lmb0;->b:Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsqs;

    sget-object v1, Lb2o;->a:Lb2o;

    iput-object p3, v8, Leb0;->u:Lsqs;

    iput-object v1, v8, Leb0;->v:Lb2o;

    iput v3, v8, Leb0;->y:I

    invoke-virtual {p0, p1, p2, v8}, Lmb0;->g(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, p3

    move-object p3, p0

    move-object p0, v1

    move-object v1, v11

    :goto_2
    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    iput-object v10, v8, Leb0;->u:Lsqs;

    iput-object v10, v8, Leb0;->v:Lb2o;

    iput v2, v8, Leb0;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v2, p0

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p3, Lrqs;

    instance-of p0, p3, Lpqs;

    sget-object p1, Lmb0;->c:Lwqs;

    sget-object p2, Lpep;->a:Lpep;

    if-eqz p0, :cond_a

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/stream/proto/social/v2/GetMuteResponse;->a:Li7m;

    check-cast p3, Lpqs;

    iget-object p3, p3, Lpqs;->a:La2o;

    invoke-interface {p3}, La2o;->b()[B

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GetMuteResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p3, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p3

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "checkUserMuted: failed to parse response"

    invoke-static {v1, v0, p1, v2, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    move-object v10, p0

    :goto_6
    check-cast v10, Lcom/tango/stream/proto/social/v2/GetMuteResponse;

    if-nez v10, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/GetMuteResponse;->c()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_7

    :cond_9
    const/4 p0, 0x0

    :goto_7
    new-instance p2, Lqep;

    invoke-direct {p2, p0}, Lqep;-><init>(Z)V

    :goto_8
    return-object p2

    :cond_a
    instance-of p0, p3, Lnqs;

    if-eqz p0, :cond_b

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_d

    check-cast p3, Lnqs;

    iget-object p3, p3, Lnqs;->a:La2o;

    invoke-interface {p3}, La2o;->a()I

    move-result p3

    const-string v1, "checkUserMuted: HTTP error, code="

    invoke-static {p3, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p0, p1, p3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    :cond_b
    instance-of p0, p3, Loqs;

    if-nez p0, :cond_d

    instance-of p0, p3, Lqqs;

    if-eqz p0, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_d
    :goto_9
    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lfb0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfb0;

    iget v2, v1, Lfb0;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfb0;->y:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lfb0;

    invoke-direct {v1, p0, v0}, Lfb0;-><init>(Lmb0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lfb0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lfb0;->y:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object p0, v9, Lfb0;->v:Lb2o;

    iget-object v2, v9, Lfb0;->u:Lsqs;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, p0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lmb0;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsqs;

    sget-object v0, Lb2o;->a:Lb2o;

    iput-object v2, v9, Lfb0;->u:Lsqs;

    iput-object v0, v9, Lfb0;->v:Lb2o;

    iput v12, v9, Lfb0;->y:I

    move-object/from16 v4, p2

    invoke-virtual {p0, p1, v4, v9}, Lmb0;->e(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v0

    move-object v0, p0

    :goto_2
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iput-object v13, v9, Lfb0;->u:Lsqs;

    iput-object v13, v9, Lfb0;->v:Lb2o;

    iput v11, v9, Lfb0;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast v0, Lrqs;

    instance-of p0, v0, Lpqs;

    sget-object v1, Lh9v;->a:Lh9v;

    sget-object v2, Lmb0;->c:Lwqs;

    if-eqz p0, :cond_11

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/stream/proto/social/v2/ModerateResponse;->a:Lk8v;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/ModerateResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "getModerationOptions: failed to parse response"

    invoke-static {v5, v3, v4, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_7

    move-object p0, v13

    :cond_7
    check-cast p0, Lcom/tango/stream/proto/social/v2/ModerateResponse;

    if-nez p0, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/ModerateResponse;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8v;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v12, :cond_d

    if-eq v1, v11, :cond_c

    const/4 v3, 0x3

    if-eq v1, v3, :cond_b

    const/4 v3, 0x4

    if-eq v1, v3, :cond_a

    const/4 v3, 0x5

    if-ne v1, v3, :cond_9

    sget-object v1, Lg9v;->b:Lg9v;

    goto :goto_7

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v13

    :cond_a
    sget-object v1, Lg9v;->f:Lg9v;

    goto :goto_7

    :cond_b
    sget-object v1, Lg9v;->e:Lg9v;

    goto :goto_7

    :cond_c
    sget-object v1, Lg9v;->d:Lg9v;

    goto :goto_7

    :cond_d
    sget-object v1, Lg9v;->c:Lg9v;

    goto :goto_7

    :cond_e
    sget-object v1, Lg9v;->a:Lg9v;

    :goto_7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v1, Li9v;

    invoke-direct {v1, v0}, Li9v;-><init>(Ljava/util/ArrayList;)V

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "getModerationOptions: options="

    invoke-static {v4, v0}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v2, v0, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_8
    return-object v1

    :cond_11
    instance-of p0, v0, Lnqs;

    if-eqz p0, :cond_12

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    const-string v4, "getModerationOptions: HTTP error, code="

    invoke-static {v0, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v2, v0, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_12
    instance-of p0, v0, Loqs;

    if-nez p0, :cond_14

    instance-of p0, v0, Lqqs;

    if-eqz p0, :cond_13

    goto :goto_9

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-object v13

    :cond_14
    :goto_9
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lgb0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgb0;

    iget v1, v0, Lgb0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgb0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgb0;

    invoke-direct {v0, p0, p3}, Lgb0;-><init>(Lmb0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lgb0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgb0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lgb0;->v:Ljava/lang/String;

    iget-object p1, v0, Lgb0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lgb0;->u:Ljava/lang/String;

    iput-object p2, v0, Lgb0;->v:Ljava/lang/String;

    iput v3, v0, Lgb0;->y:I

    iget-object p0, p0, Lmb0;->a:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "stream/social/v2/kickout/"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/watchers/"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lhb0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhb0;

    iget v1, v0, Lhb0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhb0;->z:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhb0;

    invoke-direct {v0, p0, p3}, Lhb0;-><init>(Lmb0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lhb0;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lhb0;->z:I

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object p0, v8, Lhb0;->w:Lb2o;

    iget-object p1, v8, Lhb0;->v:Lsqs;

    iget-object p2, v8, Lhb0;->u:Lcom/tango/stream/proto/social/v2/KickOutV2Request;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lcom/tango/stream/proto/social/v2/KickOutV2Request;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {p3, v1, v3}, Lcom/tango/stream/proto/social/v2/KickOutV2Request;-><init>(Ljava/lang/Boolean;Ldl5;)V

    iget-object v1, p0, Lmb0;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqs;

    sget-object v3, Lb2o;->b:Lb2o;

    iput-object p3, v8, Lhb0;->u:Lcom/tango/stream/proto/social/v2/KickOutV2Request;

    iput-object v1, v8, Lhb0;->v:Lsqs;

    iput-object v3, v8, Lhb0;->w:Lb2o;

    iput v10, v8, Lhb0;->z:I

    invoke-virtual {p0, p1, p2, v8}, Lmb0;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, p3

    move-object p3, p0

    move-object p0, v3

    :goto_2
    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v8, Lhb0;->u:Lcom/tango/stream/proto/social/v2/KickOutV2Request;

    iput-object v11, v8, Lhb0;->v:Lsqs;

    iput-object v11, v8, Lhb0;->w:Lb2o;

    iput v2, v8, Lhb0;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v2, p0

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p3, Lrqs;

    instance-of p0, p3, Lpqs;

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    instance-of p0, p3, Lnqs;

    const/4 v10, 0x0

    if-eqz p0, :cond_7

    sget-object p0, Lmb0;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p3, Lnqs;

    iget-object p3, p3, Lnqs;->a:La2o;

    invoke-interface {p3}, La2o;->a()I

    move-result p3

    const-string v0, "kickOut: HTTP error, code="

    invoke-static {p3, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p1, p0, p3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    instance-of p0, p3, Loqs;

    if-nez p0, :cond_9

    instance-of p0, p3, Lqqs;

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_9
    :goto_5
    new-instance p0, Lm9q;

    invoke-direct {p0, v10}, Lm9q;-><init>(Z)V

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lib0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lib0;

    iget v1, v0, Lib0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lib0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lib0;

    invoke-direct {v0, p0, p3}, Lib0;-><init>(Lmb0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lib0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lib0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lib0;->v:Ljava/lang/String;

    iget-object p1, v0, Lib0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lib0;->u:Ljava/lang/String;

    iput-object p2, v0, Lib0;->v:Ljava/lang/String;

    iput v3, v0, Lib0;->y:I

    iget-object p0, p0, Lmb0;->a:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "stream/social/v3/moderate/"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/watchers/"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Ljb0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljb0;

    iget v2, v1, Ljb0;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljb0;->y:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljb0;

    invoke-direct {v1, p0, v0}, Ljb0;-><init>(Lmb0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Ljb0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Ljb0;->y:I

    const/4 v3, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object p0, v9, Ljb0;->v:Lb2o;

    iget-object v2, v9, Ljb0;->u:Lsqs;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lmb0;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsqs;

    sget-object v0, Lb2o;->b:Lb2o;

    iput-object v2, v9, Ljb0;->u:Lsqs;

    iput-object v0, v9, Ljb0;->v:Lb2o;

    iput v11, v9, Ljb0;->y:I

    move-object/from16 v5, p2

    invoke-virtual {p0, p1, v5, v9}, Lmb0;->g(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v13, v0

    move-object v0, p0

    move-object p0, v13

    :goto_2
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iput-object v12, v9, Ljb0;->u:Lsqs;

    iput-object v12, v9, Ljb0;->v:Lb2o;

    iput v3, v9, Ljb0;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move-object v3, p0

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast v0, Lrqs;

    instance-of p0, v0, Lpqs;

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    instance-of p0, v0, Lnqs;

    const/4 v11, 0x0

    if-eqz p0, :cond_7

    sget-object p0, Lmb0;->c:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    const-string v3, "muteUser: HTTP error, code="

    invoke-static {v0, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p0, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    instance-of p0, v0, Loqs;

    if-nez p0, :cond_9

    instance-of p0, v0, Lqqs;

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_9
    :goto_5
    new-instance p0, Li8w;

    invoke-direct {p0, v11}, Li8w;-><init>(Z)V

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lkb0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkb0;

    iget v1, v0, Lkb0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkb0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkb0;

    invoke-direct {v0, p0, p3}, Lkb0;-><init>(Lmb0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lkb0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkb0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lkb0;->v:Ljava/lang/String;

    iget-object p1, v0, Lkb0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lkb0;->u:Ljava/lang/String;

    iput-object p2, v0, Lkb0;->v:Ljava/lang/String;

    iput v3, v0, Lkb0;->y:I

    iget-object p0, p0, Lmb0;->a:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "stream/social/v2/mute/"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/watchers/"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Llb0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llb0;

    iget v2, v1, Llb0;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llb0;->y:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Llb0;

    invoke-direct {v1, p0, v0}, Llb0;-><init>(Lmb0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Llb0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Llb0;->y:I

    const/4 v3, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object p0, v9, Llb0;->v:Lb2o;

    iget-object v2, v9, Llb0;->u:Lsqs;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lmb0;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsqs;

    sget-object v0, Lb2o;->c:Lb2o;

    iput-object v2, v9, Llb0;->u:Lsqs;

    iput-object v0, v9, Llb0;->v:Lb2o;

    iput v11, v9, Llb0;->y:I

    move-object/from16 v5, p2

    invoke-virtual {p0, p1, v5, v9}, Lmb0;->g(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v13, v0

    move-object v0, p0

    move-object p0, v13

    :goto_2
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iput-object v12, v9, Llb0;->u:Lsqs;

    iput-object v12, v9, Llb0;->v:Lb2o;

    iput v3, v9, Llb0;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move-object v3, p0

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast v0, Lrqs;

    instance-of p0, v0, Lpqs;

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    instance-of p0, v0, Lnqs;

    const/4 v11, 0x0

    if-eqz p0, :cond_7

    sget-object p0, Lmb0;->c:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    const-string v3, "unmuteUser: HTTP error, code="

    invoke-static {v0, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p0, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    instance-of p0, v0, Loqs;

    if-nez p0, :cond_9

    instance-of p0, v0, Lqqs;

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_9
    :goto_5
    new-instance p0, Logd0;

    invoke-direct {p0, v11}, Logd0;-><init>(Z)V

    return-object p0
.end method
