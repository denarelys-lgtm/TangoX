.class public final Lx320;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb420;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lb420;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx320;->a:Lb420;

    iput-object p2, p0, Lx320;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lw320;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw320;

    iget v1, v0, Lw320;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw320;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw320;

    invoke-direct {v0, p0, p1}, Lw320;-><init>(Lx320;Loy9;)V

    :goto_0
    iget-object p1, v0, Lw320;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw320;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lw320;->w:Lb420;

    iget-object p2, v0, Lw320;->v:Ljava/lang/String;

    iget-object p3, v0, Lw320;->u:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lx320;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj2e;

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lw320;->u:Ljava/util/List;

    iput-object p2, v0, Lw320;->v:Ljava/lang/String;

    iget-object p0, p0, Lx320;->a:Lb420;

    iput-object p0, v0, Lw320;->w:Lb420;

    iput v4, v0, Lw320;->z:I

    invoke-virtual {p1, v0}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    if-nez p2, :cond_4

    move-object p1, v3

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0, p1}, Lb420;->b(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sget-object v1, Lb420;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    rem-int v2, v0, v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    sget-object v2, Lb420;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    rem-int/2addr v0, v4

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const-string v2, "HmacSHA256"

    invoke-static {v2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v4

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-direct {v5, p2, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4, v5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v4, p1}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v4, v1}, Ljavax/crypto/Mac;->update([B)V

    array-length p2, v0

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v0}, Ljavax/crypto/Mac;->update([B)V

    :goto_2
    invoke-virtual {v4}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p2

    array-length v2, p2

    add-int/lit8 v2, v2, -0x5

    array-length v4, p2

    array-length v5, p2

    invoke-static {v4, v5}, Ls52;->a(II)V

    invoke-static {p2, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    invoke-static {p1, p2}, Lv52;->o([B[B)[B

    move-result-object p1

    invoke-static {p1}, Lb420;->a([B)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    filled-new-array {p2, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_7
    const-string v5, "."

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_5
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p0, p0, Lb420;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    const-string v0, "Cannot calculate random SNI"

    invoke-static {v0, p2, p0}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_8
    instance-of p0, p1, Lsp40;

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, p1

    :goto_6
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_a

    check-cast p3, Ljava/util/Collection;

    sget-object p0, Lvw20;->a:Luw20;

    invoke-static {p3, p0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;Luw20;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    :cond_a
    return-object v3
.end method
