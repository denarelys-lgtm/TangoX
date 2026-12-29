.class public abstract Lrpa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I


# direct methods
.method public static final A(Lcom/tango/vipstore/v1/StreamIntroConfigResponse;)Lqxg;
    .locals 14

    new-instance v0, Lqxg;

    sget-object v1, Lpxg;->b:Lq5b;

    invoke-virtual {p0}, Lcom/tango/vipstore/v1/StreamIntroConfigResponse;->b()Lo590;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, v2, Lo590;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpxg;->e:Lrzh;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lpxg;

    iget v5, v5, Lpxg;->a:I

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_1

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    check-cast v4, Lpxg;

    if-nez v4, :cond_4

    sget-object v4, Lpxg;->c:Lpxg;

    :cond_4
    invoke-virtual {p0}, Lcom/tango/vipstore/v1/StreamIntroConfigResponse;->c()Lcom/tango/vipstore/v1/StreamIntroConfig;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/tango/vipstore/v1/StreamIntroConfig;->e()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {p0}, Lcom/tango/vipstore/v1/StreamIntroConfigResponse;->c()Lcom/tango/vipstore/v1/StreamIntroConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/tango/vipstore/v1/StreamIntroConfig;->m()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_3

    :cond_5
    move-object v7, v3

    :goto_3
    invoke-virtual {p0}, Lcom/tango/vipstore/v1/StreamIntroConfigResponse;->c()Lcom/tango/vipstore/v1/StreamIntroConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/tango/vipstore/v1/StreamIntroConfig;->g()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_6
    move-object v8, v3

    :goto_4
    invoke-virtual {p0}, Lcom/tango/vipstore/v1/StreamIntroConfigResponse;->c()Lcom/tango/vipstore/v1/StreamIntroConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/tango/vipstore/v1/StreamIntroConfig;->b()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_5

    :cond_7
    move-object v9, v3

    :goto_5
    invoke-virtual {p0}, Lcom/tango/vipstore/v1/StreamIntroConfigResponse;->c()Lcom/tango/vipstore/v1/StreamIntroConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/tango/vipstore/v1/StreamIntroConfig;->d()Ljava/lang/Long;

    move-result-object v1

    move-object v10, v1

    goto :goto_6

    :cond_8
    move-object v10, v3

    :goto_6
    invoke-virtual {p0}, Lcom/tango/vipstore/v1/StreamIntroConfigResponse;->c()Lcom/tango/vipstore/v1/StreamIntroConfig;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/tango/vipstore/v1/StreamIntroConfig;->q()Lk590;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    const/4 v2, 0x3

    if-ne v1, v2, :cond_9

    sget-object v1, Lrxg;->c:Lrxg;

    goto :goto_7

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_a
    sget-object v1, Lrxg;->b:Lrxg;

    goto :goto_7

    :cond_b
    sget-object v1, Lrxg;->a:Lrxg;

    goto :goto_7

    :cond_c
    move-object v1, v3

    :goto_7
    move-object v11, v1

    goto :goto_8

    :cond_d
    move-object v11, v3

    :goto_8
    invoke-virtual {p0}, Lcom/tango/vipstore/v1/StreamIntroConfigResponse;->c()Lcom/tango/vipstore/v1/StreamIntroConfig;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/tango/vipstore/v1/StreamIntroConfig;->r()Ljava/lang/Float;

    move-result-object v1

    move-object v13, v1

    goto :goto_9

    :cond_e
    move-object v13, v3

    :goto_9
    invoke-virtual {p0}, Lcom/tango/vipstore/v1/StreamIntroConfigResponse;->c()Lcom/tango/vipstore/v1/StreamIntroConfig;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/tango/vipstore/v1/StreamIntroConfig;->c()Ljava/lang/Float;

    move-result-object v3

    :cond_f
    move-object v12, v3

    new-instance v5, Lnxg;

    invoke-direct/range {v5 .. v13}, Lnxg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lrxg;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-direct {v0, v4, v5}, Lqxg;-><init>(Lpxg;Lnxg;)V

    return-object v0

    :cond_10
    const-string p0, "encryptedConfigId is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final B(Lpwg;)Lzb10;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lzb10;->g:Lzb10;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lzb10;->f:Lzb10;

    return-object p0

    :cond_2
    sget-object p0, Lzb10;->e:Lzb10;

    return-object p0

    :cond_3
    sget-object p0, Lzb10;->d:Lzb10;

    return-object p0
.end method

.method public static final C(Lqwg;)Lcom/tango/vipstore/v1/ProductListRequest;
    .locals 6

    new-instance v0, Lcom/tango/vipstore/v1/ProductListRequest;

    iget-object v1, p0, Lqwg;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lqwg;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lqwg;->c:Lpwg;

    invoke-static {v3}, Lrpa0;->B(Lpwg;)Lzb10;

    move-result-object v3

    iget-object v4, p0, Lqwg;->d:Ljava/lang/Boolean;

    sget-object v5, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v5}, Lcom/tango/vipstore/v1/ProductListRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lzb10;Ljava/lang/Boolean;Ldl5;)V

    return-object v0
.end method

.method public static final D(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    const-string v0, "ref_id"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    goto :goto_1

    :goto_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, p0

    :goto_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final E(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 4

    invoke-virtual {p2, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "Expires"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "Signature"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final G(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "Expires"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Signature"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lrpa0;->F(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "Expires"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public static final I(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " at index "

    const-string v2, ", but was \'"

    const-string v3, "Expected "

    invoke-static {p0, v3, p2, v1, v2}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;
    .locals 0

    if-nez p3, :cond_0

    invoke-static {p1}, Ltpa0;->m(Lnse0;)Lhse0;

    move-result-object p3

    :cond_0
    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    new-instance p5, Ls5d0;

    invoke-direct {p5, p1, p3, p4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    if-eqz p2, :cond_1

    invoke-virtual {p5, p0, p2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p0, p1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(I)V
    .locals 9

    const/16 v0, 0xa

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v3, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure"

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v7, "subtype"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_1
    const-string v7, "supertypeArgumentProjection"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_2
    const-string v7, "subtypeArgumentProjection"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_3
    const-string v7, "typeArgumentVariance"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_4
    const-string v7, "typeParameterVariance"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_5
    const-string v7, "typeArgument"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_6
    const-string v7, "typeParameter"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_7
    const-string v7, "type2"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_8
    const-string v7, "type1"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_9
    aput-object v5, v4, v6

    goto :goto_2

    :pswitch_a
    const-string v7, "argument"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_b
    const-string v7, "parameter"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_c
    const-string v7, "typeCheckingProcedureCallbacks"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_d
    const-string v7, "supertype"

    aput-object v7, v4, v6

    :goto_2
    const-string v6, "getOutType"

    const-string v7, "getInType"

    const/4 v8, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v5, v4, v8

    goto :goto_3

    :cond_2
    aput-object v7, v4, v8

    goto :goto_3

    :cond_3
    aput-object v6, v4, v8

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v5, "findCorrespondingSupertype"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_e
    const-string v5, "capture"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_f
    const-string v5, "checkSubtypeForTheSameConstructor"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_10
    const-string v5, "isSubtypeOf"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_11
    const-string v5, "getEffectiveProjectionKind"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_12
    const-string v5, "equalTypes"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_13
    aput-object v7, v4, v3

    goto :goto_4

    :pswitch_14
    aput-object v6, v4, v3

    :goto_4
    :pswitch_15
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method

.method public static final b(Lqav;Les1;JLzqb0;Ljava/util/Map;Lu9l;Llr8;I)V
    .locals 32

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v1, 0x11172f26

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v8, 0x6

    const/4 v2, 0x4

    move-object/from16 v10, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    move-object/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_4

    or-int/lit16 v1, v1, 0x80

    :cond_4
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_5

    or-int/lit16 v1, v1, 0x400

    :cond_5
    and-int/lit16 v3, v8, 0x6000

    move-object/from16 v6, p5

    if-nez v3, :cond_7

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_3

    :cond_6
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000

    and-int/2addr v3, v8

    if-nez v3, :cond_8

    const/high16 v3, 0x10000

    or-int/2addr v1, v3

    :cond_8
    const v3, 0x12493

    and-int/2addr v3, v1

    const v4, 0x12492

    const/4 v5, 0x0

    if-eq v3, v4, :cond_9

    const/4 v3, 0x1

    goto :goto_4

    :cond_9
    move v3, v5

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v3, v8, 0x1

    const v4, -0x71f81

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lill;->C()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    and-int/2addr v1, v4

    move-wide/from16 v11, p2

    move-object/from16 v3, p4

    move-object/from16 v7, p6

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v11

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->f:Ljava/lang/Object;

    check-cast v3, Lzqb0;

    new-instance v7, Lt390;

    invoke-direct {v7, v2}, Lt390;-><init>(I)V

    and-int/2addr v1, v4

    :goto_6
    invoke-virtual {v0}, Lill;->r()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v3, v0, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lzqb0;

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v4, v1, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int v29, v2, v4

    const/high16 v2, 0x380000

    shl-int/lit8 v1, v1, 0x6

    and-int v30, v1, v2

    const v31, 0x2fff8

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v0

    move-object/from16 v25, v6

    invoke-static/range {v9 .. v31}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object v5, v3

    move-wide v3, v11

    goto :goto_7

    :cond_c
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    :goto_7
    invoke-virtual/range {v28 .. v28}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lhkc;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lhkc;-><init>(Lqav;Les1;JLzqb0;Ljava/util/Map;Lu9l;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final c(Ljava/util/List;Llr8;I)V
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p2

    sget-object v2, Lkld;->e:Lfo8;

    sget-object v3, Lkld;->k:Lxq8;

    sget-object v4, Lkld;->g:Lfo8;

    sget-object v5, Lkld;->h:Lfo8;

    move-object/from16 v11, p1

    check-cast v11, Lill;

    const v6, -0x2287e1d2

    invoke-virtual {v11, v6}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    const/4 v13, 0x2

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v13

    :goto_0
    or-int/2addr v6, v1

    and-int/lit8 v7, v6, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v7, v13, :cond_1

    move v7, v14

    goto :goto_1

    :cond_1
    move v7, v15

    :goto_1
    and-int/2addr v6, v14

    invoke-virtual {v11, v6, v7}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "transactions_history_v3:detail_breakdown"

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v7, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    sget-object v8, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v8, v9, v11, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v11, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_2

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lill;->s0()V

    :goto_2
    invoke-static {v11, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    invoke-static {v11, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v7, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v11, v8}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->i()Lfu90;

    move-result-object v8

    invoke-virtual {v8}, Lfu90;->b()J

    move-result-wide v9

    move-object v8, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x3

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v13, v16

    move-object/from16 v14, v17

    invoke-static/range {v6 .. v12}, Lx8b;->l(FIIJLlr8;Lqav;)V

    invoke-static {v14, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v11, v6}, Lnyy;->o(Llr8;Lqav;)V

    const v6, 0x53e1f27f

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_3
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbnc0;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v14, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v9, 0x42400000    # 48.0f

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static {v8, v9, v10, v12}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->a:Lk42;

    const/16 v13, 0x30

    invoke-static {v10, v9, v11, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v11, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v13, v11, Lill;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v11}, Lill;->s0()V

    :goto_4
    invoke-static {v11, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    invoke-static {v11, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v8, v6

    iget-object v6, v8, Lbnc0;->a:Ljava/lang/String;

    sget-object v9, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li9b0;

    iget-object v10, v10, Li9b0;->e:Lp0e;

    iget-object v10, v10, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v27, v10

    check-cast v27, Lzqb0;

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v11, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->f()Lehq;

    move-result-object v12

    invoke-virtual {v12}, Lehq;->f()J

    move-result-wide v12

    move-object/from16 v33, v2

    new-instance v2, Lipq;

    move-object/from16 v34, v3

    const/4 v3, 0x1

    invoke-direct {v2, v7, v3}, Lipq;-><init>(FZ)V

    const/16 v30, 0x0

    const v31, 0x1fff8

    move-object v7, v10

    const/4 v10, 0x0

    move-object/from16 v17, v9

    move-object/from16 v28, v11

    move-wide/from16 v40, v12

    move-object v13, v8

    move-wide/from16 v8, v40

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v17

    const/16 v22, 0x2

    const-wide/16 v16, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    move-object/from16 v25, v21

    const-wide/16 v20, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    move-object/from16 v37, v25

    const/16 v25, 0x0

    move-object/from16 v38, v26

    const/16 v26, 0x0

    move/from16 v39, v29

    const/16 v29, 0x0

    move-object v0, v7

    move-object v7, v2

    move-object/from16 v2, v35

    move-object/from16 v35, v4

    move-object v4, v0

    move-object/from16 v0, v36

    move-object/from16 v36, v5

    move-object v5, v0

    move v0, v3

    move-object/from16 v3, v37

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v28

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v11, v6}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v6, v2, Lbnc0;->b:Ljava/lang/String;

    invoke-virtual {v11, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, Lzqb0;

    invoke-virtual {v11, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v8

    new-instance v2, Ldjb0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ldjb0;-><init>(I)V

    const v31, 0x1fbfa

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v28

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move-object/from16 v0, p0

    move-object v14, v5

    move-object/from16 v2, v33

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    move-object/from16 v15, v38

    goto/16 :goto_3

    :cond_4
    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lill;->Z()V

    :goto_5
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lqh9;

    const/16 v3, 0xd

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lqh9;-><init>(Ljava/util/List;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d(Lqav;Lu9l;Ljava/lang/String;Llr8;I)V
    .locals 31

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x43ae353a

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v4, 0x6

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_1

    :cond_2
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v1, v5

    goto :goto_2

    :cond_3
    move-object/from16 v3, p2

    :goto_2
    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lill;->C()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v6, p0

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v5, Lnav;->a:Lnav;

    move-object v6, v5

    :goto_5
    invoke-virtual {v0}, Lill;->r()V

    sget-object v5, Ls6d0;->o:Lzqb0;

    and-int/lit8 v7, v1, 0x70

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v5, v0, v7}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v7

    shr-int/lit8 v5, v1, 0x6

    and-int/lit8 v5, v5, 0xe

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v28, v5, v1

    const/16 v29, 0x0

    const v30, 0x1fff8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v0

    move-object v5, v3

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object v1, v6

    goto :goto_6

    :cond_7
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_6
    invoke-virtual/range {v27 .. v27}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Ltu90;

    const/16 v5, 0x9

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Ltu90;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final e(Lqav;IJLzqb0;Lu9l;Llr8;II)V
    .locals 12

    move-object/from16 v9, p6

    check-cast v9, Lill;

    const v0, 0x392b02ec

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p7, 0x6

    move v3, v1

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v9, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p7, v3

    goto :goto_1

    :cond_2
    move/from16 v3, p7

    :goto_1
    invoke-virtual {v9, p1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    or-int/lit16 v3, v3, 0x480

    and-int/lit8 v4, p8, 0x10

    if-nez v4, :cond_4

    move-object/from16 v4, p5

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x4000

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :cond_5
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v3, v5

    const/high16 v5, 0x30000

    or-int/2addr v3, v5

    const v5, 0x12493

    and-int/2addr v5, v3

    const v6, 0x12492

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v9, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v9}, Lill;->b0()V

    and-int/lit8 v5, p7, 0x1

    const v6, -0xff81

    if-eqz v5, :cond_9

    invoke-virtual {v9}, Lill;->C()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Lill;->Z()V

    and-int/lit16 v0, v3, -0x1f81

    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_8

    and-int v0, v3, v6

    :cond_8
    move-object v3, p0

    move-wide v5, p2

    move-object/from16 v7, p4

    :goto_5
    move-object v8, v4

    goto :goto_9

    :cond_9
    :goto_6
    if-eqz v0, :cond_a

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_7

    :cond_a
    move-object v0, p0

    :goto_7
    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v7

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->f:Ljava/lang/Object;

    check-cast v1, Lzqb0;

    and-int/lit16 v5, v3, -0x1f81

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_b

    new-instance v4, Lt390;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lt390;-><init>(I)V

    and-int/2addr v3, v6

    goto :goto_8

    :cond_b
    move v3, v5

    :goto_8
    move v5, v3

    move-object v3, v0

    move v0, v5

    move-wide v5, v7

    move-object v7, v1

    goto :goto_5

    :goto_9
    invoke-virtual {v9}, Lill;->r()V

    invoke-static {v9, p1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7ff8e

    and-int v10, v0, v1

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lrpa0;->f(Lqav;Ljava/lang/String;JLzqb0;Lu9l;Llr8;II)V

    move-object v1, v3

    move-wide v3, v5

    move-object v5, v7

    move-object v6, v8

    goto :goto_a

    :cond_c
    invoke-virtual {v9}, Lill;->Z()V

    move-object v1, p0

    move-object/from16 v5, p4

    move-object v6, v4

    move-wide v3, p2

    :goto_a
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lf1t;

    move v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lf1t;-><init>(Lqav;IJLzqb0;Lu9l;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final f(Lqav;Ljava/lang/String;JLzqb0;Lu9l;Llr8;II)V
    .locals 34

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v1, 0x285536e4

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v7, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    move-object/from16 v8, p1

    if-nez v4, :cond_4

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_4
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_7

    and-int/lit8 v4, p8, 0x4

    if-nez v4, :cond_5

    move-wide/from16 v4, p2

    invoke-virtual {v0, v4, v5}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    move-wide/from16 v4, p2

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    goto :goto_4

    :cond_7
    move-wide/from16 v4, p2

    :goto_4
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_a

    and-int/lit8 v6, p8, 0x8

    if-nez v6, :cond_8

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_8
    move-object/from16 v6, p4

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v3, v9

    goto :goto_6

    :cond_a
    move-object/from16 v6, p4

    :goto_6
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_d

    and-int/lit8 v9, p8, 0x10

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_7

    :cond_b
    move-object/from16 v9, p5

    :cond_c
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v3, v10

    goto :goto_8

    :cond_d
    move-object/from16 v9, p5

    :goto_8
    and-int/lit8 v10, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_e

    or-int/2addr v3, v11

    goto :goto_a

    :cond_e
    and-int v10, v7, v11

    if-nez v10, :cond_10

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v3, v10

    :cond_10
    :goto_a
    const v10, 0x12493

    and-int/2addr v10, v3

    const v11, 0x12492

    if-eq v10, v11, :cond_11

    const/4 v10, 0x1

    goto :goto_b

    :cond_11
    const/4 v10, 0x0

    :goto_b
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v11, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v10, v7, 0x1

    const v11, -0xe001

    if-eqz v10, :cond_16

    invoke-virtual {v0}, Lill;->C()Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_13

    and-int/lit16 v3, v3, -0x381

    :cond_13
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_14

    and-int/lit16 v3, v3, -0x1c01

    :cond_14
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_15

    and-int/2addr v3, v11

    :cond_15
    move-wide v10, v4

    move-object v1, v9

    move-object v9, v2

    goto :goto_f

    :cond_16
    :goto_c
    if-eqz v1, :cond_17

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_d

    :cond_17
    move-object v1, v2

    :goto_d
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_18

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v4

    and-int/lit16 v3, v3, -0x381

    :cond_18
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_19

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    check-cast v2, Lzqb0;

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_e

    :cond_19
    move-object v2, v6

    :goto_e
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_1a

    new-instance v6, Lt390;

    const/16 v9, 0x8

    invoke-direct {v6, v9}, Lt390;-><init>(I)V

    and-int/2addr v3, v11

    move-object v9, v6

    :cond_1a
    move-object v6, v9

    move-object v9, v1

    move-object v1, v6

    move-object v6, v2

    move-wide v10, v4

    :goto_f
    invoke-virtual {v0}, Lill;->r()V

    shr-int/lit8 v2, v3, 0x9

    and-int/lit8 v2, v2, 0x7e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6, v0, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lzqb0;

    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v4, v3, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v4, v3, 0x380

    or-int v31, v2, v4

    shr-int/lit8 v2, v3, 0xf

    and-int/lit8 v32, v2, 0xe

    const v33, 0x1fbf8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object v5, v6

    move-wide v3, v10

    move-object v6, v1

    move-object v1, v9

    goto :goto_10

    :cond_1b
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Lill;->Z()V

    move-object v1, v2

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v9

    :goto_10
    invoke-virtual/range {v30 .. v30}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v0, Lsob0;

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lsob0;-><init>(Lqav;Ljava/lang/String;JLzqb0;Lv9l;III)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final g(Lqav;FJLisy;Lrm8;Llr8;II)V
    .locals 12

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v1, -0x2e52ee5d

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, p1}, Lill;->c(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v0, p2, p3}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v1, v5

    and-int/lit8 v5, p8, 0x8

    if-nez v5, :cond_2

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :cond_3
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lill;->Z()V

    goto :goto_5

    :cond_6
    :goto_4
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_7

    new-instance v1, Lmsy;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-direct {v1, v5, v5, v5, v5}, Lmsy;-><init>(FFFF)V

    move-object v5, v1

    :cond_7
    :goto_5
    invoke-virtual {v0}, Lill;->r()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {p1}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v1, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v1, p2, p3, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, v5}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v1

    sget-object v7, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v7, v10, v0, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_8

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v0, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x6

    move-object/from16 v7, p5

    invoke-static {v1, v7, v0, v9}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_7

    :cond_9
    move-object/from16 v7, p5

    invoke-virtual {v0}, Lill;->Z()V

    :goto_7
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v0, Ljnc0;

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move/from16 v8, p8

    move-object v6, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ljnc0;-><init>(Lqav;FJLisy;Lrm8;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final h(Lnnc0;Llr8;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lill;

    const p1, -0x7a61dbf0

    invoke-virtual {v6, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v6, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v6, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lnav;->a:Lnav;

    const-string v0, "transactions_history_v3:detail_status"

    invoke-static {p1, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    sget-object p1, Ldog;->a:Lx7h;

    invoke-virtual {v6, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leog;

    invoke-virtual {p1}, Leog;->a()Lq6a;

    move-result-object p1

    invoke-virtual {p1}, Lq6a;->a()Ljg3;

    move-result-object p1

    iget-object p1, p1, Ljg3;->a:Ll1z;

    invoke-virtual {p1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0h;

    iget v1, p1, Lq0h;->a:F

    sget-object p1, Leua0;->a:Lx7h;

    invoke-virtual {v6, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldua0;

    invoke-virtual {p1}, Ldua0;->j()Ltfa0;

    move-result-object p1

    invoke-virtual {p1}, Ltfa0;->a()J

    move-result-wide v2

    new-instance p1, Linc0;

    invoke-direct {p1, p0}, Linc0;-><init>(Lnnc0;)V

    const v4, 0x614bbbe

    invoke-static {v4, v6, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/16 v7, 0x6006

    const/16 v8, 0x8

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lrpa0;->g(Lqav;FJLisy;Lrm8;Llr8;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lill;->Z()V

    :goto_2
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Linc0;

    invoke-direct {v0, p0, p2}, Linc0;-><init>(Lnnc0;I)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final i(Lgoc0;Lnoc0;ZLlr8;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    sget-object v0, Llhb;->v:Ly0o;

    sget-object v4, Lcu9;->e:Lfe4;

    move-object/from16 v10, p3

    check-cast v10, Lill;

    const v5, -0x2466658c

    invoke-virtual {v10, v5}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    or-int v5, p4, v5

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v10, v3}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    and-int/lit16 v8, v5, 0x93

    const/16 v9, 0x92

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v8, v9, :cond_3

    move v8, v13

    goto :goto_3

    :cond_3
    move v8, v14

    :goto_3
    and-int/2addr v5, v13

    invoke-virtual {v10, v5, v8}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v2, Lnoc0;->c:Lioc0;

    iget-object v15, v2, Lnoc0;->a:Looc0;

    iget-object v8, v2, Lnoc0;->b:Lloc0;

    invoke-static {v5, v10}, Lrpa0;->u(Lioc0;Llr8;)J

    move-result-wide v11

    if-eqz v3, :cond_4

    const/high16 v5, 0x42800000    # 64.0f

    goto :goto_4

    :cond_4
    const/high16 v5, 0x42980000    # 76.0f

    :goto_4
    iget-object v9, v2, Lnoc0;->e:Ljoc0;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_6

    if-ne v9, v13, :cond_5

    const v9, 0x1806bce4

    invoke-virtual {v10, v9}, Lill;->f0(I)V

    invoke-static {v10}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v9

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->h()J

    move-result-wide v16

    invoke-virtual {v10, v14}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    const v0, 0x5b9d02cc

    invoke-static {v0, v10, v14}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const v9, 0x1804ada6

    invoke-virtual {v10, v9}, Lill;->f0(I)V

    invoke-static {v10}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v9

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v16

    invoke-virtual {v10, v14}, Lill;->q(Z)V

    :goto_5
    sget-object v9, Lnav;->a:Lnav;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v9, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    const/4 v6, 0x0

    invoke-static {v13, v5, v6, v7}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v5

    sget-object v6, Ly2p;->a:Ly2p;

    invoke-static {v5, v6}, Lk5n;->u(Lqav;Ly2p;)Lqav;

    move-result-object v5

    sget-object v6, Lq42;->a:Lk42;

    sget-object v13, Lcu9;->j:Lee4;

    invoke-static {v6, v13, v10, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    move-object v13, v15

    iget-wide v14, v10, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v10, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v19, Lyq8;->x0:Lkld;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v7, v10, Lill;->S:Z

    sget-object v3, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_7

    invoke-virtual {v10, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Lill;->s0()V

    :goto_6
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v10, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v10, v15, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkld;->k:Lxq8;

    invoke-static {v10, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v14, Lkld;->e:Lfo8;

    invoke-static {v10, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v18, v13

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v13

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v13, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v26

    sget-object v13, Lloc0;->a:Lloc0;

    if-ne v8, v13, :cond_8

    const/high16 v28, 0x40c00000    # 6.0f

    goto :goto_7

    :cond_8
    const/high16 v28, 0x41000000    # 8.0f

    :goto_7
    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    sget-object v1, Lcu9;->n:Lde4;

    sget-object v2, Lq42;->c:Ll42;

    move-object/from16 v26, v0

    const/16 v0, 0x30

    invoke-static {v2, v1, v10, v0}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    move-object/from16 v27, v2

    iget-wide v1, v10, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v10, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v10}, Lill;->j0()V

    move-wide/from16 v28, v11

    iget-boolean v11, v10, Lill;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v10, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v10}, Lill;->s0()V

    :goto_8
    invoke-static {v10, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v10, v15, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-ne v8, v13, :cond_b

    const v0, 0x736d4f01

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v9, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v4, v10, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v5, v10, Lill;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v10, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v10}, Lill;->s0()V

    :goto_9
    invoke-static {v10, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v10, v15, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v0, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Le750;->a:Ld750;

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    move-object/from16 v1, v26

    move-wide/from16 v11, v28

    invoke-static {v0, v11, v12, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v10, v2}, Lrz4;->a(Lqav;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    move-object v4, v6

    move-object v1, v7

    move-object v0, v8

    move-object/from16 v32, v9

    :goto_a
    move-object/from16 v5, p1

    goto/16 :goto_d

    :cond_b
    move-object/from16 v1, v26

    move-wide/from16 v11, v28

    const/4 v2, 0x0

    const v0, 0x73745b6c

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v9, v0}, Lvd70;->j(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v4, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v0, v10, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {v10, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v2, v10, Lill;->S:Z

    if-eqz v2, :cond_c

    invoke-virtual {v10, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v10}, Lill;->s0()V

    :goto_b
    invoke-static {v10, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v15, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_17

    const v1, 0x7f08042a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_10

    const/4 v2, 0x2

    if-eq v0, v2, :cond_f

    const/4 v2, 0x3

    if-eq v0, v2, :cond_e

    const/4 v2, 0x4

    if-ne v0, v2, :cond_d

    new-instance v0, Lkoc0;

    const v2, 0x7f1407c1

    invoke-direct {v0, v1, v2}, Lkoc0;-><init>(II)V

    goto :goto_c

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_e
    new-instance v0, Lkoc0;

    const v1, 0x7f0803d6

    const v2, 0x7f14051f

    invoke-direct {v0, v1, v2}, Lkoc0;-><init>(II)V

    goto :goto_c

    :cond_f
    new-instance v0, Lkoc0;

    const v1, 0x7f080c51

    const v2, 0x7f1406d0

    invoke-direct {v0, v1, v2}, Lkoc0;-><init>(II)V

    goto :goto_c

    :cond_10
    new-instance v0, Lkoc0;

    const v2, 0x7f141774

    invoke-direct {v0, v1, v2}, Lkoc0;-><init>(II)V

    :goto_c
    iget v1, v0, Lkoc0;->a:I

    const/4 v2, 0x0

    invoke-static {v1, v10, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    iget v0, v0, Lkoc0;->b:I

    invoke-static {v10, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v9, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    move-wide/from16 v28, v11

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v4, v7

    move-object v7, v1

    move-object v1, v4

    move-object v4, v6

    move-object/from16 v32, v9

    move-object v6, v0

    move-object v0, v8

    move-wide/from16 v8, v28

    invoke-static/range {v5 .. v12}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lill;->q(Z)V

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    goto/16 :goto_a

    :goto_d
    iget-object v6, v5, Lnoc0;->d:Lioc0;

    if-nez v6, :cond_11

    const v6, 0x737e0cdf

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    const/4 v11, 0x1

    goto :goto_e

    :cond_11
    const v7, 0x737e0ce0

    move-object/from16 v9, v32

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v8, v7, v10, v10, v9}, Lrl6;->q(FILill;Lill;Lnav;)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v9, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-static {v8, v7, v11}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v7

    sget-object v12, Le750;->a:Ld750;

    invoke-static {v7, v12}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v7

    invoke-static {v6, v10}, Lrpa0;->u(Lioc0;Llr8;)J

    move-result-wide v8

    move-object/from16 v6, v26

    invoke-static {v7, v8, v9, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    invoke-static {v6, v10, v2}, Lrz4;->a(Lqav;Llr8;I)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    :goto_e
    invoke-virtual {v10, v11}, Lill;->q(Z)V

    const/high16 v2, 0x41200000    # 10.0f

    move-object/from16 v9, v32

    invoke-static {v9, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v10, v2}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v2, Lipq;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v2, v8, v11}, Lipq;-><init>(FZ)V

    sget-object v6, Looc0;->b:Looc0;

    move-object/from16 v7, v18

    if-ne v7, v6, :cond_12

    if-eq v0, v13, :cond_12

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v21, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    goto :goto_f

    :cond_12
    move-object/from16 v32, v9

    move-object/from16 v9, v32

    :goto_f
    invoke-interface {v2, v9}, Lqav;->f(Lqav;)Lqav;

    move-result-object v18

    const/high16 v22, 0x41000000    # 8.0f

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->m:Lde4;

    move-object/from16 v9, v27

    const/4 v8, 0x0

    invoke-static {v9, v2, v10, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v8, v10, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v12, v10, Lill;->S:Z

    if-eqz v12, :cond_13

    invoke-virtual {v10, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v10}, Lill;->s0()V

    :goto_10
    invoke-static {v10, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v10, v15, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v0, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p0

    iget-object v5, v1, Lgoc0;->b:Ljava/lang/String;

    if-ne v7, v6, :cond_14

    const v0, 0x515900bb

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->c:Ltsn;

    iget-object v0, v0, Ltsn;->c:Lzqb0;

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    :goto_11
    move-object/from16 v26, v0

    goto :goto_12

    :cond_14
    const/4 v2, 0x0

    const v0, 0x515a2092

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast v0, Lzqb0;

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    goto :goto_11

    :goto_12
    const/16 v29, 0x0

    const v30, 0x1fffa

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v27, v10

    move/from16 v24, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v7, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v0, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v27

    iget-object v5, v1, Lgoc0;->c:Ljava/lang/String;

    if-nez v5, :cond_15

    const v3, 0x515ca21f

    invoke-virtual {v10, v3}, Lill;->f0(I)V

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    goto :goto_13

    :cond_15
    const v3, 0x515ca220

    invoke-virtual {v10, v3}, Lill;->f0(I)V

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v3

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v26, v3

    check-cast v26, Lzqb0;

    const/16 v29, 0x0

    const v30, 0x1fffa

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v27, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v27

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    :goto_13
    iget-object v5, v1, Lgoc0;->d:Ljava/lang/String;

    if-nez v5, :cond_16

    const v3, 0x51607223

    invoke-virtual {v10, v3}, Lill;->f0(I)V

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    goto :goto_14

    :cond_16
    const v3, 0x51607224

    invoke-virtual {v10, v3}, Lill;->f0(I)V

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v3

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v26, v3

    check-cast v26, Lzqb0;

    const/16 v29, 0x0

    const v30, 0x1fffa

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v27, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v27

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    :goto_14
    invoke-virtual {v10, v0}, Lill;->q(Z)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_15

    :cond_17
    const-string v0, "Dot indicator does not have icon resources"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {v10}, Lill;->Z()V

    :goto_15
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Ld40;

    const/16 v5, 0x1a

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final j(ZLrm8;Llr8;I)V
    .locals 12

    move-object v5, p2

    check-cast v5, Lill;

    const p2, -0x6a950b37

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->g(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/2addr p2, v2

    invoke-virtual {v5, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p0, :cond_2

    const p2, -0x1662a27e

    invoke-virtual {v5, p2}, Lill;->f0(I)V

    new-instance p2, Lrs60;

    const/16 v0, 0x8

    invoke-direct {p2, p1, v0}, Lrs60;-><init>(Lrm8;I)V

    const v0, -0x4dc558ac

    invoke-static {v0, v5, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const v6, 0x30c00

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v6}, Lr2c;->d(Lqav;Lp42;Ll61;ZLrm8;Llr8;I)V

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    const p2, -0x16613d44

    invoke-virtual {v5, p2}, Lill;->f0(I)V

    new-instance p2, Lrs60;

    const/16 v0, 0x9

    invoke-direct {p2, p1, v0}, Lrs60;-><init>(Lrm8;I)V

    const v0, -0x3deda960

    invoke-static {v0, v5, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lo5n;->g(Lqav;ZZJLp42;Ll61;Lrm8;Llr8;II)V

    move-object v5, v8

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_2
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lkg0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, p3, v1}, Lkg0;-><init>(ZLv9l;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function0;ZLqav;ZLrm8;Llr8;II)V
    .locals 19

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p6

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v1, -0x73e1baf9

    invoke-virtual {v12, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v0, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v2}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_6
    move/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_6

    move/from16 v7, p3

    invoke-virtual {v12, v7}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_4

    :cond_8
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v5, v8

    :goto_5
    and-int/lit16 v8, v0, 0x6000

    move-object/from16 v15, p4

    if-nez v8, :cond_a

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v5, v8

    :cond_a
    and-int/lit16 v8, v5, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_b

    move v8, v10

    goto :goto_7

    :cond_b
    move v8, v11

    :goto_7
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v12, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v6, :cond_c

    move/from16 v16, v10

    goto :goto_8

    :cond_c
    move/from16 v16, v7

    :goto_8
    if-eqz v2, :cond_f

    const v5, -0x4979b365

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    if-eqz v16, :cond_d

    const v5, -0x25eb6d2

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    sget-object v5, Lpjs;->a:Lx7h;

    :goto_9
    invoke-virtual {v12, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le95;

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    goto :goto_a

    :cond_d
    const v5, -0x25eb1f2

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    sget-object v5, Lpjs;->b:Lx7h;

    goto :goto_9

    :goto_a
    sget v6, La5b0;->a:F

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v4

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v4, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v6, 0x43000000    # 128.0f

    invoke-static {v6, v5, v4}, Lvd70;->a(FFLqav;)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->e:Lfe4;

    invoke-static {v5, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v6, v12, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v12, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v8, v12, Lill;->S:Z

    if-eqz v8, :cond_e

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v12}, Lill;->s0()V

    :goto_b
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v12, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v12, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v12, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v12, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-wide v5, Lfua0;->j:J

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4}, Lc5z;->y(Lqav;)Lqav;

    move-result-object v4

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v4, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/16 v13, 0x1b6

    const/16 v14, 0x38

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v0, v17

    move/from16 v1, v18

    invoke-static/range {v4 .. v14}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    move/from16 v5, v16

    goto :goto_c

    :cond_f
    move v1, v11

    const v0, -0x496dcc50

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    and-int/lit8 v0, v5, 0xe

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 v5, v4, 0x70

    or-int/2addr v0, v5

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v0, v5

    and-int/lit16 v4, v4, 0x1c00

    or-int v8, v0, v4

    const/4 v9, 0x0

    move-object v4, v3

    move-object v7, v12

    move-object v6, v15

    move/from16 v5, v16

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v9}, La5b0;->a(Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;Llr8;II)V

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    :goto_c
    move v4, v5

    goto :goto_d

    :cond_10
    invoke-virtual {v12}, Lill;->Z()V

    move v4, v7

    :goto_d
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lki9;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lki9;-><init>(Lkotlin/jvm/functions/Function0;ZLqav;ZLrm8;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final l(IILlr8;Lqav;Lkotlin/jvm/functions/Function1;)V
    .locals 32

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p2

    check-cast v9, Lill;

    const v3, -0x57ede3fe

    invoke-virtual {v9, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v1, 0x6

    const/4 v10, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v9, v0}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    invoke-virtual {v9, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_3

    :cond_3
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-int/2addr v3, v6

    invoke-virtual {v9, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v9, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v8, v5, v9, v10}, Lnar;->a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lgpb0;Llr8;I)Les1;

    move-result-object v4

    sget-object v27, Ls6d0;->o:Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v9, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v11

    new-instance v5, Ldjb0;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ldjb0;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x3fbf8

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object v10, v3

    move-object/from16 v18, v5

    move-object/from16 v28, v9

    move-object v9, v4

    invoke-static/range {v9 .. v31}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_5

    :cond_5
    move-object/from16 v28, v9

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_5
    invoke-virtual/range {v28 .. v28}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Lkyo;

    invoke-direct {v4, v2, v0, v8, v1}, Lkyo;-><init>(Lqav;ILkotlin/jvm/functions/Function1;I)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final m(Lqav;ILu9l;JLlr8;II)V
    .locals 8

    move-object v5, p5

    check-cast v5, Lill;

    const p5, -0x38815fe8

    invoke-virtual {v5, p5}, Lill;->h0(I)Lill;

    and-int/lit8 p5, p7, 0x1

    if-eqz p5, :cond_0

    or-int/lit8 v0, p6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_2
    move v0, p6

    :goto_1
    invoke-virtual {v5, p1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_2

    :cond_3
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    and-int/lit8 v1, p7, 0x4

    if-nez v1, :cond_4

    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x6400

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Lill;->b0()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lill;->Z()V

    and-int/lit8 p5, p7, 0x4

    if-eqz p5, :cond_7

    and-int/lit16 v0, v0, -0x381

    :cond_7
    :goto_5
    and-int/lit16 p5, v0, -0x1c01

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    goto :goto_7

    :cond_8
    :goto_6
    if-eqz p5, :cond_9

    sget-object p0, Lnav;->a:Lnav;

    :cond_9
    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_a

    new-instance p2, Lt390;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lt390;-><init>(I)V

    and-int/lit16 v0, v0, -0x381

    :cond_a
    sget-object p3, Leua0;->a:Lx7h;

    invoke-virtual {v5, p3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldua0;

    invoke-virtual {p3}, Ldua0;->f()Lehq;

    move-result-object p3

    invoke-virtual {p3}, Lehq;->f()J

    move-result-wide p3

    goto :goto_5

    :goto_7
    invoke-virtual {v5}, Lill;->r()V

    invoke-static {v5, p1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    const p0, 0xff8e

    and-int v6, p5, p0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lrpa0;->n(Lqav;Ljava/lang/String;Lu9l;JLlr8;II)V

    move-object p0, v0

    move-object p3, v2

    move-wide p4, v3

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Lill;->Z()V

    move-wide p4, p3

    move-object p3, p2

    :goto_8
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_c

    move p2, p1

    move-object p1, p0

    new-instance p0, Lowh;

    invoke-direct/range {p0 .. p7}, Lowh;-><init>(Lqav;ILu9l;JII)V

    iput-object p0, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final n(Lqav;Ljava/lang/String;Lu9l;JLlr8;II)V
    .locals 33

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, 0x57c4d448

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v6, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_6

    and-int/lit8 v3, p7, 0x4

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    move-object/from16 v3, p2

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    goto :goto_5

    :cond_6
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_9

    and-int/lit8 v4, p7, 0x8

    if-nez v4, :cond_7

    move-wide/from16 v4, p3

    invoke-virtual {v0, v4, v5}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_7
    move-wide/from16 v4, p3

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_9
    move-wide/from16 v4, p3

    :goto_7
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9

    :cond_a
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_c

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x4000

    goto :goto_8

    :cond_b
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v1, v7

    :cond_c
    :goto_9
    and-int/lit16 v7, v1, 0x2493

    const/16 v9, 0x2492

    if-eq v7, v9, :cond_d

    const/4 v7, 0x1

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    :goto_a
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lill;->C()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_f

    and-int/lit16 v1, v1, -0x381

    :cond_f
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_10

    :goto_b
    and-int/lit16 v1, v1, -0x1c01

    :cond_10
    move-wide v9, v4

    goto :goto_d

    :cond_11
    :goto_c
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_12

    new-instance v3, Lt390;

    const/4 v7, 0x7

    invoke-direct {v3, v7}, Lt390;-><init>(I)V

    and-int/lit16 v1, v1, -0x381

    :cond_12
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_10

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    goto :goto_b

    :goto_d
    invoke-virtual {v0}, Lill;->r()V

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->f:Lzqb0;

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v7, v5, 0x70

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v4, v0, v7}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lzqb0;

    and-int/lit8 v4, v5, 0xe

    shl-int/lit8 v7, v1, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v4, v7

    and-int/lit16 v5, v5, 0x380

    or-int v30, v4, v5

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v31, v1, 0xe

    const v32, 0x1fbf8

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v0

    move-object v7, v2

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-wide v4, v9

    goto :goto_e

    :cond_13
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lill;->Z()V

    :goto_e
    invoke-virtual/range {v29 .. v29}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lcm6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcm6;-><init>(Lqav;Ljava/lang/String;Lu9l;JII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final o(Lonc0;Llr8;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lill;

    const p1, 0x1f0486c8

    invoke-virtual {v6, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v6, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v6, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lnav;->a:Lnav;

    const-string v0, "transactions_history_v3:detail_status"

    invoke-static {p1, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    sget-object p1, Ldog;->a:Lx7h;

    invoke-virtual {v6, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leog;

    invoke-virtual {p1}, Leog;->a()Lq6a;

    move-result-object p1

    invoke-virtual {p1}, Lq6a;->a()Ljg3;

    move-result-object p1

    iget-object p1, p1, Ljg3;->a:Ll1z;

    invoke-virtual {p1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0h;

    iget v1, p1, Lq0h;->a:F

    sget-object p1, Leua0;->a:Lx7h;

    invoke-virtual {v6, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldua0;

    invoke-virtual {p1}, Ldua0;->j()Ltfa0;

    move-result-object p1

    invoke-virtual {p1}, Ltfa0;->a()J

    move-result-wide v2

    iget-object p1, p0, Lonc0;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/16 v5, 0x8

    invoke-static {v4, v4, v4, p1, v5}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object p1

    :goto_2
    move-object v4, p1

    goto :goto_3

    :cond_2
    new-instance p1, Lmsy;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {p1, v4, v4, v4, v5}, Lmsy;-><init>(FFFF)V

    goto :goto_2

    :goto_3
    new-instance p1, Lhnc0;

    invoke-direct {p1, p0}, Lhnc0;-><init>(Lonc0;)V

    const v5, -0x7606ce0a    # -5.9991553E-33f

    invoke-static {v5, v6, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/16 v7, 0x6006

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lrpa0;->g(Lqav;FJLisy;Lrm8;Llr8;II)V

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Lill;->Z()V

    :goto_4
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lhnc0;

    invoke-direct {v0, p0, p2}, Lhnc0;-><init>(Lonc0;I)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final p(Lznc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v2, -0x1dea24ea

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    move v4, v8

    goto :goto_4

    :cond_4
    move v4, v7

    :goto_4
    new-instance v6, Lzwm;

    const/16 v7, 0x18

    invoke-direct {v6, v7, v1, v3}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x4680fba

    invoke-static {v7, v0, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x180

    const/16 v20, 0x180

    const/16 v21, 0xff8

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v4 .. v21}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    goto :goto_5

    :cond_5
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_5
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lknc0;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lknc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final q(Lznc0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v3, -0x1cd5119

    invoke-virtual {v12, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v15, 0x1

    if-eq v5, v8, :cond_2

    move v5, v15

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v12, v8, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v11, v13, :cond_3

    new-instance v11, Lnvb0;

    const/16 v14, 0x1c

    invoke-direct {v11, v14}, Lnvb0;-><init>(I)V

    invoke-virtual {v12, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v9, v11}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    const-string v11, "transactions_history_v3:detail_sheet"

    invoke-static {v10, v11}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static {v10, v11, v14, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v10, Lq42;->c:Ll42;

    sget-object v14, Lcu9;->m:Lde4;

    invoke-static {v10, v14, v12, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v6, v12, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v12, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v14, v12, Lill;->S:Z

    if-eqz v14, :cond_4

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lill;->s0()V

    :goto_3
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v12, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v12, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v12, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v12, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v4, v3, 0xe

    invoke-static {v0, v12, v4}, Lrpa0;->r(Lznc0;Llr8;I)V

    invoke-static {v5, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v12, v4}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v4, Lipq;

    invoke-direct {v4, v8, v9}, Lipq;-><init>(FZ)V

    invoke-static {v4, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v3, 0x70

    const/16 v14, 0x20

    if-ne v3, v14, :cond_5

    move v9, v15

    :cond_5
    or-int v3, v6, v9

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    if-ne v6, v13, :cond_7

    :cond_6
    new-instance v6, Ls2b0;

    const/16 v3, 0x10

    invoke-direct {v6, v3, v0, v1}, Ls2b0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x1fe

    move-object v3, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move v8, v11

    move-object v11, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static/range {v3 .. v14}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-static {v1, v0, v12, v15}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v12}, Lill;->Z()V

    :goto_4
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lnxa0;

    const/16 v3, 0x9

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct {v1, v4, v5, v2, v3}, Lnxa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final r(Lznc0;Llr8;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, -0x48ea703f

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p2, v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v2, v8, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v2}, Lspa0;->C(Lznc0;Llr8;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lnav;->a:Lnav;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    sget-object v11, Ldog;->a:Lx7h;

    invoke-virtual {v2, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leog;

    invoke-virtual {v11}, Leog;->b()Lpsy;

    move-result-object v11

    invoke-virtual {v11}, Lpsy;->c()Lpbr;

    move-result-object v11

    invoke-virtual {v11}, Lpbr;->b()F

    move-result v11

    const/4 v12, 0x0

    invoke-static {v10, v11, v12, v4}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v4

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v4, v10}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v11, v10, :cond_3

    :cond_2
    new-instance v11, Llnc0;

    invoke-direct {v11, v0, v5, v7}, Llnc0;-><init>(Lznc0;Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v11}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    const-string v10, "transactions_history_v3:detail_summary"

    invoke-static {v4, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    sget-object v10, Lcu9;->k:Lee4;

    sget-object v11, Lq42;->a:Lk42;

    const/16 v12, 0x30

    invoke-static {v11, v10, v2, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v11, v2, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v2, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v13, v2, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_4

    invoke-virtual {v2, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lill;->s0()V

    :goto_2
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v2, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v2, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v2, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v2, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v0, v4, v2, v3, v7}, Lspa0;->n(Lznc0;FLlr8;II)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v8, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v15

    invoke-static {v2, v15}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v15, Lipq;

    invoke-direct {v15, v9, v6}, Lipq;-><init>(FZ)V

    sget-object v9, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v9, v4, v2, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v6, v2, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v2, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v9, v2, Lill;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v2, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lill;->s0()V

    :goto_3
    invoke-static {v2, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v2, v12, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v2, v15, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v0, Lznc0;->d:Ljava/lang/String;

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->e:Lp0e;

    iget-object v7, v7, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v23, v7

    check-cast v23, Lzqb0;

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v2, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v9

    const/16 v26, 0x0

    const v27, 0x1fffa

    move v11, v3

    const/4 v3, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    move-object v13, v7

    move-object v14, v8

    const-wide/16 v7, 0x0

    move-object/from16 v24, v2

    move-object v2, v4

    move-wide/from16 v36, v9

    move-object v10, v5

    move-wide/from16 v4, v36

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const/16 v25, 0x1

    const/16 v28, 0x0

    const-wide/16 v16, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v34, v25

    const/16 v25, 0x0

    move-object/from16 v0, v30

    move-object/from16 v1, v31

    move-object/from16 v35, v32

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lzqb0;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v4

    move-object/from16 v2, v33

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Lill;->q(Z)V

    move-object/from16 v14, v35

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v14, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v2, v0}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v0, p0

    move/from16 v11, v29

    invoke-static {v0, v2, v11}, Lspa0;->h(Lznc0;Llr8;I)V

    invoke-virtual {v2, v9}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lill;->Z()V

    :goto_4
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lmnc0;

    move/from16 v3, p2

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lmnc0;-><init>(Lznc0;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final s(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Llqh;->a:Llqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_1
    :goto_0
    sget-object v0, Llqh;->a:Llqh;

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "profile"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public static final t(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "webview"

    const-string v1, "ANDROID_WEBVIEW"

    invoke-static {v0, v1, p0}, Lrpa0;->E(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u(Lioc0;Llr8;)J
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    check-cast p1, Lill;

    const p0, -0x60512d79

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->i()Lfu90;

    move-result-object p0

    invoke-virtual {p0}, Lfu90;->b()J

    move-result-wide v1

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-wide v1

    :cond_0
    const p0, -0x60514f40

    check-cast p1, Lill;

    invoke-static {p0, p1, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_1
    check-cast p1, Lill;

    const p0, -0x605138a9

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->h()Lza60;

    move-result-object p0

    invoke-virtual {p0}, Lza60;->a()J

    move-result-wide v1

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-wide v1

    :cond_2
    check-cast p1, Lill;

    const p0, -0x60514404

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->h()Lza60;

    move-result-object p0

    iget-object p0, p0, Lza60;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide v1, p0, Lta8;->a:J

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-wide v1
.end method

.method public static final v(IJII[B)V
    .locals 4

    rsub-int/lit8 p3, p3, 0x7

    rsub-int/lit8 p4, p4, 0x8

    if-gt p4, p3, :cond_0

    :goto_0
    shl-int/lit8 v0, p3, 0x3

    shr-long v0, p1, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Ldwn;->a:[I

    aget v0, v1, v0

    add-int/lit8 v1, p0, 0x1

    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, p5, p0

    add-int/lit8 p0, p0, 0x2

    int-to-byte v0, v0

    aput-byte v0, p5, v1

    if-eq p3, p4, :cond_0

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static w(Lyw5;I)Z
    .locals 4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static final x(Lcom/tango/vipstore/v1/ProductListResponse;Lpwg;Z)Lrwg;
    .locals 24

    move-object/from16 v0, p1

    sget-object v1, Lpwg;->a:Lpwg;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    if-nez p2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/vipstore/v1/ProductListResponse;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/tango/vipstore/v1/Product;

    invoke-virtual {v5}, Lcom/tango/vipstore/v1/Product;->f()Lcom/tango/vipstore/v1/ProductOffer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/tango/vipstore/v1/ProductOffer;->p()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/vipstore/v1/ProductListResponse;->c()Ljava/util/List;

    move-result-object v3

    :cond_3
    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/vipstore/v1/Product;

    invoke-virtual {v4}, Lcom/tango/vipstore/v1/Product;->f()Lcom/tango/vipstore/v1/ProductOffer;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_13

    invoke-static {v5, v0}, Lrpa0;->y(Lcom/tango/vipstore/v1/ProductOffer;Lpwg;)Lswg;

    move-result-object v5

    iget-object v7, v5, Lswg;->e:Liwg;

    instance-of v8, v7, Lgwg;

    if-eqz v8, :cond_6

    check-cast v7, Lgwg;

    invoke-virtual {v4}, Lcom/tango/vipstore/v1/Product;->g()Lcom/tango/vipstore/v1/RibbonProductDetails;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/tango/vipstore/v1/RibbonProductDetails;->e()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v6

    :goto_3
    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    move-object v10, v8

    iget v11, v7, Lgwg;->b:I

    iget-object v12, v7, Lgwg;->c:Ljava/util/List;

    iget-object v13, v7, Lgwg;->d:Laxg;

    iget-object v14, v7, Lgwg;->e:Lcwg;

    iget-object v15, v7, Lgwg;->f:Lxvg;

    new-instance v21, Lgwg;

    move-object/from16 v9, v21

    invoke-direct/range {v9 .. v15}, Lgwg;-><init>(Ljava/lang/String;ILjava/util/List;Laxg;Lcwg;Lxvg;)V

    iget-object v7, v5, Lswg;->a:Ljava/lang/String;

    iget-object v8, v5, Lswg;->b:Ljava/util/List;

    iget-object v9, v5, Lswg;->c:Ljava/lang/String;

    iget-object v10, v5, Lswg;->d:Ljava/util/List;

    iget-boolean v11, v5, Lswg;->f:Z

    iget-boolean v5, v5, Lswg;->g:Z

    new-instance v16, Lswg;

    move/from16 v23, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 v22, v11

    invoke-direct/range {v16 .. v23}, Lswg;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Liwg;ZZ)V

    move-object/from16 v13, v16

    goto :goto_4

    :cond_6
    move-object v13, v5

    :goto_4
    iget-boolean v5, v13, Lswg;->f:Z

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, -0x1

    const-string v10, "encryptedProductId is null"

    if-eqz v5, :cond_c

    new-instance v5, Lowg;

    invoke-virtual {v4}, Lcom/tango/vipstore/v1/Product;->c()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v4}, Lcom/tango/vipstore/v1/Product;->e()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-virtual {v4}, Lcom/tango/vipstore/v1/Product;->j()Lxc10;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    sget-object v9, Lqcf0;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v9, v9, v4

    :goto_6
    if-eq v9, v8, :cond_a

    if-eq v9, v7, :cond_9

    sget-object v4, Lzwg;->a:Lzwg;

    :goto_7
    move-object v12, v4

    goto :goto_8

    :cond_9
    sget-object v4, Lzwg;->c:Lzwg;

    goto :goto_7

    :cond_a
    sget-object v4, Lzwg;->b:Lzwg;

    goto :goto_7

    :goto_8
    const-wide/16 v9, 0x0

    move-object v7, v5

    move-object v8, v11

    move v11, v6

    invoke-direct/range {v7 .. v13}, Lowg;-><init>(Ljava/lang/String;JZLzwg;Lswg;)V

    goto :goto_c

    :cond_b
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_c
    new-instance v5, Lowg;

    invoke-virtual {v4}, Lcom/tango/vipstore/v1/Product;->c()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v4}, Lcom/tango/vipstore/v1/Product;->d()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v4}, Lcom/tango/vipstore/v1/Product;->e()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v4}, Lcom/tango/vipstore/v1/Product;->j()Lxc10;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_9

    :cond_d
    sget-object v9, Lqcf0;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v9, v9, v4

    :goto_9
    if-eq v9, v8, :cond_f

    if-eq v9, v7, :cond_e

    sget-object v4, Lzwg;->a:Lzwg;

    :goto_a
    move-object v12, v4

    move-object v7, v5

    move-object v8, v11

    move-wide v9, v14

    move v11, v6

    goto :goto_b

    :cond_e
    sget-object v4, Lzwg;->c:Lzwg;

    goto :goto_a

    :cond_f
    sget-object v4, Lzwg;->b:Lzwg;

    goto :goto_a

    :goto_b
    invoke-direct/range {v7 .. v13}, Lowg;-><init>(Ljava/lang/String;JZLzwg;Lswg;)V

    move-object v5, v7

    :goto_c
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    const-string v0, "inUse is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_11
    const-string v0, "expiresIn is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_12
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_13
    const-string v0, "offer is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_14
    new-instance v0, Lrwg;

    invoke-direct {v0, v1}, Lrwg;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static final y(Lcom/tango/vipstore/v1/ProductOffer;Lpwg;)Lswg;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lcom/tango/vipstore/v1/ProductOffer;->p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v8, v0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v8, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/vipstore/v1/ProductOffer;->m()Lcom/tango/vipstore/v1/RibbonProductDetails;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/vipstore/v1/RibbonProductDetails;->c()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v3, v2

    goto :goto_2

    :cond_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/vipstore/v1/ProductOffer;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_30

    invoke-virtual/range {p0 .. p0}, Lcom/tango/vipstore/v1/ProductOffer;->g()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/vipstore/v1/ProductOfferPlan;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/vipstore/v1/ProductOffer;->p()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "encryptedPlanId is null"

    if-eqz v9, :cond_4

    new-instance v11, Lvwg;

    invoke-virtual {v6}, Lcom/tango/vipstore/v1/ProductOfferPlan;->g()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    const/4 v13, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v11 .. v19}, Lvwg;-><init>(Ljava/lang/String;Ljava/lang/Integer;JJJ)V

    goto :goto_7

    :cond_3
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {v6}, Lcom/tango/vipstore/v1/ProductOfferPlan;->f()Lm600;

    move-result-object v9

    if-nez v9, :cond_5

    const/4 v9, -0x1

    goto :goto_4

    :cond_5
    sget-object v11, Lqcf0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    :goto_4
    if-ne v9, v7, :cond_a

    invoke-virtual {v6}, Lcom/tango/vipstore/v1/ProductOfferPlan;->e()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v7, Ln6h;->b:Lm6h;

    sget-object v7, Ly6h;->g:Ly6h;

    invoke-static {v11, v12, v7}, Lv6h;->h(JLy6h;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ln6h;->f(J)J

    move-result-wide v20

    new-instance v13, Lvwg;

    invoke-virtual {v6}, Lcom/tango/vipstore/v1/ProductOfferPlan;->g()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v6}, Lcom/tango/vipstore/v1/ProductOfferPlan;->c()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v6}, Lcom/tango/vipstore/v1/ProductOfferPlan;->b()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_5
    move-wide/from16 v18, v9

    goto :goto_6

    :cond_6
    const-wide/16 v9, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v6}, Lcom/tango/vipstore/v1/ProductOfferPlan;->d()Ljava/lang/Integer;

    move-result-object v15

    invoke-direct/range {v13 .. v21}, Lvwg;-><init>(Ljava/lang/String;Ljava/lang/Integer;JJJ)V

    move-object v11, v13

    :goto_7
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_7
    const-string v1, "credits is null"

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const-string v1, "duration is null"

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const-string v1, "product duration type unknown"

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tango/vipstore/v1/ProductOffer;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lcom/tango/vipstore/v1/ProductOffer;->e()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkhb;->Q(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2e

    if-eq v6, v7, :cond_2b

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v6, v11, :cond_19

    if-ne v6, v10, :cond_18

    invoke-virtual/range {p0 .. p0}, Lcom/tango/vipstore/v1/ProductOffer;->n()Lcom/tango/vipstore/v1/StreamIntroMediaAsset;

    move-result-object v5

    if-eqz v5, :cond_17

    new-instance v12, Lhwg;

    invoke-virtual {v5}, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;->j()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v5}, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;->e()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-virtual {v5}, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;->q()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-virtual {v5}, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;->p()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;->r()Lw590;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_10

    if-eq v6, v7, :cond_f

    if-eq v6, v11, :cond_e

    if-ne v6, v10, :cond_d

    sget-object v6, Lrxg;->c:Lrxg;

    :goto_9
    move-object/from16 v18, v6

    goto :goto_a

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_e
    sget-object v6, Lrxg;->b:Lrxg;

    goto :goto_9

    :cond_f
    sget-object v6, Lrxg;->a:Lrxg;

    goto :goto_9

    :cond_10
    sget-object v6, Lrxg;->a:Lrxg;

    goto :goto_9

    :goto_a
    invoke-virtual {v5}, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;->c()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v19

    invoke-virtual {v5}, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;->s()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v20

    invoke-direct/range {v12 .. v20}, Lhwg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrxg;FF)V

    :goto_b
    move-object v7, v12

    goto/16 :goto_15

    :cond_11
    const-string v1, "scale is null"

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_12
    const-string v1, "aspectRatio is null"

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_13
    const-string v1, "renderType is null"

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_14
    const-string v1, "previewImageUrl is null"

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_15
    const-string v1, "highResImageUrl is null"

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_16
    const-string v1, "lowResImageUrl is null"

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_17
    const-string v1, "StreamIntroMediaAsset is null"

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_18
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/tango/vipstore/v1/ProductOffer;->j()Lcom/tango/vipstore/v1/RibbonMediaAsset;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/vipstore/v1/ProductOffer;->m()Lcom/tango/vipstore/v1/RibbonProductDetails;

    move-result-object v12

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Lcom/tango/vipstore/v1/RibbonMediaAsset;->getImageUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/tango/vipstore/v1/RibbonMediaAsset;->e()Lmv40;

    move-result-object v14

    invoke-virtual {v6}, Lcom/tango/vipstore/v1/RibbonMediaAsset;->getText()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1a

    const-string v15, ""

    :cond_1a
    move-object/from16 v17, v15

    invoke-virtual {v6}, Lcom/tango/vipstore/v1/RibbonMediaAsset;->f()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_29

    invoke-static {v15}, Lkhb;->Q(Ljava/lang/String;)I

    move-result v18

    invoke-virtual {v6}, Lcom/tango/vipstore/v1/RibbonMediaAsset;->b()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v16, v0

    invoke-static {v6, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkhb;->Q(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    if-eqz v13, :cond_21

    if-eqz v14, :cond_21

    new-instance v0, Laxg;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_20

    if-eq v6, v7, :cond_1f

    if-eq v6, v11, :cond_1e

    if-eq v6, v10, :cond_1d

    const/4 v7, 0x4

    if-ne v6, v7, :cond_1c

    sget-object v6, Lbxg;->d:Lbxg;

    goto :goto_d

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_1d
    sget-object v6, Lbxg;->c:Lbxg;

    goto :goto_d

    :cond_1e
    sget-object v6, Lbxg;->b:Lbxg;

    goto :goto_d

    :cond_1f
    sget-object v6, Lbxg;->a:Lbxg;

    goto :goto_d

    :cond_20
    sget-object v6, Lbxg;->c:Lbxg;

    :goto_d
    invoke-direct {v0, v13, v6}, Laxg;-><init>(Ljava/lang/String;Lbxg;)V

    move-object/from16 v20, v0

    goto :goto_e

    :cond_21
    move-object/from16 v20, v16

    :goto_e
    if-eqz v12, :cond_26

    invoke-virtual {v12}, Lcom/tango/vipstore/v1/RibbonProductDetails;->d()Lcom/tango/vipstore/v1/FreeRibbonState;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/tango/vipstore/v1/FreeRibbonState;->b()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_f

    :cond_22
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v0}, Lcom/tango/vipstore/v1/FreeRibbonState;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/tango/vipstore/v1/FreeRibbonState;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/vipstore/v1/FreeRibbonColor;

    invoke-virtual {v11}, Lcom/tango/vipstore/v1/FreeRibbonColor;->getId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_24

    invoke-virtual {v11}, Lcom/tango/vipstore/v1/FreeRibbonColor;->b()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v11, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkhb;->Q(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    new-instance v1, Lbwg;

    invoke-direct {v1, v13, v14}, Lbwg;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    const-string v0, "FreeRibbonColor id is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_25
    new-instance v0, Lcwg;

    invoke-direct {v0, v7, v10, v6}, Lcwg;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    move-object/from16 v21, v0

    goto :goto_12

    :cond_26
    move-object/from16 v21, v16

    :goto_12
    if-eqz v12, :cond_28

    invoke-virtual {v12}, Lcom/tango/vipstore/v1/RibbonProductDetails;->b()Lcom/tango/vipstore/v1/CrownState;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v1, Lxvg;

    invoke-virtual {v0}, Lcom/tango/vipstore/v1/CrownState;->c()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_13

    :cond_27
    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v0}, Lcom/tango/vipstore/v1/CrownState;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lxvg;-><init>(ZLjava/lang/String;)V

    move-object/from16 v22, v1

    goto :goto_14

    :cond_28
    move-object/from16 v22, v16

    :goto_14
    new-instance v16, Lgwg;

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v22}, Lgwg;-><init>(Ljava/lang/String;ILjava/util/List;Laxg;Lcwg;Lxvg;)V

    move-object/from16 v7, v16

    goto :goto_15

    :cond_29
    move-object/from16 v16, v0

    const-string v0, "textColor is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2a
    move-object/from16 v16, v0

    const-string v0, "RibbonMediaAsset is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2b
    move-object/from16 v16, v0

    invoke-virtual/range {p0 .. p0}, Lcom/tango/vipstore/v1/ProductOffer;->c()Lcom/tango/vipstore/v1/CrownMediaAsset;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v12, Lfwg;

    invoke-virtual {v0}, Lcom/tango/vipstore/v1/CrownMediaAsset;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Lfwg;-><init>(Ljava/util/List;)V

    goto/16 :goto_b

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/tango/vipstore/v1/ProductOffer;->q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_16
    move-object v5, v2

    goto :goto_17

    :cond_2c
    const/4 v1, 0x0

    goto :goto_16

    :goto_17
    new-instance v2, Lswg;

    move-object v6, v9

    move v9, v1

    invoke-direct/range {v2 .. v9}, Lswg;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Liwg;ZZ)V

    return-object v2

    :cond_2d
    const-string v0, "CrownMediaAsset is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2e
    move-object/from16 v16, v0

    const-string v0, "product category is unknown"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2f
    move-object/from16 v16, v0

    const-string v0, "offerTitle is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_30
    move-object/from16 v16, v0

    const-string v0, "encryptedOfferId is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16
.end method

.method public static final z(Lcom/tango/vipstore/v1/ProductOfferListResponse;Lpwg;Z)Luwg;
    .locals 3

    sget-object v0, Lpwg;->a:Lpwg;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/tango/vipstore/v1/ProductOfferListResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tango/vipstore/v1/ProductOffer;

    invoke-virtual {v1}, Lcom/tango/vipstore/v1/ProductOffer;->p()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tango/vipstore/v1/ProductOfferListResponse;->c()Ljava/util/List;

    move-result-object p2

    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/vipstore/v1/ProductOffer;

    invoke-static {v0, p1}, Lrpa0;->y(Lcom/tango/vipstore/v1/ProductOffer;Lpwg;)Lswg;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Luwg;

    invoke-direct {p1, p0}, Luwg;-><init>(Ljava/util/ArrayList;)V

    return-object p1
.end method
