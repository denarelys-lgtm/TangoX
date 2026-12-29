.class public abstract Lmgb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/tango/telegram/login/client/proto/v1/IdTokenMobileLoginResponse;)Lngb0;
    .locals 13

    invoke-virtual {p0}, Lcom/tango/telegram/login/client/proto/v1/IdTokenMobileLoginResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/telegram/login/client/proto/v1/IdTokenMobileLoginResponse;->j()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/tango/telegram/login/client/proto/v1/IdTokenMobileLoginResponse;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/telegram/login/client/proto/v1/IdTokenMobileLoginResponse;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/telegram/login/client/proto/v1/IdTokenMobileLoginResponse;->e()Lcom/tango/telegram/login/client/proto/v1/JwtAuthTokens;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tango/telegram/login/client/proto/v1/JwtAuthTokens;->b()Lcom/tango/telegram/login/client/proto/v1/JwtTokenData;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/tango/telegram/login/client/proto/v1/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    move-object v6, v5

    :goto_2
    invoke-virtual {v0}, Lcom/tango/telegram/login/client/proto/v1/JwtAuthTokens;->b()Lcom/tango/telegram/login/client/proto/v1/JwtTokenData;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/tango/telegram/login/client/proto/v1/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ln6z;->w(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_3

    :cond_2
    move-object v7, v5

    :goto_3
    const-wide/16 v8, 0x0

    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v8

    if-lez v10, :cond_3

    new-instance v10, Lqml;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-direct {v10, v6, v11, v12}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_4

    :cond_3
    move-object v10, v5

    :goto_4
    invoke-virtual {v0}, Lcom/tango/telegram/login/client/proto/v1/JwtAuthTokens;->a()Lcom/tango/telegram/login/client/proto/v1/JwtTokenData;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/tango/telegram/login/client/proto/v1/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_4
    move-object v6, v5

    :goto_5
    invoke-virtual {v0}, Lcom/tango/telegram/login/client/proto/v1/JwtAuthTokens;->a()Lcom/tango/telegram/login/client/proto/v1/JwtTokenData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tango/telegram/login/client/proto/v1/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ln6z;->w(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_5
    move-object v0, v5

    :goto_6
    if-eqz v6, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v7, v11, v8

    if-lez v7, :cond_6

    new-instance v7, Lqml;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct {v7, v6, v8, v9}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_7

    :cond_6
    move-object v7, v5

    :goto_7
    if-eqz v7, :cond_7

    new-instance v5, Luml;

    invoke-direct {v5, v10, v7}, Luml;-><init>(Lqml;Lqml;)V

    :cond_7
    invoke-virtual {p0}, Lcom/tango/telegram/login/client/proto/v1/IdTokenMobileLoginResponse;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/telegram/login/client/proto/v1/CtaStatus;

    invoke-virtual {v8}, Lcom/tango/telegram/login/client/proto/v1/CtaStatus;->c()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_9

    :cond_8
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v8}, Lcom/tango/telegram/login/client/proto/v1/CtaStatus;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/tango/telegram/login/client/proto/v1/CtaStatus;->getTitle()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lnxd0$a;

    invoke-direct {v11, v9, v8, v10}, Lnxd0$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, Lcom/tango/telegram/login/client/proto/v1/IdTokenMobileLoginResponse;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    move v0, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/telegram/login/client/proto/v1/LinkedDevice;

    new-instance v8, Lu9r;

    invoke-virtual {v0}, Lcom/tango/telegram/login/client/proto/v1/LinkedDevice;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/tango/telegram/login/client/proto/v1/LinkedDevice;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/tango/telegram/login/client/proto/v1/LinkedDevice;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/tango/telegram/login/client/proto/v1/LinkedDevice;->d()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v0, v9, v10, v11}, Lu9r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    new-instance v0, Lngb0;

    invoke-direct/range {v0 .. v7}, Lngb0;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Luml;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method
