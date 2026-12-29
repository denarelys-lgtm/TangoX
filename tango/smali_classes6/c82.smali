.class public final synthetic Lc82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li82;


# direct methods
.method public synthetic constructor <init>(Li82;I)V
    .locals 0

    iput p2, p0, Lc82;->a:I

    iput-object p1, p0, Lc82;->b:Li82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lc82;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, -0x1

    iget-object p0, p0, Lc82;->b:Li82;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tango/asset/store/proto/CheckAssetAvailabilityResponse;

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/CheckAssetAvailabilityResponse;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lsot;->a(I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/asset/store/proto/AssetAvailabilityDetail;

    iget-object v9, p0, Li82;->c:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp82;

    invoke-virtual {v7}, Lcom/tango/asset/store/proto/AssetAvailabilityDetail;->b()Lx62;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    sget-object v9, Lo82;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    :goto_1
    if-eq v7, v5, :cond_5

    if-eq v7, v4, :cond_4

    if-eq v7, v3, :cond_3

    if-eq v7, v2, :cond_2

    if-ne v7, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_2
    sget-object v7, Lw62;->d:Lw62;

    goto :goto_3

    :cond_3
    sget-object v7, Lw62;->b:Lw62;

    goto :goto_3

    :cond_4
    sget-object v7, Lw62;->c:Lw62;

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v7, Lw62;->a:Lw62;

    :goto_3
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    move-object v6, v0

    :goto_4
    return-object v6

    :pswitch_0
    check-cast p1, Lcom/tango/asset/store/proto/RefreshSignedUrlResponse;

    iget-object p0, p0, Li82;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp82;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/RefreshSignedUrlResponse;->c()Lku30;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    sget-object v0, Lo82;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget v5, v0, p0

    :goto_5
    if-ne v5, v4, :cond_9

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/RefreshSignedUrlResponse;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lhu30;

    invoke-direct {p1, p0}, Lhu30;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    new-instance p1, Lgu30;

    const-string p0, "Success status has null url"

    invoke-direct {p1, p0}, Lgu30;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    new-instance p0, Lgu30;

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/RefreshSignedUrlResponse;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lgu30;-><init>(Ljava/lang/String;)V

    move-object p1, p0

    :goto_6
    nop

    instance-of p0, p1, Lhu30;

    if-eqz p0, :cond_a

    check-cast p1, Lhu30;

    iget-object v6, p1, Lhu30;->a:Ljava/lang/String;

    goto :goto_7

    :cond_a
    instance-of p0, p1, Lgu30;

    if-nez p0, :cond_b

    invoke-static {}, Ln5h;->c()V

    :goto_7
    return-object v6

    :cond_b
    new-instance p0, Ljava/lang/Exception;

    check-cast p1, Lgu30;

    iget-object p1, p1, Lgu30;->a:Ljava/lang/String;

    const-string v0, "Failed to refresh signed url, reason: "

    invoke-static {v0, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast p1, Lcom/tango/asset/store/proto/CheckAssetCapabilityResponse;

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/CheckAssetCapabilityResponse;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lsot;->a(I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/asset/store/proto/AssetCapabilityDetail;

    iget-object v9, p0, Li82;->c:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp82;

    invoke-virtual {v7}, Lcom/tango/asset/store/proto/AssetCapabilityDetail;->a()Lcom/tango/asset/store/proto/HlsPackage;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/tango/asset/store/proto/HlsPackage;->b()Lgzn;

    move-result-object v7

    goto :goto_9

    :cond_c
    move-object v7, v6

    :goto_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_d

    move v7, v5

    goto :goto_a

    :cond_d
    sget-object v9, Lo82;->c:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    :goto_a
    if-eq v7, v5, :cond_12

    if-eq v7, v4, :cond_11

    if-eq v7, v3, :cond_10

    if-eq v7, v2, :cond_f

    if-ne v7, v1, :cond_e

    goto :goto_b

    :cond_e
    invoke-static {}, Ln5h;->c()V

    goto :goto_d

    :cond_f
    sget-object v7, Lfzn;->d:Lfzn;

    goto :goto_c

    :cond_10
    sget-object v7, Lfzn;->b:Lfzn;

    goto :goto_c

    :cond_11
    sget-object v7, Lfzn;->c:Lfzn;

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v7, Lfzn;->a:Lfzn;

    :goto_c
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    move-object v6, v0

    :goto_d
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
