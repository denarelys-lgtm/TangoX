.class public final Lx3g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    const-string v2, "DefaultXRegistrationApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx3g;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3g;->a:Lkpq;

    new-instance p1, Lhpf;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lx3g;->b:Lfga0;

    new-instance p1, Ll6f;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p2}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lx3g;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lr8g0;Loy9;)Ljava/lang/Object;
    .locals 12

    const-string v0, "loginWithCode: url="

    instance-of v1, p2, Lu3g;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lu3g;

    iget v2, v1, Lu3g;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu3g;->z:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lu3g;

    invoke-direct {v1, p0, p2}, Lu3g;-><init>(Lx3g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lu3g;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lu3g;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v7, Lu3g;->w:I

    iget v2, v7, Lu3g;->v:I

    iget-object v4, v7, Lu3g;->u:Lr8g0;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v11, v2

    move v2, p1

    move-object p1, v4

    move v4, v11

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lx3g;->b:Lfga0;

    iput-object p1, v7, Lu3g;->u:Lr8g0;

    const/4 v2, 0x0

    iput v2, v7, Lu3g;->v:I

    iput v2, v7, Lu3g;->w:I

    iput v4, v7, Lu3g;->z:I

    invoke-virtual {p2, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v6, "public/mobile/login/v1/oauth2"

    invoke-virtual {p2, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v6, Lx3g;->d:Lwqs;

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v6, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p1}, Lr8g0;->a()Lcom/tango/x/login/client/proto/v1/AuthCodeMobileLoginRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    move v6, v4

    new-instance v4, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v4, v0, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v0, v5

    iget-object v5, p1, Lr8g0;->l:Ljava/lang/String;

    iget-object p1, p1, Lr8g0;->m:Ljava/lang/String;

    iput-object v0, v7, Lu3g;->u:Lr8g0;

    iput v6, v7, Lu3g;->v:I

    iput v2, v7, Lu3g;->w:I

    iput v3, v7, Lu3g;->z:I

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, Lx3g;->c(Ljava/lang/String;Ld2o;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Ly8g0;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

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

.method public final b(Lq8g0;Loy9;)Ljava/lang/Object;
    .locals 12

    const-string v0, "loginWithToken: url="

    instance-of v1, p2, Lv3g;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lv3g;

    iget v2, v1, Lv3g;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv3g;->z:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lv3g;

    invoke-direct {v1, p0, p2}, Lv3g;-><init>(Lx3g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lv3g;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lv3g;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v7, Lv3g;->w:I

    iget v2, v7, Lv3g;->v:I

    iget-object v5, v7, Lv3g;->u:Lq8g0;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v11, v2

    move v2, p1

    move-object p1, v5

    move v5, v11

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lx3g;->b:Lfga0;

    iput-object p1, v7, Lv3g;->u:Lq8g0;

    const/4 v2, 0x0

    iput v2, v7, Lv3g;->v:I

    iput v2, v7, Lv3g;->w:I

    iput v5, v7, Lv3g;->z:I

    invoke-virtual {p2, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v6, "public/mobile/login/v1/oauth1a"

    invoke-virtual {p2, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v6, Lx3g;->d:Lwqs;

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v6, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p1}, Lq8g0;->a()Lcom/tango/x/login/client/proto/v1/AuthTokenMobileLoginRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    move v6, v4

    new-instance v4, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v4, v0, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    move v0, v5

    iget-object v5, p1, Lq8g0;->k:Ljava/lang/String;

    iget-object p1, p1, Lq8g0;->l:Ljava/lang/String;

    iput-object v3, v7, Lv3g;->u:Lq8g0;

    iput v0, v7, Lv3g;->v:I

    iput v2, v7, Lv3g;->w:I

    iput v6, v7, Lv3g;->z:I

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, Lx3g;->c(Ljava/lang/String;Ld2o;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Ly8g0;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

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

.method public final c(Ljava/lang/String;Ld2o;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lw3g;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lw3g;

    iget v2, v1, Lw3g;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw3g;->w:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lw3g;

    invoke-direct {v1, p0, v0}, Lw3g;-><init>(Lx3g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lw3g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v8, Lw3g;->w:I

    const/4 v3, 0x1

    sget-object v10, Lx3g;->d:Lwqs;

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "xLogin: url="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", body="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", recaptchaToken="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", playIntegrityToken="

    move-object/from16 v6, p4

    invoke-static {v5, p3, v7, v6}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v2, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object/from16 v6, p4

    :goto_2
    iget-object p0, p0, Lx3g;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lsqs;

    sget-object p0, Lb2o;->a:Lb2o;

    iput v3, v8, Lw3g;->w:I

    const/4 v7, 0x0

    const/16 v9, 0x60

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v2 .. v9}, Lhxy;->G(Lsqs;Ljava/lang/String;Ld2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast v0, Lrqs;

    instance-of p0, v0, Lpqs;

    const-string p1, "xLogin: unable parse response, responseCode="

    if-eqz p0, :cond_6

    check-cast v0, Lpqs;

    iget-object p0, v0, Lpqs;->a:La2o;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/x/login/client/proto/v1/AuthCodeMobileLoginResponse;->a:Ljy2;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/x/login/client/proto/v1/AuthCodeMobileLoginResponse;

    invoke-static {v0}, Lx8g0;->a(Lcom/tango/x/login/client/proto/v1/AuthCodeMobileLoginResponse;)Ly8g0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v2, v3, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ly8g0;

    return-object v0

    :cond_6
    instance-of p0, v0, Lnqs;

    if-eqz p0, :cond_18

    check-cast v0, Lnqs;

    iget-object p0, v0, Lnqs;->a:La2o;

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/x/login/client/proto/v1/ProblemDetail;->a:Lea10;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/x/login/client/proto/v1/ProblemDetail;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p0}, La2o;->a()I

    move-result v5

    invoke-static {v5, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v2, v3, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/x/login/client/proto/v1/ProblemDetail;

    iget-object p1, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, La2o;->a()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "xLogin: unable to x login, responseCode="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", response="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-interface {p0}, La2o;->a()I

    move-result p1

    invoke-interface {p0}, La2o;->a()I

    move-result v1

    const-string v2, "X login fails, responseCode="

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lby30;->a:Ln5x;

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x190

    if-ne p0, v2, :cond_a

    invoke-virtual {v0}, Lcom/tango/x/login/client/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BAD_REQUEST"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    sget-object v11, Lby30;->j:Lby30;

    goto/16 :goto_d

    :cond_a
    :goto_6
    if-ne p0, v2, :cond_c

    invoke-virtual {v0}, Lcom/tango/x/login/client/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UNSUPPORTED_CLIENT_VERSION"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    sget-object v11, Lby30;->f:Lby30;

    goto/16 :goto_d

    :cond_c
    :goto_7
    const/16 v2, 0x193

    if-ne p0, v2, :cond_e

    invoke-virtual {v0}, Lcom/tango/x/login/client/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DEVICE_BANNED"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    sget-object v11, Lby30;->b:Lby30;

    goto :goto_d

    :cond_e
    :goto_8
    if-ne p0, v2, :cond_10

    invoke-virtual {v0}, Lcom/tango/x/login/client/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MODERATION"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_9

    :cond_f
    sget-object v11, Lby30;->e:Lby30;

    goto :goto_d

    :cond_10
    :goto_9
    if-ne p0, v2, :cond_12

    invoke-virtual {v0}, Lcom/tango/x/login/client/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DEVICE_ID_LIMIT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_a

    :cond_11
    sget-object v11, Lby30;->c:Lby30;

    goto :goto_d

    :cond_12
    :goto_a
    const/16 v2, 0x1c3

    if-ne p0, v2, :cond_14

    invoke-virtual {v0}, Lcom/tango/x/login/client/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BLOCKED_COUNTRY"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_b

    :cond_13
    sget-object v11, Lby30;->d:Lby30;

    goto :goto_d

    :cond_14
    :goto_b
    const/16 v2, 0x1f4

    if-ne p0, v2, :cond_16

    invoke-virtual {v0}, Lcom/tango/x/login/client/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "INTERNAL_SERVER_ERROR"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_c

    :cond_15
    sget-object v11, Lby30;->i:Lby30;

    goto :goto_d

    :cond_16
    :goto_c
    if-ne p0, v2, :cond_17

    invoke-virtual {v0}, Lcom/tango/x/login/client/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UNEXPECTED_SERVER_ERROR"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    sget-object v11, Lby30;->i:Lby30;

    :cond_17
    :goto_d
    const/16 p0, 0x8

    invoke-static {p1, v1, v11, p0}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object p0

    throw p0

    :cond_18
    instance-of p0, v0, Loqs;

    if-nez p0, :cond_19

    instance-of p0, v0, Lqqs;

    if-nez p0, :cond_19

    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_19
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
