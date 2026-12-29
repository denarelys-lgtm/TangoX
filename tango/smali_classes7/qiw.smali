.class public final Lqiw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk2o;

.field public final b:Lcjw;

.field public final c:Lwqs;

.field public final d:Lfga0;


# direct methods
.method public constructor <init>(Lk2o;Lcjw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiw;->a:Lk2o;

    iput-object p2, p0, Lqiw;->b:Lcjw;

    new-instance p1, Lwqs;

    const-string p2, "NativeSocApiImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqiw;->c:Lwqs;

    new-instance p1, Lyuo;

    const/16 p2, 0x11

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lqiw;->d:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lpiw;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpiw;

    iget v3, v2, Lpiw;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpiw;->A:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpiw;

    invoke-direct {v2, v0, v1}, Lpiw;-><init>(Lqiw;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lpiw;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lpiw;->A:I

    iget-object v10, v0, Lqiw;->c:Lwqs;

    const/4 v4, 0x2

    const/4 v14, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v2, v9, Lpiw;->x:J

    iget-object v0, v9, Lpiw;->w:Lh8m;

    iget-object v4, v9, Lpiw;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v0, v5

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v6, v9, Lpiw;->x:J

    iget-object v3, v9, Lpiw;->u:Ljava/util/ArrayList;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "requestConfiguratorSocs: start request"

    invoke-static {v6, v1, v3, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v1, p1

    iput-object v1, v9, Lpiw;->u:Ljava/util/ArrayList;

    iput-wide v6, v9, Lpiw;->x:J

    iput v14, v9, Lpiw;->A:I

    iget-object v3, v0, Lqiw;->d:Lfga0;

    invoke-virtual {v3, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v3, Landroid/net/Uri;

    const-string v8, "v2/properties"

    invoke-static {v3, v8}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcom/tango/configurator/api/proto/v2/GetPropertiesRequest;

    sget-object v11, Llqh;->a:Llqh;

    sget-object v12, Ldl5;->d:Ldl5;

    invoke-direct {v8, v1, v11, v12}, Lcom/tango/configurator/api/proto/v2/GetPropertiesRequest;-><init>(Ljava/util/List;Ljava/util/List;Ldl5;)V

    sget-object v1, Lcom/tango/configurator/api/proto/v2/GetPropertiesRequest;->a:Lg8m;

    sget-object v11, Lcom/tango/configurator/api/proto/v2/GetPropertiesResponse;->a:Lh8m;

    sget-object v12, Lz1o;->f:Lz1o;

    sget-object v13, Lj2o;->a:Lg2o;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lg2o;->b:Lf2o;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v11

    new-instance v11, Le2o;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v15

    move v15, v14

    move-object/from16 v4, v18

    invoke-direct/range {v11 .. v17}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    sget-object v12, Lb2o;->b:Lb2o;

    invoke-virtual {v1, v8}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v1

    new-instance v8, Ld2o;

    const-string v13, "application/x-protobuf"

    invoke-direct {v8, v1, v13}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v5, v9, Lpiw;->u:Ljava/util/ArrayList;

    iput-object v3, v9, Lpiw;->v:Ljava/lang/String;

    iput-object v4, v9, Lpiw;->w:Lh8m;

    iput-wide v6, v9, Lpiw;->x:J

    const/4 v1, 0x2

    iput v1, v9, Lpiw;->A:I

    iget-object v0, v0, Lqiw;->a:Lk2o;

    check-cast v0, Lcfw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v13, v6

    const/4 v7, 0x0

    move-object v6, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v6

    move-object v15, v4

    move-object v6, v8

    move-object v8, v11

    move-object v4, v12

    invoke-static/range {v3 .. v9}, Lcfw;->b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object v4, v5

    move-wide v2, v13

    :goto_4
    check-cast v1, La2o;

    invoke-interface {v1}, La2o;->isSuccess()Z

    move-result v5

    if-eqz v5, :cond_8

    :try_start_0
    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v1

    check-cast v4, Lcom/tango/configurator/api/proto/v2/GetPropertiesResponse;

    iget-object v4, v10, Lwqs;->a:Lg5b0;

    iget-object v5, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    const-string v2, "requestConfiguratorSocs: end request, time took millis: "

    invoke-static {v7, v8, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v5, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Lme/tango/android/network/ApiException;

    const-string v2, "Exception while parsing proto via adapter"

    invoke-direct {v1, v4, v2, v0}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_8
    new-instance v2, Lme/tango/android/network/ApiException;

    invoke-interface {v1}, La2o;->a()I

    move-result v3

    invoke-interface {v1}, La2o;->c()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Response code="

    const-string v6, ", message="

    invoke-static {v3, v5, v6, v1}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v1, v0}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
.end method
