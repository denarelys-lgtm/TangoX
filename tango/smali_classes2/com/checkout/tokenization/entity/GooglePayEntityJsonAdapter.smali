.class public final Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;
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
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;",
        "Lrtp;",
        "Lcom/checkout/tokenization/entity/GooglePayEntity;",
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
        "(Lavp;)Lcom/checkout/tokenization/entity/GooglePayEntity;",
        "Luvp;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Luvp;Lcom/checkout/tokenization/entity/GooglePayEntity;)V",
        "Lyup;",
        "options",
        "Lyup;",
        "nullableStringAdapter",
        "Lrtp;",
        "Ljava/lang/reflect/Constructor;",
        "constructorRef",
        "Ljava/lang/reflect/Constructor;",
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
.field private volatile constructorRef:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/checkout/tokenization/entity/GooglePayEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final nullableStringAdapter:Lrtp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrtp;"
        }
    .end annotation
.end field

.field private final options:Lyup;


# direct methods
.method public constructor <init>(Lukv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "protocolVersion"

    const-string v1, "signedMessage"

    const-string v2, "signature"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;->options:Lyup;

    const-class v0, Ljava/lang/String;

    sget-object v1, Lyqh;->a:Lyqh;

    invoke-virtual {p1, v0, v1, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;->nullableStringAdapter:Lrtp;

    return-void
.end method


# virtual methods
.method public fromJson(Lavp;)Lcom/checkout/tokenization/entity/GooglePayEntity;
    .locals 8

    invoke-virtual {p1}, Lavp;->b()V

    const/4 v0, 0x0

    const/4 v1, -0x1

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Lavp;->i()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;->options:Lyup;

    invoke-virtual {p1, v6}, Lavp;->B(Lyup;)I

    move-result v6

    if-eq v6, v1, :cond_3

    if-eqz v6, :cond_2

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v5, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    and-int/lit8 v2, v2, -0x5

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v4, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    and-int/lit8 v2, v2, -0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v3, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    and-int/lit8 v2, v2, -0x2

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lavp;->I()V

    invoke-virtual {p1}, Lavp;->J()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lavp;->g()V

    const/4 p1, -0x8

    if-ne v2, p1, :cond_5

    new-instance p0, Lcom/checkout/tokenization/entity/GooglePayEntity;

    invoke-direct {p0, v3, v4, v5}, Lcom/checkout/tokenization/entity/GooglePayEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    iget-object p1, p0, Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    if-nez p1, :cond_6

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v1, Llvd0;->c:Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    filled-new-array {v6, v6, v6, p1, v1}, [Ljava/lang/Class;

    move-result-object p1

    const-class v1, Lcom/checkout/tokenization/entity/GooglePayEntity;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v4, v5, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/tokenization/entity/GooglePayEntity;

    return-object p0
.end method

.method public bridge synthetic fromJson(Lavp;)Ljava/lang/Object;
    .locals 0

    .line 121
    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;->fromJson(Lavp;)Lcom/checkout/tokenization/entity/GooglePayEntity;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Luvp;Lcom/checkout/tokenization/entity/GooglePayEntity;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "signature"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/entity/GooglePayEntity;->getSignature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "protocolVersion"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/entity/GooglePayEntity;->getProtocolVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "signedMessage"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p0, p0, Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/entity/GooglePayEntity;->getSignedMessage()Ljava/lang/String;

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

    .line 57
    check-cast p2, Lcom/checkout/tokenization/entity/GooglePayEntity;

    invoke-virtual {p0, p1, p2}, Lcom/checkout/tokenization/entity/GooglePayEntityJsonAdapter;->toJson(Luvp;Lcom/checkout/tokenization/entity/GooglePayEntity;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x25

    const-string v0, "GeneratedJsonAdapter(GooglePayEntity)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
