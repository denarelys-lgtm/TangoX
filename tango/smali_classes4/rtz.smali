.class public abstract Lrtz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpLoginMobileResponse;)Lstz;
    .locals 12

    invoke-virtual {p0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpLoginMobileResponse;->a()Lcom/tango/phone/login/otp/async/mobile/proto/v1/Account;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/Account;->b()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpLoginMobileResponse;->a()Lcom/tango/phone/login/otp/async/mobile/proto/v1/Account;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/Account;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    move v4, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpLoginMobileResponse;->b()Lcom/tango/phone/login/otp/async/mobile/proto/v1/LegacyData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/LegacyData;->b()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_2
    move-object v5, v1

    :goto_3
    invoke-virtual {p0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpLoginMobileResponse;->c()Lcom/tango/phone/login/otp/async/mobile/proto/v1/Session;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/Session;->b()Lcom/tango/phone/login/otp/async/mobile/proto/v1/JwtAuthTokens;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/JwtAuthTokens;->b()Lcom/tango/phone/login/otp/async/mobile/proto/v1/JwtTokenData;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_3
    move-object v2, v1

    :goto_4
    invoke-virtual {v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/JwtAuthTokens;->b()Lcom/tango/phone/login/otp/async/mobile/proto/v1/JwtTokenData;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ln6z;->w(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_5

    :cond_4
    move-object v6, v1

    :goto_5
    const-wide/16 v7, 0x0

    if-eqz v2, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-lez v9, :cond_5

    new-instance v9, Lqml;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-direct {v9, v2, v10, v11}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_6

    :cond_5
    move-object v9, v1

    :goto_6
    invoke-virtual {v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/JwtAuthTokens;->a()Lcom/tango/phone/login/otp/async/mobile/proto/v1/JwtTokenData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_6
    move-object v2, v1

    :goto_7
    invoke-virtual {v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/JwtAuthTokens;->a()Lcom/tango/phone/login/otp/async/mobile/proto/v1/JwtTokenData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ln6z;->w(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_7
    move-object v0, v1

    :goto_8
    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v6, v10, v7

    if-lez v6, :cond_8

    new-instance v6, Lqml;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-direct {v6, v2, v7, v8}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_9

    :cond_8
    move-object v6, v1

    :goto_9
    if-eqz v6, :cond_9

    new-instance v0, Luml;

    invoke-direct {v0, v9, v6}, Luml;-><init>(Lqml;Lqml;)V

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    move-object v6, v0

    goto :goto_b

    :cond_a
    move-object v6, v1

    :goto_b
    invoke-virtual {p0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpLoginMobileResponse;->b()Lcom/tango/phone/login/otp/async/mobile/proto/v1/LegacyData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/LegacyData;->c()Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_b
    move-object v0, v1

    :goto_c
    if-nez v0, :cond_c

    sget-object v0, Llqh;->a:Llqh;

    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/phone/login/otp/async/mobile/proto/v1/CtaStatus;

    invoke-virtual {v8}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/CtaStatus;->c()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_e

    :cond_d
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v8}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/CtaStatus;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/CtaStatus;->getTitle()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lnxd0$a;

    invoke-direct {v11, v9, v8, v10}, Lnxd0$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    invoke-virtual {p0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpLoginMobileResponse;->b()Lcom/tango/phone/login/otp/async/mobile/proto/v1/LegacyData;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/LegacyData;->d()Ljava/util/List;

    move-result-object v1

    :cond_f
    if-nez v1, :cond_10

    sget-object v1, Llqh;->a:Llqh;

    :cond_10
    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v8, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/phone/login/otp/async/mobile/proto/v1/LinkedDevice;

    new-instance v1, Lu9r;

    invoke-virtual {v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/LinkedDevice;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/LinkedDevice;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/LinkedDevice;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/LinkedDevice;->d()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2, v9, v10}, Lu9r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    new-instance v2, Lstz;

    invoke-direct/range {v2 .. v8}, Lstz;-><init>(Ljava/lang/String;ZLjava/lang/String;Luml;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v2
.end method
