.class public final Lta6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa6;


# instance fields
.field public final a:Lcjw;

.field public final b:Lk2o;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lwqs;


# direct methods
.method public constructor <init>(Lcjw;Lk2o;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta6;->a:Lcjw;

    iput-object p2, p0, Lta6;->b:Lk2o;

    iput-object p3, p0, Lta6;->c:Lkpq;

    iput-object p4, p0, Lta6;->d:Lkpq;

    iput-object p5, p0, Lta6;->e:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "CardTokenProvider"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lta6;->f:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lpa6;

    iget v3, v2, Lpa6;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpa6;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpa6;

    invoke-direct {v2, v1, v0}, Lpa6;-><init>(Lta6;Loy9;)V

    :goto_0
    iget-object v0, v2, Lpa6;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lpa6;->E:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v4, v2, Lpa6;->B:Ljava/lang/String;

    iget-object v8, v2, Lpa6;->A:Lme/tango/payment/mobile/models/TokenizeParams;

    iget-object v11, v2, Lpa6;->z:Lme/tango/payment/mobile/PciDssClient;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :cond_3
    iget-object v4, v2, Lpa6;->y:Ljava/lang/String;

    iget-object v11, v2, Lpa6;->x:Ljava/lang/String;

    iget-object v12, v2, Lpa6;->w:Ljava/lang/String;

    iget-object v13, v2, Lpa6;->v:Ljava/lang/String;

    iget-object v14, v2, Lpa6;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v2, Lpa6;->u:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Lpa6;->v:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v2, Lpa6;->w:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, v2, Lpa6;->x:Ljava/lang/String;

    move-object/from16 v13, p5

    iput-object v13, v2, Lpa6;->y:Ljava/lang/String;

    iput v9, v2, Lpa6;->E:I

    invoke-virtual {v1, v2}, Lta6;->b(Loy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    move-object/from16 v18, v4

    move-object/from16 v17, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    :goto_1
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6

    new-instance v0, Lm0b;

    sget-object v1, Laq40;->c:Laq40;

    new-instance v2, Lw96;

    sget-object v3, Ly96;->b:Ly96;

    const-string v4, "Get Access Token error"

    invoke-direct {v2, v3, v4, v5}, Lw96;-><init>(Ly96;Ljava/lang/String;I)V

    invoke-direct {v0, v10, v1, v2}, Lm0b;-><init>(Ljava/lang/Object;Laq40;Lw96;)V

    return-object v0

    :cond_6
    new-instance v15, Lme/tango/payment/mobile/models/TokenizeParams;

    const-string v0, " "

    const-string v11, ""

    invoke-static {v14, v0, v11, v6}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lme/tango/payment/mobile/models/TokenizeParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_2
    iget-object v0, v1, Lta6;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lme/tango/payment/mobile/PciDssClient;

    iput-object v10, v2, Lpa6;->u:Ljava/lang/String;

    iput-object v10, v2, Lpa6;->v:Ljava/lang/String;

    iput-object v10, v2, Lpa6;->w:Ljava/lang/String;

    iput-object v10, v2, Lpa6;->x:Ljava/lang/String;

    iput-object v10, v2, Lpa6;->y:Ljava/lang/String;

    iput-object v11, v2, Lpa6;->z:Lme/tango/payment/mobile/PciDssClient;

    iput-object v15, v2, Lpa6;->A:Lme/tango/payment/mobile/models/TokenizeParams;

    iput-object v4, v2, Lpa6;->B:Ljava/lang/String;

    iput v8, v2, Lpa6;->E:I

    invoke-virtual {v1, v2}, Lta6;->c(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v8, v15

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v12, v1, Lta6;->d:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkcz;

    iget-object v12, v12, Lkcz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "payment.alt.host.index"

    invoke-interface {v12, v13, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v12

    iput-object v10, v2, Lpa6;->u:Ljava/lang/String;

    iput-object v10, v2, Lpa6;->v:Ljava/lang/String;

    iput-object v10, v2, Lpa6;->w:Ljava/lang/String;

    iput-object v10, v2, Lpa6;->x:Ljava/lang/String;

    iput-object v10, v2, Lpa6;->y:Ljava/lang/String;

    iput-object v10, v2, Lpa6;->z:Lme/tango/payment/mobile/PciDssClient;

    iput-object v10, v2, Lpa6;->A:Lme/tango/payment/mobile/models/TokenizeParams;

    iput-object v10, v2, Lpa6;->B:Ljava/lang/String;

    iput v7, v2, Lpa6;->E:I

    move/from16 p4, v0

    move-object/from16 p6, v2

    move-object/from16 p3, v4

    move-object/from16 p2, v8

    move-object/from16 p1, v11

    move/from16 p5, v12

    invoke-interface/range {p1 .. p6}, Lme/tango/payment/mobile/PciDssClient;->tokenizeCard(Lme/tango/payment/mobile/models/TokenizeParams;Ljava/lang/String;ZILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    :goto_4
    check-cast v0, Lkotlin/Pair;

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Lme/tango/payment/mobile/models/CardInfo;

    invoke-virtual {v2}, Lme/tango/payment/mobile/models/CardInfo;->getLast4()Ljava/lang/String;

    move-result-object v15

    move-object v2, v0

    check-cast v2, Lme/tango/payment/mobile/models/CardInfo;

    invoke-virtual {v2}, Lme/tango/payment/mobile/models/CardInfo;->getExpMonth()Ljava/lang/String;

    move-result-object v17

    move-object v2, v0

    check-cast v2, Lme/tango/payment/mobile/models/CardInfo;

    invoke-virtual {v2}, Lme/tango/payment/mobile/models/CardInfo;->getExpYear()Ljava/lang/String;

    move-result-object v18

    move-object v2, v0

    check-cast v2, Lme/tango/payment/mobile/models/CardInfo;

    invoke-virtual {v2}, Lme/tango/payment/mobile/models/CardInfo;->getBin()Ljava/lang/String;

    move-result-object v14

    check-cast v0, Lme/tango/payment/mobile/models/CardInfo;

    invoke-virtual {v0}, Lme/tango/payment/mobile/models/CardInfo;->getCardholder()Ljava/lang/String;

    move-result-object v13

    new-instance v11, Lcom/tango/payment/provider/proto/api/Card;

    const/16 v16, 0xc0

    invoke-direct/range {v11 .. v18}, Lcom/tango/payment/provider/proto/api/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm0b;

    sget-object v2, Laq40;->a:Laq40;

    invoke-direct {v0, v11, v2, v10}, Lm0b;-><init>(Ljava/lang/Object;Laq40;Lw96;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v3, "cardNumber"

    invoke-static {v2, v3, v6}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-ne v4, v9, :cond_9

    const/4 v4, 0x6

    invoke-static {v2, v3, v6, v6, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    const/16 v4, 0x12

    const-string v6, "*"

    invoke-static {v2, v3, v6, v4}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;ILjava/lang/CharSequence;I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    iget-object v1, v1, Lta6;->f:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Exception "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v1, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v0, Lm0b;

    sget-object v1, Laq40;->c:Laq40;

    new-instance v3, Lw96;

    sget-object v4, Ly96;->b:Ly96;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Tokenization error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2, v5}, Lw96;-><init>(Ly96;Ljava/lang/String;I)V

    invoke-direct {v0, v10, v1, v3}, Lm0b;-><init>(Ljava/lang/Object;Laq40;Lw96;)V

    return-object v0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lqa6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqa6;

    iget v1, v0, Lqa6;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa6;->w:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqa6;

    invoke-direct {v0, p0, p1}, Lqa6;-><init>(Lta6;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lqa6;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lqa6;->w:I

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v7, Lqa6;->w:I

    iget-object p1, p0, Lta6;->a:Lcjw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwl60;->f:Lwl60;

    invoke-virtual {p1, v1, v7}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "provider/tango/accesstoken"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    move p1, v2

    sget-object v2, Lb2o;->b:Lb2o;

    const/4 v1, 0x0

    new-array v1, v1, [B

    new-instance v4, Ld2o;

    const-string v5, "application/x-protobuf"

    invoke-direct {v4, v1, v5}, Ld2o;-><init>([BLjava/lang/String;)V

    iput p1, v7, Lqa6;->w:I

    iget-object v1, p0, Lta6;->b:Lk2o;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lcom/tango/payment/provider/proto/api/AccessTokenResponse;->a:Lef;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/AccessTokenResponse;

    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/AccessTokenResponse;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p0, p0, Lta6;->f:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, La2o;->a()I

    move-result v2

    invoke-interface {p1}, La2o;->c()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Couldn\'t get Access Token, response "

    const-string v4, " -- "

    invoke-static {v2, v3, v4, p1}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v9
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lra6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lra6;

    iget v1, v0, Lra6;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lra6;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lra6;

    invoke-direct {v0, p0, p1}, Lra6;-><init>(Lta6;Loy9;)V

    :goto_0
    iget-object p1, v0, Lra6;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lra6;->w:I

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

    iget-object p0, p0, Lta6;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv0p;

    check-cast p0, Lmkd;

    iget-object p0, p0, Lmkd;->F:Lh530;

    iput v3, v0, Lra6;->w:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lpn4;

    invoke-interface {p1}, Lpn4;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lta6;->f:Lwqs;

    iget-object v3, v2, Lwqs;->b:Ljava/lang/String;

    iget-object v2, v2, Lwqs;->a:Lg5b0;

    instance-of v4, v1, Lsa6;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lsa6;

    iget v5, v4, Lsa6;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lsa6;->A:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lsa6;

    invoke-direct {v4, v0, v1}, Lsa6;-><init>(Lta6;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lsa6;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v10, Lsa6;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v5, v10, Lsa6;->x:Lme/tango/payment/mobile/PciDssClient;

    iget-object v8, v10, Lsa6;->w:Ljava/lang/String;

    iget-object v9, v10, Lsa6;->v:Ljava/lang/String;

    iget-object v12, v10, Lsa6;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-object v5, v10, Lsa6;->v:Ljava/lang/String;

    iget-object v12, v10, Lsa6;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v10, Lsa6;->u:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v10, Lsa6;->v:Ljava/lang/String;

    iput v9, v10, Lsa6;->A:I

    invoke-virtual {v0, v10}, Lta6;->b(Loy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v20, v12

    move-object v12, v1

    move-object/from16 v1, v20

    :goto_2
    check-cast v1, Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v2, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6

    goto :goto_3

    :cond_6
    move v9, v6

    :cond_7
    :goto_3
    const-string v14, "update cvv getToken isNullOrEmpty == "

    invoke-static {v14, v9}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v2, v3, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-nez v1, :cond_9

    goto/16 :goto_8

    :cond_9
    :try_start_2
    iget-object v9, v0, Lta6;->c:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lme/tango/payment/mobile/PciDssClient;

    iput-object v12, v10, Lsa6;->u:Ljava/lang/String;

    iput-object v5, v10, Lsa6;->v:Ljava/lang/String;

    iput-object v1, v10, Lsa6;->w:Ljava/lang/String;

    iput-object v9, v10, Lsa6;->x:Lme/tango/payment/mobile/PciDssClient;

    iput v8, v10, Lsa6;->A:I

    invoke-virtual {v0, v10}, Lta6;->c(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v20, v8

    move-object v8, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v9

    move-object v9, v5

    move-object/from16 v5, v20

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lta6;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcz;

    iget-object v0, v0, Lkcz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "payment.alt.host.index"

    invoke-interface {v0, v13, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    new-instance v6, Lme/tango/payment/mobile/models/UpdateCVVParams;

    invoke-direct {v6, v12, v9}, Lme/tango/payment/mobile/models/UpdateCVVParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v10, Lsa6;->u:Ljava/lang/String;

    iput-object v11, v10, Lsa6;->v:Ljava/lang/String;

    iput-object v11, v10, Lsa6;->w:Ljava/lang/String;

    iput-object v11, v10, Lsa6;->x:Lme/tango/payment/mobile/PciDssClient;

    iput v7, v10, Lsa6;->A:I

    move v9, v0

    move-object v7, v8

    move v8, v1

    invoke-interface/range {v5 .. v10}, Lme/tango/payment/mobile/PciDssClient;->updateCardCVV(Lme/tango/payment/mobile/models/UpdateCVVParams;Ljava/lang/String;ZILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_5
    return-object v4

    :cond_b
    :goto_6
    check-cast v1, Lme/tango/payment/mobile/models/UpdateCVVResult;

    invoke-virtual {v1}, Lme/tango/payment/mobile/models/UpdateCVVResult;->component1()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lme/tango/payment/mobile/models/UpdateCVVResult;->component2()Lme/tango/payment/mobile/models/SavedCard;

    move-result-object v0

    invoke-virtual {v0}, Lme/tango/payment/mobile/models/SavedCard;->getLast4Digits()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lme/tango/payment/mobile/models/SavedCard;->getExpMonth()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lme/tango/payment/mobile/models/SavedCard;->getExpYear()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lme/tango/payment/mobile/models/SavedCard;->getBin()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lme/tango/payment/mobile/models/SavedCard;->getCardholder()Ljava/lang/String;

    move-result-object v14

    new-instance v12, Lcom/tango/payment/provider/proto/api/Card;

    const/16 v17, 0xc0

    invoke-direct/range {v12 .. v19}, Lcom/tango/payment/provider/proto/api/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v12

    :goto_7
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Exception "

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_8
    return-object v11
.end method
