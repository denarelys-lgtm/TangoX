.class public final Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;
.super Lrtp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrtp;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;",
        "Lrtp;",
        "Lcom/checkout/tokenization/entity/AddressEntity;",
        "Lukv;",
        "moshi",
        "<init>",
        "(Lukv;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lavp;",
        "reader",
        "fromJson",
        "(Lavp;)Lcom/checkout/tokenization/entity/AddressEntity;",
        "Luvp;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Luvp;Lcom/checkout/tokenization/entity/AddressEntity;)V",
        "Lyup;",
        "options",
        "Lyup;",
        "stringAdapter",
        "Lrtp;",
        "nullableStringAdapter",
        "checkout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final nullableStringAdapter:Lrtp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrtp;"
        }
    .end annotation
.end field

.field private final options:Lyup;

.field private final stringAdapter:Lrtp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrtp;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lukv;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "zip"

    const-string v5, "country"

    const-string v0, "address_line1"

    const-string v1, "address_line2"

    const-string v2, "city"

    const-string v3, "state"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->options:Lyup;

    sget-object v0, Lyqh;->a:Lyqh;

    const-string v1, "addressLine1"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iput-object v1, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->stringAdapter:Lrtp;

    const-string v1, "country"

    invoke-virtual {p1, v2, v0, v1}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->nullableStringAdapter:Lrtp;

    return-void
.end method


# virtual methods
.method public fromJson(Lavp;)Lcom/checkout/tokenization/entity/AddressEntity;
    .locals 14

    invoke-virtual {p1}, Lavp;->b()V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_0
    invoke-virtual {p1}, Lavp;->i()Z

    move-result v0

    const-string v1, "address_line1"

    const-string v8, "addressLine1"

    const-string v9, "address_line2"

    const-string v10, "addressLine2"

    const-string v11, "city"

    const-string v12, "state"

    const-string v13, "zip"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->options:Lyup;

    invoke-virtual {p1, v0}, Lavp;->B(Lyup;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v13, v13, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :pswitch_2
    iget-object v0, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v12, v12, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :pswitch_3
    iget-object v0, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v11, v11, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :pswitch_4
    iget-object v0, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v10, v9, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :pswitch_5
    iget-object v0, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v8, v1, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :pswitch_6
    invoke-virtual {p1}, Lavp;->I()V

    invoke-virtual {p1}, Lavp;->J()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Lavp;->g()V

    move-object p0, v1

    new-instance v1, Lcom/checkout/tokenization/entity/AddressEntity;

    if-eqz v2, :cond_a

    if-eqz v3, :cond_9

    if-eqz v4, :cond_8

    if-eqz v5, :cond_7

    if-eqz v6, :cond_6

    invoke-direct/range {v1 .. v7}, Lcom/checkout/tokenization/entity/AddressEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-static {v13, v13, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {v12, v12, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {v11, v11, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {v10, v9, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_a
    invoke-static {v8, p0, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic fromJson(Lavp;)Ljava/lang/Object;
    .locals 0

    .line 188
    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->fromJson(Lavp;)Lcom/checkout/tokenization/entity/AddressEntity;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Luvp;Lcom/checkout/tokenization/entity/AddressEntity;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "address_line1"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/entity/AddressEntity;->getAddressLine1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "address_line2"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/entity/AddressEntity;->getAddressLine2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "city"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/entity/AddressEntity;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "state"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/entity/AddressEntity;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "zip"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/entity/AddressEntity;->getZip()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "country"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p0, p0, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/entity/AddressEntity;->getCountry()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    invoke-virtual {p1}, Luvp;->h()Luvp;

    return-void

    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic toJson(Luvp;Ljava/lang/Object;)V
    .locals 0

    .line 99
    check-cast p2, Lcom/checkout/tokenization/entity/AddressEntity;

    invoke-virtual {p0, p1, p2}, Lcom/checkout/tokenization/entity/AddressEntityJsonAdapter;->toJson(Luvp;Lcom/checkout/tokenization/entity/AddressEntity;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x23

    const-string v0, "GeneratedJsonAdapter(AddressEntity)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
