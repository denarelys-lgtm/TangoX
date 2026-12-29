.class public final synthetic Lts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lus;


# direct methods
.method public synthetic constructor <init>(Lus;I)V
    .locals 0

    iput p2, p0, Lts;->a:I

    iput-object p1, p0, Lts;->b:Lus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lts;->a:I

    iget-object v1, p0, Lts;->b:Lus;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v1, "failed to parse RefreshMessageV1"

    check-cast p1, Lcom/tango/acme/proto/v1/message/Message;

    invoke-virtual {p1}, Lcom/tango/acme/proto/v1/message/Message;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tango/acme/proto/v1/message/Message;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tango/acme/proto/v1/message/Message;->c()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    iget-object v3, p0, Lts;->b:Lus;

    iget-object p0, v3, Lus;->c:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object p1, p0, Lwqs;->b:Ljava/lang/String;

    iget-object v9, p0, Lwqs;->a:Lg5b0;

    const/4 v11, 0x0

    :try_start_0
    sget-object v0, Lcom/tango/acme/proto/v1/message/refresh/RefreshMessageV1;->a:Lxt30;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/acme/proto/v1/message/refresh/RefreshMessageV1;

    new-instance v7, Lbt;

    invoke-direct {v7, v0}, Lbt;-><init>(Lcom/tango/acme/proto/v1/message/refresh/RefreshMessageV1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v8, v0

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {v9, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v0, v9, p1, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v7, "Failed parse as refresh RefreshMessage"

    invoke-virtual/range {v3 .. v8}, Lus;->q(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v9, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v0, v9, p1, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    sget-object v1, Lcom/tango/acme/proto/v1/message/override/OverrideableMessageV1;->a:Lxpy;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/acme/proto/v1/message/override/OverrideableMessageV1;

    new-instance v7, Lat;

    invoke-direct {v7, v0}, Lat;-><init>(Lcom/tango/acme/proto/v1/message/override/OverrideableMessageV1;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    const-string v7, "Failed parse as overridable"

    invoke-virtual/range {v3 .. v8}, Lus;->q(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :catch_3
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v9, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "failed to parse OverrideableMessageV1"

    invoke-static {v0, v9, p1, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const-string v7, "Failed to parse acme neither refresh nor overridable"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lus;->q(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/Exception;)V

    sget-object v7, Lapg;->b:Lapg;

    :goto_2
    iget-object p1, p0, Lwqs;->b:Ljava/lang/String;

    iget-object p0, p0, Lwqs;->a:Lg5b0;

    instance-of v0, v7, Lbt;

    const-string v1, "parsed to "

    if-eqz v0, :cond_3

    check-cast v7, Lbt;

    iget-object v0, v7, Lbt;->a:Lcom/tango/acme/proto/v1/message/refresh/RefreshMessageV1;

    invoke-virtual {v0}, Lcom/tango/acme/proto/v1/message/refresh/RefreshMessageV1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/acme/proto/v1/message/refresh/RefreshMessageV1;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lxs;

    invoke-direct {v3, v0, v2, v5}, Lxs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    instance-of v0, v7, Lat;

    if-eqz v0, :cond_5

    check-cast v7, Lat;

    iget-object v0, v7, Lat;->a:Lcom/tango/acme/proto/v1/message/override/OverrideableMessageV1;

    invoke-virtual {v0}, Lcom/tango/acme/proto/v1/message/override/OverrideableMessageV1;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/tango/acme/proto/v1/message/override/OverrideableMessageV1;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tango/acme/proto/v1/message/override/OverrideableMessageV1;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/tango/acme/proto/v1/message/override/OverrideableMessageV1;->c()Ljava/lang/String;

    move-result-object v10

    move-object v8, v5

    new-instance v5, Lvs;

    invoke-direct/range {v5 .. v10}, Lvs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v3, v5

    goto :goto_3

    :cond_5
    new-instance v3, Lys;

    invoke-direct {v3, v5}, Lys;-><init>(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-object v3

    :pswitch_0
    check-cast p1, [B

    :try_start_2
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->a:Luia0;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;

    invoke-virtual {p0}, Lcom/tango/acme/proto/v1/sync/SyncResponse;->c()Lcom/tango/acme/proto/v1/message/Messages;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/tango/acme/proto/v1/message/Messages;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/acme/proto/v1/message/Message;

    iget-object v2, v1, Lus;->g:Ljava/lang/Object;

    check-cast v2, Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_7
    sget-object p1, Llqh;->a:Llqh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, v1, Lus;->c:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "failed to sync response to RawAcmeMessages"

    invoke-static {v2, v1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string p0, "empty serviceName on id = "

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/acme/proto/v1/message/Message;->a:Ljtu;

    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/acme/proto/v1/message/Message;

    invoke-virtual {p1}, Lcom/tango/acme/proto/v1/message/Message;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p1}, Lcom/tango/acme/proto/v1/message/Message;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object p0, v1, Lus;->g:Ljava/lang/Object;

    check-cast p0, Ljot;

    iget-object p0, p0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs;

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lcom/tango/acme/proto/v1/message/Message;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    const-string p0, "empty proto id "

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_8
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v0, v1, Lus;->c:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "failed to parse proto to RawAcmeMessage"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
