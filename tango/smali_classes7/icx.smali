.class public final Licx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final c:Lfga0;

.field public final d:Lkotlin/Lazy;

.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "NicknameApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Licx;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licx;->a:Lkpq;

    iput-object p3, p0, Licx;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    new-instance p1, Lyuo;

    const/16 v0, 0x14

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Licx;->c:Lfga0;

    new-instance p1, Ldts;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p2}, Ldts;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Licx;->d:Lkotlin/Lazy;

    const-string p1, "min.alias.length"

    const/4 p2, 0x3

    invoke-interface {p3, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Licx;->e:I

    const-string p1, "max.alias.length"

    const/16 p2, 0x1e

    invoke-interface {p3, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Licx;->f:I

    return-void
.end method

.method public static d([B)Lecx;
    .locals 7

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/profilealias/proto/api/v1/CreateAliasResponse;->a:Lcga;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/profilealias/proto/api/v1/CreateAliasResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v1, Licx;->g:Lwqs;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "decodeAliasResponse: failed to parse response"

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p0, Lsp40;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p0, v2

    :cond_1
    check-cast p0, Lcom/tango/profilealias/proto/api/v1/CreateAliasResponse;

    if-nez p0, :cond_2

    new-instance p0, Lxbx;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p0, v0}, Lecx;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_2
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/tango/profilealias/proto/api/v1/CreateAliasResponse;->c()Ldn40;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "decodeAliasResponse: code="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/tango/profilealias/proto/api/v1/CreateAliasResponse;->c()Ldn40;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    new-instance v0, Lxbx;

    invoke-virtual {p0}, Lcom/tango/profilealias/proto/api/v1/CreateAliasResponse;->d()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lecx;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lacx;

    invoke-virtual {p0}, Lcom/tango/profilealias/proto/api/v1/CreateAliasResponse;->d()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lecx;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    new-instance v0, Lxbx;

    invoke-virtual {p0}, Lcom/tango/profilealias/proto/api/v1/CreateAliasResponse;->d()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lecx;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_6
    new-instance v0, Lwbx;

    invoke-virtual {p0}, Lcom/tango/profilealias/proto/api/v1/CreateAliasResponse;->d()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lecx;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_7
    new-instance v0, Lbcx;

    invoke-virtual {p0}, Lcom/tango/profilealias/proto/api/v1/CreateAliasResponse;->d()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lecx;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_8
    new-instance v0, Lxbx;

    invoke-virtual {p0}, Lcom/tango/profilealias/proto/api/v1/CreateAliasResponse;->d()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lecx;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/tango/profilealias/proto/api/v1/CreateAliasResponse;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lccx;

    invoke-virtual {p0}, Lcom/tango/profilealias/proto/api/v1/CreateAliasResponse;->d()Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lccx;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    :cond_a
    new-instance v0, Lxbx;

    invoke-virtual {p0}, Lcom/tango/profilealias/proto/api/v1/CreateAliasResponse;->d()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lecx;-><init>(Ljava/util/List;)V

    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lb2o;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Licx;->e:I

    if-ge v0, v1, :cond_1

    new-instance p0, Lzbx;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1}, Lecx;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Licx;->f:I

    if-le v0, v1, :cond_2

    new-instance p0, Lybx;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1}, Lecx;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-char v3, v0, v2

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, p1, p2, p3, p4}, Licx;->b(Ljava/lang/String;Lb2o;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Ldcx;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1}, Lecx;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_5
    :goto_1
    new-instance p0, Lxbx;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1}, Lecx;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lb2o;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "callRemote: HTTP error, code="

    instance-of v3, v1, Lfcx;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lfcx;

    iget v4, v3, Lfcx;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfcx;->B:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lfcx;

    invoke-direct {v3, v0, v1}, Lfcx;-><init>(Licx;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lfcx;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lfcx;->B:I

    sget-object v13, Licx;->g:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v4, v11, Lfcx;->y:I

    iget v6, v11, Lfcx;->x:I

    iget-object v7, v11, Lfcx;->w:Ljava/lang/String;

    iget-object v8, v11, Lfcx;->v:Lb2o;

    iget-object v9, v11, Lfcx;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v15, v9

    move v9, v4

    move-object v4, v15

    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Licx;->c:Lfga0;

    move-object/from16 v4, p1

    iput-object v4, v11, Lfcx;->u:Ljava/lang/String;

    move-object/from16 v7, p2

    iput-object v7, v11, Lfcx;->v:Lb2o;

    move-object/from16 v8, p3

    iput-object v8, v11, Lfcx;->w:Ljava/lang/String;

    const/4 v9, 0x0

    iput v9, v11, Lfcx;->x:I

    iput v9, v11, Lfcx;->y:I

    iput v6, v11, Lfcx;->B:I

    invoke-virtual {v1, v11}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move v6, v9

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/tango/profilealias/proto/api/v1/CreateAliasRequest;

    sget-object v10, Ldl5;->d:Ldl5;

    invoke-direct {v8, v4, v10}, Lcom/tango/profilealias/proto/api/v1/CreateAliasRequest;-><init>(Ljava/lang/String;Ldl5;)V

    iget-object v0, v0, Licx;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsqs;

    invoke-virtual {v8}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    move-object v8, v7

    new-instance v7, Ld2o;

    const-string v10, "application/x-protobuf"

    invoke-direct {v7, v0, v10}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v14, v11, Lfcx;->u:Ljava/lang/String;

    iput-object v14, v11, Lfcx;->v:Lb2o;

    iput-object v14, v11, Lfcx;->w:Ljava/lang/String;

    iput v6, v11, Lfcx;->x:I

    iput v9, v11, Lfcx;->y:I

    iput v5, v11, Lfcx;->B:I

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x38

    move-object v6, v1

    invoke-static/range {v4 .. v12}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-eqz v0, :cond_6

    check-cast v1, Lpqs;

    iget-object v0, v1, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-static {v0}, Licx;->d([B)Lecx;

    move-result-object v0

    goto :goto_6

    :cond_6
    instance-of v0, v1, Lnqs;

    if-eqz v0, :cond_8

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Lnqs;

    iget-object v5, v5, Lnqs;->a:La2o;

    invoke-interface {v5}, La2o;->a()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, v3, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast v1, Lnqs;

    iget-object v0, v1, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-static {v0}, Licx;->d([B)Lecx;

    move-result-object v0

    goto :goto_6

    :cond_8
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_a

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    :goto_5
    new-instance v0, Lxbx;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v1}, Lecx;-><init>(Ljava/util/List;)V

    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :goto_7
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_9

    :cond_b
    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "callRemote: unexpected failure"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v0, Lxbx;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v1}, Lecx;-><init>(Ljava/util/List;)V

    :goto_9
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lgcx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgcx;

    iget v1, v0, Lgcx;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgcx;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgcx;

    invoke-direct {v0, p0, p2}, Lgcx;-><init>(Licx;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgcx;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgcx;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lgcx;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Licx;->g:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "checkNickname: nickname="

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p2, Lb2o;->b:Lb2o;

    iput-object p1, v0, Lgcx;->u:Ljava/lang/String;

    iput v4, v0, Lgcx;->x:I

    const-string v2, "check"

    invoke-virtual {p0, p1, p2, v2, v0}, Licx;->a(Ljava/lang/String;Lb2o;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lecx;

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lhcx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhcx;

    iget v1, v0, Lhcx;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhcx;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhcx;

    invoke-direct {v0, p0, p2}, Lhcx;-><init>(Licx;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhcx;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhcx;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lhcx;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Licx;->g:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "saveNickname: nickname="

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p2, Lb2o;->d:Lb2o;

    iput-object p1, v0, Lhcx;->u:Ljava/lang/String;

    iput v4, v0, Lhcx;->x:I

    const-string v2, "alias"

    invoke-virtual {p0, p1, p2, v2, v0}, Licx;->a(Ljava/lang/String;Lb2o;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lecx;

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
