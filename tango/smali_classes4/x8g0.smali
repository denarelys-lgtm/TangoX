.class public abstract Lx8g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/tango/x/login/client/proto/v1/AuthCodeMobileLoginResponse;)Ly8g0;
    .locals 14

    invoke-virtual {p0}, Lcom/tango/x/login/client/proto/v1/AuthCodeMobileLoginResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/x/login/client/proto/v1/AuthCodeMobileLoginResponse;->j()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/tango/x/login/client/proto/v1/AuthCodeMobileLoginResponse;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/x/login/client/proto/v1/AuthCodeMobileLoginResponse;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/x/login/client/proto/v1/AuthCodeMobileLoginResponse;->f()Lcom/tango/x/login/client/proto/v1/JwtAuthTokens;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/tango/x/login/client/proto/v1/JwtAuthTokens;->b()Lcom/tango/x/login/client/proto/v1/JwtTokenData;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/tango/x/login/client/proto/v1/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    invoke-virtual {v5}, Lcom/tango/x/login/client/proto/v1/JwtAuthTokens;->b()Lcom/tango/x/login/client/proto/v1/JwtTokenData;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/tango/x/login/client/proto/v1/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ln6z;->w(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v6

    :goto_2
    const-wide/16 v9, 0x0

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v9

    if-lez v11, :cond_3

    new-instance v11, Lqml;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-direct {v11, v7, v12, v13}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_3

    :cond_3
    move-object v11, v6

    :goto_3
    invoke-virtual {v5}, Lcom/tango/x/login/client/proto/v1/JwtAuthTokens;->a()Lcom/tango/x/login/client/proto/v1/JwtTokenData;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/tango/x/login/client/proto/v1/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object v7, v6

    :goto_4
    invoke-virtual {v5}, Lcom/tango/x/login/client/proto/v1/JwtAuthTokens;->a()Lcom/tango/x/login/client/proto/v1/JwtTokenData;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/tango/x/login/client/proto/v1/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ln6z;->w(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object v5, v6

    :goto_5
    if-eqz v7, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v8, v12, v9

    if-lez v8, :cond_6

    new-instance v8, Lqml;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct {v8, v7, v9, v10}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_6

    :cond_6
    move-object v8, v6

    :goto_6
    if-eqz v8, :cond_7

    new-instance v5, Luml;

    invoke-direct {v5, v11, v8}, Luml;-><init>(Lqml;Lqml;)V

    goto :goto_7

    :cond_7
    move-object v5, v6

    :goto_7
    invoke-virtual {p0}, Lcom/tango/x/login/client/proto/v1/AuthCodeMobileLoginResponse;->c()Lyl;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_d

    if-eq v7, v2, :cond_c

    const/4 v2, 0x2

    if-eq v7, v2, :cond_b

    const/4 v2, 0x3

    if-eq v7, v2, :cond_a

    const/4 v2, 0x4

    if-eq v7, v2, :cond_9

    const/4 v2, 0x5

    if-ne v7, v2, :cond_8

    sget-object v2, Lzl;->f:Lzl;

    :goto_8
    move-object v6, v2

    goto :goto_9

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v6

    :cond_9
    sget-object v2, Lzl;->e:Lzl;

    goto :goto_8

    :cond_a
    sget-object v2, Lzl;->d:Lzl;

    goto :goto_8

    :cond_b
    sget-object v2, Lzl;->c:Lzl;

    goto :goto_8

    :cond_c
    sget-object v2, Lzl;->b:Lzl;

    goto :goto_8

    :cond_d
    sget-object v2, Lzl;->a:Lzl;

    goto :goto_8

    :cond_e
    :goto_9
    invoke-virtual {p0}, Lcom/tango/x/login/client/proto/v1/AuthCodeMobileLoginResponse;->e()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tango/x/login/client/proto/v1/CtaStatus;

    invoke-virtual {v9}, Lcom/tango/x/login/client/proto/v1/CtaStatus;->c()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_b

    :cond_f
    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v9}, Lcom/tango/x/login/client/proto/v1/CtaStatus;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/tango/x/login/client/proto/v1/CtaStatus;->getTitle()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lnxd0$a;

    invoke-direct {v12, v10, v9, v11}, Lnxd0$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {p0}, Lcom/tango/x/login/client/proto/v1/AuthCodeMobileLoginResponse;->g()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    move v2, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/x/login/client/proto/v1/LinkedDevice;

    new-instance v9, Lu9r;

    invoke-virtual {v2}, Lcom/tango/x/login/client/proto/v1/LinkedDevice;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/tango/x/login/client/proto/v1/LinkedDevice;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/tango/x/login/client/proto/v1/LinkedDevice;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/tango/x/login/client/proto/v1/LinkedDevice;->d()Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v9, v2, v10, v11, v12}, Lu9r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    new-instance p0, Ly8g0;

    move v2, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Ly8g0;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Luml;Lzl;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method
