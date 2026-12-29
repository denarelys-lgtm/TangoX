.class public final Lv3p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk2o;

.field public final b:Lfga0;


# direct methods
.method public constructor <init>(Lk2o;Lcjw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3p;->a:Lk2o;

    new-instance p1, Lc0;

    const/16 v0, 0x19

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lv3p;->b:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/io/Serializable;
    .locals 12

    const-string v0, "Failed request url = "

    const-string v1, "Parsing error - "

    instance-of v2, p1, Lu3p;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lu3p;

    iget v3, v2, Lu3p;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu3p;->z:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lu3p;

    invoke-direct {v2, p0, p1}, Lu3p;-><init>(Lv3p;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v9, Lu3p;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lu3p;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v9, Lu3p;->v:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v9, Lu3p;->w:I

    iget-object v3, v9, Lu3p;->u:Lv3p;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v11, v3

    move v3, p0

    move-object p0, v11

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lv3p;->b:Lfga0;

    iput-object p0, v9, Lu3p;->u:Lv3p;

    const/4 v3, 0x0

    iput v3, v9, Lu3p;->w:I

    iput v6, v9, Lu3p;->z:I

    invoke-virtual {p1, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v6, "v1"

    invoke-virtual {p1, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v6, "balance"

    invoke-virtual {p1, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v6, "gifts"

    invoke-virtual {p1, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lv3p;->a:Lk2o;

    move-object v6, v4

    sget-object v4, Lb2o;->a:Lb2o;

    iput-object v6, v9, Lu3p;->u:Lv3p;

    iput-object p1, v9, Lu3p;->v:Ljava/lang/String;

    iput v3, v9, Lu3p;->w:I

    iput v5, v9, Lu3p;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move-object v3, p0

    move-object v5, p1

    invoke-static/range {v3 .. v10}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    move-object p0, v5

    :goto_4
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object p0, Lcom/tango/stream/proto/social/v2/GiftBalanceResponse;->a:Llem;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GiftBalanceResponse;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GiftBalanceResponse;->b()Lyn40;

    move-result-object p1

    sget-object v0, Lyn40;->d:Lyn40;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GiftBalanceResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/GiftBalance;

    new-instance v1, Lw3p;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GiftBalance;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GiftBalance;->b()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lw3p;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GiftBalanceResponse;->b()Lyn40;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GiftBalanceResponse;->b()Lyn40;

    move-result-object p0

    iget p0, p0, Lyn40;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | code - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance v1, Ljava/lang/Throwable;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " | code "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
