.class public final Lcud0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lk2o;

.field public final b:Lwfx;

.field public final c:Le0g;

.field public final d:Lfga0;


# direct methods
.method public constructor <init>(Lcjw;Lk2o;Lwfx;Le0g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcud0;->a:Lk2o;

    iput-object p3, p0, Lcud0;->b:Lwfx;

    iput-object p4, p0, Lcud0;->c:Le0g;

    new-instance p2, La830;

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-direct {p2, p1, p4, p3}, La830;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lcud0;->d:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/io/Serializable;
    .locals 13

    instance-of v0, p1, Laud0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laud0;

    iget v1, v0, Laud0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laud0;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Laud0;

    invoke-direct {v0, p0, p1}, Laud0;-><init>(Lcud0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Laud0;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Laud0;->y:I

    iget-object v9, p0, Lcud0;->d:Lfga0;

    const/4 v10, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v10, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object p0, v7, Laud0;->u:Lk2o;

    check-cast p0, La2o;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p0, v7, Laud0;->v:Lb2o;

    iget-object v1, v7, Laud0;->u:Lk2o;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v7, Laud0;->y:I

    iget-object p1, p0, Lcud0;->c:Le0g;

    invoke-virtual {p1, v7}, Le0g;->i0(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    sget-object p1, Lb2o;->a:Lb2o;

    iget-object v1, p0, Lcud0;->a:Lk2o;

    iput-object v1, v7, Laud0;->u:Lk2o;

    iput-object p1, v7, Laud0;->v:Lb2o;

    iput v3, v7, Laud0;->y:I

    invoke-virtual {v9, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_3
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iput-object v11, v7, Laud0;->u:Lk2o;

    iput-object v11, v7, Laud0;->v:Lb2o;

    iput v2, v7, Laud0;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_4
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result p0

    const-string v1, "UserSettingsRemoteDataSourceImpl"

    if-eqz p0, :cond_c

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "downloadSettings success"

    invoke-static {v0, p0, v1, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lcom/tango/user/preference/proto/v1/UserPreferenceResponse;->a:Lbsd0;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/user/preference/proto/v1/UserPreferenceResponse;

    invoke-virtual {p0}, Lcom/tango/user/preference/proto/v1/UserPreferenceResponse;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_a

    move p1, v0

    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/user/preference/proto/v1/NamedValuePairType;

    invoke-virtual {p1}, Lcom/tango/user/preference/proto/v1/NamedValuePairType;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/user/preference/proto/v1/NamedValuePairType;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    return-object v0

    :cond_c
    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "downloadSettings error"

    invoke-static {p1, p0, v1, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iput-object v11, v7, Laud0;->u:Lk2o;

    iput v10, v7, Laud0;->y:I

    invoke-virtual {v9, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_6
    return-object v0

    :cond_e
    :goto_7
    const-string p0, "Api error ["

    const-string v0, "] message: Download user settings failed"

    invoke-static {p1, p0, v0}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/util/Map;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lbud0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbud0;

    iget v1, v0, Lbud0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbud0;->A:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbud0;

    invoke-direct {v0, p0, p2}, Lbud0;-><init>(Lcud0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lbud0;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lbud0;->A:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lbud0;->u:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v7, Lbud0;->x:Lb2o;

    iget-object v1, v7, Lbud0;->w:Lk2o;

    iget-object v3, v7, Lbud0;->v:Ld2o;

    iget-object v4, v7, Lbud0;->u:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v3

    move-object v3, p2

    move-object p2, v4

    move-object v4, v10

    goto/16 :goto_4

    :cond_3
    iget-object p1, v7, Lbud0;->u:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iput-object p2, v7, Lbud0;->u:Ljava/util/Map;

    iput v4, v7, Lbud0;->A:I

    iget-object p2, p0, Lcud0;->c:Le0g;

    invoke-virtual {p2, v7}, Le0g;->i0(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Ldl5;->d:Ldl5;

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v8, Lcom/tango/user/preference/proto/v1/NamedValuePairType;

    invoke-direct {v8, v6, v4, v5}, Lcom/tango/user/preference/proto/v1/NamedValuePairType;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v1, Lcom/tango/user/preference/proto/v1/UpdateUserPreferenceRequest;

    invoke-direct {v1, p2, v5}, Lcom/tango/user/preference/proto/v1/UpdateUserPreferenceRequest;-><init>(Ljava/util/List;Ldl5;)V

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p2

    new-instance v1, Ld2o;

    const-string v4, "application/x-protobuf"

    invoke-direct {v1, p2, v4}, Ld2o;-><init>([BLjava/lang/String;)V

    sget-object p2, Lb2o;->b:Lb2o;

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    iput-object v4, v7, Lbud0;->u:Ljava/util/Map;

    iput-object v1, v7, Lbud0;->v:Ld2o;

    iget-object v4, p0, Lcud0;->a:Lk2o;

    iput-object v4, v7, Lbud0;->w:Lk2o;

    iput-object p2, v7, Lbud0;->x:Lb2o;

    iput v3, v7, Lbud0;->A:I

    iget-object v3, p0, Lcud0;->d:Lfga0;

    invoke-virtual {v3, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    move-object v10, v4

    move-object v4, v1

    move-object v1, v10

    :goto_4
    check-cast v3, Ljava/lang/String;

    move-object v5, p2

    check-cast v5, Ljava/util/Map;

    iput-object v5, v7, Lbud0;->u:Ljava/util/Map;

    iput-object v9, v7, Lbud0;->v:Ld2o;

    iput-object v9, v7, Lbud0;->w:Lk2o;

    iput-object v9, v7, Lbud0;->x:Lb2o;

    iput v2, v7, Lbud0;->A:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_5
    return-object v0

    :cond_8
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_6
    check-cast p2, La2o;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const-string v3, "UserSettingsRemoteDataSourceImpl"

    if-eqz v2, :cond_9

    const-string v2, "starting upload "

    invoke-static {v2, p1}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v3, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {p2}, La2o;->isSuccess()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "uploadSettings error"

    invoke-static {v1, v0, v3, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-interface {p2}, La2o;->a()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/IOException;

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    const-string v1, " (HTTP error code = "

    const-string v2, ")"

    const-string v3, "Upload user settings failed: "

    invoke-static {p2, v3, p1, v1, v2}, Lkwz;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcud0;->b:Lwfx;

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "uploadSettings success"

    invoke-static {v1, v0, v3, p0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "UserSettingsRemoteDataSourceImpl"

    return-object p0
.end method
