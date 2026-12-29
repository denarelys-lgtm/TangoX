.class public final Len5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lokhttp3/Headers;


# direct methods
.method public constructor <init>(Lm530;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Ldn5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldn5;-><init>(Len5;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Len5;->a:Lkotlin/Lazy;

    new-instance v1, Ldn5;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ldn5;-><init>(Len5;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Len5;->b:Lkotlin/Lazy;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p1, v0, v1}, Lm530;->v0(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Len5;->c:J

    invoke-virtual {p1, v0, v1}, Lm530;->v0(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Len5;->d:J

    invoke-virtual {p1, v0, v1}, Lm530;->v0(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Len5;->e:Z

    invoke-virtual {p1, v0, v1}, Lm530;->v0(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Lokhttp3/Headers$Builder;

    invoke-direct {v4}, Lokhttp3/Headers$Builder;-><init>()V

    move v5, v2

    :goto_1
    if-ge v5, v3, :cond_2

    invoke-virtual {p1, v0, v1}, Lm530;->v0(J)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lo;->a:[Landroid/graphics/Bitmap$Config;

    const/16 v7, 0x3a

    const/4 v8, 0x6

    invoke-static {v7, v2, v8, v6}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Lokhttp3/Headers$Builder;->addUnsafeNonAscii(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const-string p0, "Unexpected header: "

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {v4}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object p1

    iput-object p1, p0, Len5;->f:Lokhttp3/Headers;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Response;)V
    .locals 4

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Ldn5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldn5;-><init>(Len5;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Len5;->a:Lkotlin/Lazy;

    .line 144
    new-instance v1, Ldn5;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ldn5;-><init>(Len5;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Len5;->b:Lkotlin/Lazy;

    .line 145
    invoke-virtual {p1}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v0

    iput-wide v0, p0, Len5;->c:J

    .line 146
    invoke-virtual {p1}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v0

    iput-wide v0, p0, Len5;->d:J

    .line 147
    invoke-virtual {p1}, Lokhttp3/Response;->handshake()Lokhttp3/Handshake;

    move-result-object v0

    if-eqz v0, :cond_0

    move v2, v3

    :cond_0
    iput-boolean v2, p0, Len5;->e:Z

    .line 148
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p1

    iput-object p1, p0, Len5;->f:Lokhttp3/Headers;

    return-void
.end method


# virtual methods
.method public final a(Ll530;)V
    .locals 4

    iget-wide v0, p0, Len5;->c:J

    invoke-virtual {p1, v0, v1}, Ll530;->E(J)Lta5;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ll530;->writeByte(I)Lta5;

    iget-wide v1, p0, Len5;->d:J

    invoke-virtual {p1, v1, v2}, Ll530;->E(J)Lta5;

    invoke-virtual {p1, v0}, Ll530;->writeByte(I)Lta5;

    iget-boolean v1, p0, Len5;->e:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2}, Ll530;->E(J)Lta5;

    invoke-virtual {p1, v0}, Ll530;->writeByte(I)Lta5;

    iget-object p0, p0, Len5;->f:Lokhttp3/Headers;

    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Ll530;->E(J)Lta5;

    invoke-virtual {p1, v0}, Ll530;->writeByte(I)Lta5;

    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll530;->w0(Ljava/lang/String;)Lta5;

    const-string v3, ": "

    invoke-virtual {p1, v3}, Ll530;->w0(Ljava/lang/String;)Lta5;

    invoke-virtual {p0, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lta5;->w0(Ljava/lang/String;)Lta5;

    invoke-interface {p1, v0}, Lta5;->writeByte(I)Lta5;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
