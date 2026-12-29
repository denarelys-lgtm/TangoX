.class public Ln5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk60;
.implements Luxw;
.implements Lln10;
.implements Lcom/sgiggle/util/LogDelegate;


# direct methods
.method public static c(Lcom/tango/google/login/client/proto/v1/ProblemDetail;)Lby30;
    .locals 1

    invoke-virtual {p0}, Lcom/tango/google/login/client/proto/v1/ProblemDetail;->getTitle()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "ALREADY_LINKED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lby30;->l:Lby30;

    return-object p0

    :sswitch_1
    const-string v0, "DEVICE_ID_LIMIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lby30;->c:Lby30;

    return-object p0

    :sswitch_2
    const-string v0, "UNSUPPORTED_CLIENT_VERSION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lby30;->f:Lby30;

    return-object p0

    :sswitch_3
    const-string v0, "TOKEN_VERIFICATION_FAILURE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lby30;->k:Lby30;

    return-object p0

    :sswitch_4
    const-string v0, "UNEXPECTED_SERVER_ERROR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lby30;->i:Lby30;

    return-object p0

    :sswitch_5
    const-string v0, "DEVICE_BANNED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lby30;->b:Lby30;

    return-object p0

    :sswitch_6
    const-string v0, "INTERNAL_SERVER_ERROR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lby30;->h:Lby30;

    return-object p0

    :sswitch_7
    const-string v0, "BAD_REQUEST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lby30;->j:Lby30;

    return-object p0

    :sswitch_8
    const-string v0, "GOOGLE_ID_TOKEN_INVALID"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Lby30;->g:Lby30;

    return-object p0

    :sswitch_9
    const-string v0, "MODERATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    sget-object p0, Lby30;->e:Lby30;

    return-object p0

    :sswitch_a
    const-string v0, "BLOCKED_COUNTRY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    sget-object p0, Lby30;->d:Lby30;

    return-object p0

    :sswitch_b
    const-string v0, "LINK_FAILED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    sget-object p0, Lby30;->m:Lby30;

    return-object p0

    :cond_c
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6abe2fde -> :sswitch_b
        -0x603d93fd -> :sswitch_a
        -0x5b442eda -> :sswitch_9
        -0x5a24096d -> :sswitch_8
        -0x3b8c8feb -> :sswitch_7
        -0x25910fd2 -> :sswitch_6
        -0x128ced9 -> :sswitch_5
        0x4e13f1a -> :sswitch_4
        0x156201ec -> :sswitch_3
        0x312a67ae -> :sswitch_2
        0x38929f40 -> :sswitch_1
        0x6e26ac00 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(I)Lfo40;
    .locals 2

    sget-object v0, Lfo40;->b:Lfo40;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lfo40;->c:Lfo40;

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lfo40;->d:Lfo40;

    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lfo40;->e:Lfo40;

    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lfo40;->f:Lfo40;

    const/4 v1, 0x4

    if-ne p0, v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lfo40;->g:Lfo40;

    const/4 v1, 0x5

    if-ne p0, v1, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lfo40;->h:Lfo40;

    const/4 v1, 0x6

    if-ne p0, v1, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lfo40;->i:Lfo40;

    const/4 v1, 0x7

    if-ne p0, v1, :cond_7

    return-object v0

    :cond_7
    sget-object v0, Lfo40;->j:Lfo40;

    const/16 v1, 0x8

    if-ne p0, v1, :cond_8

    return-object v0

    :cond_8
    sget-object v0, Lfo40;->k:Lfo40;

    const/16 v1, 0x9

    if-ne p0, v1, :cond_9

    return-object v0

    :cond_9
    sget-object v0, Lfo40;->l:Lfo40;

    const/16 v1, 0xa

    if-ne p0, v1, :cond_a

    return-object v0

    :cond_a
    sget-object v0, Lfo40;->m:Lfo40;

    const/16 v1, 0xb

    if-ne p0, v1, :cond_b

    return-object v0

    :cond_b
    sget-object v0, Lfo40;->n:Lfo40;

    const/16 v1, 0xc

    if-ne p0, v1, :cond_c

    return-object v0

    :cond_c
    sget-object v0, Lfo40;->o:Lfo40;

    const/16 v1, 0xd

    if-ne p0, v1, :cond_d

    return-object v0

    :cond_d
    sget-object v0, Lfo40;->p:Lfo40;

    const/16 v1, 0xe

    if-ne p0, v1, :cond_e

    return-object v0

    :cond_e
    sget-object p0, Lfo40;->q:Lfo40;

    return-object p0
.end method

.method public static e(Lcom/tango/shared/proto/ProblemDetail;I)Lby30;
    .locals 3

    const/16 v0, 0x190

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "INVALID_AUTH_CODE_TOKEN"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lby30;->z:Lby30;

    return-object p0

    :cond_0
    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UNSUPPORTED_CLIENT_VERSION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lby30;->f:Lby30;

    return-object p0

    :cond_1
    if-ne p1, v0, :cond_2

    sget-object p0, Lby30;->j:Lby30;

    return-object p0

    :cond_2
    const/16 v0, 0x193

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DEVICE_BANNED"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lby30;->b:Lby30;

    return-object p0

    :cond_3
    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DEVICE_ID_LIMIT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lby30;->c:Lby30;

    return-object p0

    :cond_4
    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MODERATION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lby30;->e:Lby30;

    return-object p0

    :cond_5
    const/16 v0, 0x1c3

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLOCKED_COUNTRY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lby30;->d:Lby30;

    return-object p0

    :cond_6
    const/16 v0, 0x1f4

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "INTERNAL_SERVER_ERROR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Lby30;->i:Lby30;

    return-object p0

    :cond_7
    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UNEXPECTED_SERVER_ERROR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lby30;->i:Lby30;

    return-object p0

    :cond_8
    const/16 v0, 0x1f6

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AUTH_CODE_TOKEN_EXCHANGE_ERROR"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lby30;->A:Lby30;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Lcom/tango/stream/proto/explore/v2/CategoriesInfoListResponse;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListResponse;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/proto/explore/v2/CategoryInfo;

    sget-object v2, Ldb5;->F:Ljot;

    new-instance v3, La990;

    invoke-virtual {v1}, Lcom/tango/stream/proto/explore/v2/CategoryInfo;->e()Lcom/tango/stream/proto/explore/v2/StreamInfoList;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/stream/proto/explore/v2/StreamInfoList;->c()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tango/stream/proto/explore/v2/CategoryInfo;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/tango/stream/proto/explore/v2/CategoryInfo;->f()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6, v4}, La990;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v3, Lvw80;

    invoke-virtual {v1}, Lcom/tango/stream/proto/explore/v2/CategoryInfo;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tango/stream/proto/explore/v2/CategoryInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/tango/stream/proto/explore/v2/CategoryInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v5, v1, v2}, Lvw80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lggc;I)V
    .locals 0

    return-void
.end method

.method public b(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public f(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public h(Lyh00;II)V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public isEnabled(I)Z
    .locals 0

    sget-object p0, Lg5b0;->q2:Lg5b0;

    invoke-static {p1}, Lsqa0;->w(I)Lkzh;

    move-result-object p1

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    return p0
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Ln4b0;->a:Ln4b0;

    invoke-static {p1}, Lsqa0;->w(I)Lkzh;

    move-result-object p0

    sget-object p1, Lg5b0;->q2:Lg5b0;

    invoke-static {p1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public serialize(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    check-cast p1, Lj5x;

    new-instance p0, Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    iget v0, p1, Lj5x;->a:I

    new-instance v1, Lcom/google/gson/JsonPrimitive;

    invoke-static {v0}, Lrlu;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    const-string v0, "connectivity"

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v0, p1, Lj5x;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "carrier_name"

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lj5x;->c:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "carrier_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p1, Lj5x;->d:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "up_kbps"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p1, Lj5x;->e:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "down_kbps"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p1, Lj5x;->f:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "strength"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_4
    iget-object p1, p1, Lj5x;->g:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string v0, "cellular_technology"

    invoke-virtual {p0, v0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
