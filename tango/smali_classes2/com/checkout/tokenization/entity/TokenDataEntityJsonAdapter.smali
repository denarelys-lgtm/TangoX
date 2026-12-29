.class public final Lcom/checkout/tokenization/entity/TokenDataEntityJsonAdapter;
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
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/checkout/tokenization/entity/TokenDataEntityJsonAdapter;",
        "Lrtp;",
        "Lcom/checkout/tokenization/entity/TokenDataEntity;",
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
        "(Lavp;)Lcom/checkout/tokenization/entity/TokenDataEntity;",
        "Luvp;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Luvp;Lcom/checkout/tokenization/entity/TokenDataEntity;)V",
        "Lyup;",
        "options",
        "Lyup;",
        "stringAdapter",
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
            "Lcom/checkout/tokenization/entity/TokenDataEntity;",
            ">;"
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
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cvv"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v1

    iput-object v1, p0, Lcom/checkout/tokenization/entity/TokenDataEntityJsonAdapter;->options:Lyup;

    const-class v1, Ljava/lang/String;

    sget-object v2, Lyqh;->a:Lyqh;

    invoke-virtual {p1, v1, v2, v0}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/tokenization/entity/TokenDataEntityJsonAdapter;->stringAdapter:Lrtp;

    return-void
.end method


# virtual methods
.method public fromJson(Lavp;)Lcom/checkout/tokenization/entity/TokenDataEntity;
    .locals 6

    invoke-virtual {p1}, Lavp;->b()V

    const/4 v0, 0x0

    const/4 v1, -0x1

    move-object v3, v0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Lavp;->i()Z

    move-result v4

    const/4 v5, -0x2

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/checkout/tokenization/entity/TokenDataEntityJsonAdapter;->options:Lyup;

    invoke-virtual {p1, v4}, Lavp;->B(Lyup;)I

    move-result v4

    if-eq v4, v1, :cond_2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/checkout/tokenization/entity/TokenDataEntityJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v2, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    const-string p0, "cvv"

    invoke-static {p0, p0, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {p1}, Lavp;->I()V

    invoke-virtual {p1}, Lavp;->J()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lavp;->g()V

    if-ne v2, v5, :cond_4

    new-instance p0, Lcom/checkout/tokenization/entity/TokenDataEntity;

    invoke-direct {p0, v3}, Lcom/checkout/tokenization/entity/TokenDataEntity;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    iget-object p1, p0, Lcom/checkout/tokenization/entity/TokenDataEntityJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    if-nez p1, :cond_5

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v1, Llvd0;->c:Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    filled-new-array {v4, p1, v1}, [Ljava/lang/Class;

    move-result-object p1

    const-class v1, Lcom/checkout/tokenization/entity/TokenDataEntity;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/tokenization/entity/TokenDataEntityJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/tokenization/entity/TokenDataEntity;

    return-object p0
.end method

.method public bridge synthetic fromJson(Lavp;)Ljava/lang/Object;
    .locals 0

    .line 100
    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/entity/TokenDataEntityJsonAdapter;->fromJson(Lavp;)Lcom/checkout/tokenization/entity/TokenDataEntity;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Luvp;Lcom/checkout/tokenization/entity/TokenDataEntity;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "cvv"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p0, p0, Lcom/checkout/tokenization/entity/TokenDataEntityJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/entity/TokenDataEntity;->getCvv()Ljava/lang/String;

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

    .line 29
    check-cast p2, Lcom/checkout/tokenization/entity/TokenDataEntity;

    invoke-virtual {p0, p1, p2}, Lcom/checkout/tokenization/entity/TokenDataEntityJsonAdapter;->toJson(Luvp;Lcom/checkout/tokenization/entity/TokenDataEntity;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x25

    const-string v0, "GeneratedJsonAdapter(TokenDataEntity)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
