.class public final Lgns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lens;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lwfx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->m1:Lg5b0;

    const-string v2, "LocalizedMessageMapperImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgns;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgns;->a:Lwfx;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/acme/proto/v1/message/localized/LocalizedMessage;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Lcom/tango/acme/proto/v1/message/localized/LocalizedMessage;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x6

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/tango/acme/proto/v1/message/localized/LocalizedMessage;->e()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    iget-object v6, p0, Lgns;->a:Lwfx;

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/acme/proto/v1/message/localized/LocalizationParameter;

    invoke-virtual {v4}, Lcom/tango/acme/proto/v1/message/localized/LocalizationParameter;->d()Lxms;

    move-result-object v7

    if-nez v7, :cond_1

    const/4 v7, -0x1

    goto :goto_1

    :cond_1
    sget-object v8, Lfns;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_1
    if-ne v7, v5, :cond_5

    invoke-virtual {v4}, Lcom/tango/acme/proto/v1/message/localized/LocalizationParameter;->b()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    sget-object v7, Lwp40;->b:Lqp40;

    invoke-virtual {v4}, Lcom/tango/acme/proto/v1/message/localized/LocalizationParameter;->c()Ldl5;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v7, Lcom/tango/acme/proto/v1/message/localized/LocalizationParameterTextValue;->a:Lvms;

    invoke-virtual {v7, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/acme/proto/v1/message/localized/LocalizationParameterTextValue;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/tango/acme/proto/v1/message/localized/LocalizationParameterTextValue;->b()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    goto :goto_3

    :goto_2
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v4}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v7

    :goto_3
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v6, v7}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_3
    instance-of v6, v4, Lsp40;

    if-eqz v6, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, Ljava/lang/String;

    new-instance v6, Lins;

    invoke-direct {v6, v5, v4}, Lins;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance v5, Lt6s;

    const/4 v7, 0x5

    invoke-direct {v5, v4, v7}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v5}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lins;

    if-eqz p1, :cond_8

    iget-object v3, p1, Lins;->b:Ljava/lang/String;

    iget-object p1, p1, Lins;->a:Ljava/lang/String;

    if-eqz p1, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v0, p1, v3, v5}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    move-object v0, p1

    goto :goto_5

    :cond_7
    new-instance p0, Lr4;

    const-string v0, "Text parameter is broken: "

    const-string v4, ":"

    invoke-static {v0, p1, v4, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1, v2}, Lr4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p0

    :cond_8
    new-instance v3, Lt6s;

    invoke-direct {v3, p1, v2}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    return-object v0

    :cond_a
    new-instance p0, Lr4;

    invoke-virtual {p1}, Lcom/tango/acme/proto/v1/message/localized/LocalizedMessage;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No localization string found for key "

    invoke-static {v0, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1, v2}, Lr4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p0
.end method
