.class public final Lv5e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lj7a;

.field public final c:Lv6a;

.field public final d:Lwqs;

.field public final e:Lkotlin/Lazy;

.field public final f:Lef80;

.field public g:Lz880;


# direct methods
.method public constructor <init>(Lcjw;Lk2o;Ldlf;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lv5e0;->a:Lkpq;

    iput-object p5, p0, Lv5e0;->b:Lj7a;

    iput-object p6, p0, Lv5e0;->c:Lv6a;

    new-instance p4, Lwqs;

    const-string p5, "VerificationStateUseCaseImpl"

    invoke-direct {p4, p5}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lv5e0;->d:Lwqs;

    new-instance p4, Lz1g;

    const/4 p5, 0x1

    invoke-direct {p4, p3, p2, p1, p5}, Lz1g;-><init>(Ldlf;Lk2o;Lcjw;I)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lv5e0;->e:Lkotlin/Lazy;

    sget-object p1, Lo5e0;->a:Ll5e0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lv5e0;->f:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lr5e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr5e0;

    iget v1, v0, Lr5e0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr5e0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr5e0;

    invoke-direct {v0, p0, p2}, Lr5e0;-><init>(Lv5e0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lr5e0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr5e0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lr5e0;->u:Ltep;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;->a:Ltep;

    iget-object v2, p0, Lv5e0;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldl60;

    iput-object p2, v0, Lr5e0;->u:Ltep;

    iput v3, v0, Lr5e0;->x:I

    invoke-virtual {v2, p1, v0}, Ldl60;->c(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :goto_1
    check-cast p2, [B

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    new-instance v5, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;

    sget-object v6, Lvep;->e:Lvep;

    sget-object v10, Llqh;->a:Llqh;

    sget-object v11, Ldl5;->d:Ldl5;

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;-><init>(Lvep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ldl5;)V

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_4

    move-object p1, v5

    :cond_4
    check-cast p1, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;

    invoke-static {p1}, Lo5e0;->a(Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;)Ll5e0;

    move-result-object p1

    iget-object p2, p0, Lv5e0;->d:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "response verification state request "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lv5e0;->f:Lef80;

    invoke-virtual {p0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lv5e0;->g:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lv5e0;->d:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Trying to init already initialized acme messages receiver. Skip"

    invoke-static {v2, v0, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lv5e0;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v2, Lhdd0;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v1, v3}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x2

    iget-object v4, p0, Lv5e0;->b:Lj7a;

    invoke-static {v4, v0, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lv5e0;->g:Lz880;

    return-void
.end method

.method public final c()Lkotlin/Unit;
    .locals 3

    iget-object p0, p0, Lv5e0;->f:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5e0;

    new-instance v1, La6e0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La6e0;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ll5e0;->a(Ll5e0;La6e0;)Ll5e0;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ls5e0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls5e0;

    iget v1, v0, Ls5e0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls5e0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls5e0;

    invoke-direct {v0, p0, p1}, Ls5e0;-><init>(Lv5e0;Loy9;)V

    :goto_0
    iget-object p1, v0, Ls5e0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls5e0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lv5e0;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc2d;

    iput v4, v0, Ls5e0;->w:I

    invoke-virtual {p1, v0}, Lc2d;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lqrj;

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v2, Lt5e0;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lt5e0;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, Ls5e0;->w:I

    invoke-interface {p1, v2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lv5e0;->d:Lwqs;

    iget-object v3, v2, Lwqs;->b:Ljava/lang/String;

    iget-object v2, v2, Lwqs;->a:Lg5b0;

    instance-of v4, v0, Lu5e0;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lu5e0;

    iget v5, v4, Lu5e0;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lu5e0;->w:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lu5e0;

    invoke-direct {v4, v1, v0}, Lu5e0;-><init>(Lv5e0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lu5e0;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v11, Lu5e0;->w:I

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "requestVerificationStatusV2"

    invoke-static {v0, v2, v3, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v1, Lv5e0;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldl60;

    const-string v0, "identityvalidator/v2/identificationStatus"

    new-instance v10, Lhvc0;

    sget-object v15, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;->a:Ltep;

    const/16 v19, 0x0

    const/16 v20, 0x5

    const/4 v14, 0x1

    const-class v16, Lcom/squareup/wire/ProtoAdapter;

    const-string v17, "decode"

    const-string v18, "decode([B)Ljava/lang/Object;"

    move-object v13, v10

    invoke-direct/range {v13 .. v20}, Lhvc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v9, Le2o;->g:Le2o;

    :try_start_1
    iput v6, v11, Lu5e0;->w:I

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v6, v0

    invoke-virtual/range {v5 .. v11}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    new-instance v4, Lpk40;

    invoke-direct {v4, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    new-instance v4, Lnk40;

    invoke-direct {v4, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_4
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "requestVerificationStatusV2: response = "

    invoke-static {v4, v5}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2, v3, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lrfc0;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, Lqk40;->a(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object v0

    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_6

    sget-object v0, Lc6e0;->a:Lc6e0;

    :cond_6
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
