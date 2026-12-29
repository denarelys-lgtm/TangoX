.class public final Lqjd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnkx;


# direct methods
.method public constructor <init>(Lnkx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjd0;->a:Lnkx;

    return-void
.end method


# virtual methods
.method public final a(Lpjd0;)Lcom/tango/facilitator/client/proto/v8/TangoUpdateAccountRequest;
    .locals 33

    move-object/from16 v0, p1

    iget-object v1, v0, Lpjd0;->w:Led10;

    iget-object v2, v0, Lpjd0;->q:Ljava/lang/String;

    iget-object v14, v0, Lpjd0;->r:Ljava/lang/String;

    iget-object v11, v0, Lpjd0;->s:Ljava/lang/String;

    iget-object v13, v0, Lpjd0;->t:Ljava/lang/String;

    iget-object v5, v0, Lpjd0;->v:Ljava/lang/String;

    iget-object v10, v0, Lpjd0;->x:Ljava/util/List;

    iget-object v12, v0, Lpjd0;->u:Ljava/util/Map;

    iget-object v4, v0, Lpjd0;->z:Low30;

    iget-object v15, v0, Lpjd0;->y:Li5a;

    iget-object v3, v0, Lpjd0;->A:Ljava/lang/String;

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v7, v0, Lpjd0;->B:Ljava/lang/String;

    move-object v9, v7

    iget-object v7, v0, Lpjd0;->C:Ljava/lang/String;

    iget-boolean v8, v0, Lpjd0;->D:Z

    iget-object v0, v0, Lpjd0;->E:Ljava/lang/String;

    move-object/from16 v16, v3

    new-instance v3, Lo140;

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v32, v9

    move-object v9, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v32

    invoke-direct/range {v3 .. v9}, Lo140;-><init>(Low30;Ljava/lang/String;Lwan;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v4, v3, Lo140;->h:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Ljava/lang/String;

    iget-object v4, v3, Lmf;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Ljava/lang/String;

    iget-object v4, v3, Lo140;->i:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Ljava/lang/String;

    iget-object v4, v3, Lo140;->j:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Ljava/lang/String;

    iget-object v4, v3, Lo140;->c:Low30;

    iget-object v5, v4, Low30;->h:Ljava/lang/String;

    iget-object v6, v4, Low30;->b:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v7

    :goto_1
    if-eqz v5, :cond_2

    sget-object v5, Le5e0;->d:Le5e0;

    move-object/from16 v22, v5

    goto :goto_2

    :cond_2
    move-object/from16 v22, v7

    :goto_2
    iget-object v5, v4, Low30;->h:Ljava/lang/String;

    sget-object v8, Ldl5;->d:Ldl5;

    if-eqz v5, :cond_3

    new-instance v9, Lcom/tango/facilitator/client/proto/v8/VerificationParams;

    move-object/from16 v31, v11

    new-instance v11, Lcom/tango/facilitator/client/proto/v8/VerificationProviderTangoParams;

    invoke-direct {v11, v5, v8}, Lcom/tango/facilitator/client/proto/v8/VerificationProviderTangoParams;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-direct {v9, v11, v7, v7, v8}, Lcom/tango/facilitator/client/proto/v8/VerificationParams;-><init>(Lcom/tango/facilitator/client/proto/v8/VerificationProviderTangoParams;Lcom/tango/facilitator/client/proto/v8/VerificationProviderTwitterParams;Lcom/tango/facilitator/client/proto/v8/VerificationProviderFbAccountKitParams;Ldl5;)V

    move-object/from16 v23, v9

    goto :goto_3

    :cond_3
    move-object/from16 v31, v11

    move-object/from16 v23, v7

    :goto_3
    const-string v5, ""

    if-eqz v6, :cond_5

    new-instance v9, Lcom/tango/facilitator/client/proto/v8/PhoneNumber;

    iget-object v4, v4, Low30;->e:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v4, v6}, Lcom/tango/facilitator/client/proto/v8/PhoneNumber;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v9

    goto :goto_4

    :cond_5
    move-object/from16 v20, v7

    :goto_4
    iget-object v4, v3, Lo140;->e:Lwan;

    if-eqz v4, :cond_7

    new-instance v6, Lgyq;

    invoke-direct {v6, v4}, Lgyq;-><init>(Lwan;)V

    new-instance v4, Lcom/tango/facilitator/client/proto/v8/SocialNetworkId;

    iget-object v6, v6, Lgyq;->b:Ljava/lang/Object;

    check-cast v6, Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v4, v7, v6, v8}, Lcom/tango/facilitator/client/proto/v8/SocialNetworkId;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v21, v4

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v4, Llqh;->a:Llqh;

    goto :goto_5

    :goto_7
    new-instance v18, Lcom/tango/facilitator/client/proto/v8/Contact;

    iget-boolean v4, v3, Lo140;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const v30, 0x8208

    const/16 v28, 0x0

    iget-object v3, v3, Lo140;->f:Ljava/lang/String;

    move-object/from16 v29, v3

    invoke-direct/range {v18 .. v30}, Lcom/tango/facilitator/client/proto/v8/Contact;-><init>(Ljava/lang/String;Lcom/tango/facilitator/client/proto/v8/PhoneNumber;Ljava/util/List;Le5e0;Lcom/tango/facilitator/client/proto/v8/VerificationParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v5

    new-instance v5, Lcom/tango/facilitator/client/proto/v8/TangoDevice;

    const-string v4, "9.85.11"

    invoke-direct {v5, v0, v2, v4}, Lcom/tango/facilitator/client/proto/v8/TangoDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v6, Lcom/tango/facilitator/client/proto/v8/DeviceToken;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltig;

    iget v9, v9, Ltig;->a:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltig;

    sget-object v11, Ltig;->c:Ltig;

    if-ne v4, v11, :cond_8

    const-string v4, "1.0"

    goto :goto_9

    :cond_8
    move-object v4, v7

    :goto_9
    invoke-direct {v6, v8, v9, v4}, Lcom/tango/facilitator/client/proto/v8/DeviceToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    new-instance v6, Lcom/tango/facilitator/client/proto/v8/DeviceTokenList;

    invoke-direct {v6, v2}, Lcom/tango/facilitator/client/proto/v8/DeviceTokenList;-><init>(Ljava/util/ArrayList;)V

    move-object v0, v7

    new-instance v7, Lcom/tango/facilitator/client/proto/v8/Options;

    invoke-direct {v7}, Lcom/tango/facilitator/client/proto/v8/Options;-><init>()V

    new-instance v8, Lcom/tango/facilitator/client/proto/v8/Capabilities;

    invoke-direct {v8, v10}, Lcom/tango/facilitator/client/proto/v8/Capabilities;-><init>(Ljava/util/List;)V

    if-eqz v16, :cond_b

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v10, v16

    goto :goto_b

    :cond_b
    :goto_a
    move-object v10, v0

    :goto_b
    if-nez v16, :cond_c

    move-object v2, v3

    goto :goto_c

    :cond_c
    move-object/from16 v2, v16

    :goto_c
    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    new-instance v3, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationRequest;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v15, 0x4480

    move-object/from16 v9, v17

    move-object/from16 v4, v18

    move-object/from16 v11, v31

    invoke-direct/range {v3 .. v15}, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationRequest;-><init>(Lcom/tango/facilitator/client/proto/v8/Contact;Lcom/tango/facilitator/client/proto/v8/TangoDevice;Lcom/tango/facilitator/client/proto/v8/DeviceTokenList;Lcom/tango/facilitator/client/proto/v8/Options;Lcom/tango/facilitator/client/proto/v8/Capabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, Led10;->d:Lgnl;

    iget-object v4, v1, Led10;->f:Lkd10;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v5, 0x1

    if-eq v2, v5, :cond_f

    const/4 v5, 0x2

    if-eq v2, v5, :cond_e

    const/4 v5, 0x3

    if-ne v2, v5, :cond_d

    goto :goto_e

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_e
    sget-object v2, Leol;->f:Leol;

    :goto_d
    move-object/from16 v22, v2

    goto :goto_f

    :cond_f
    sget-object v2, Leol;->e:Leol;

    goto :goto_d

    :cond_10
    :goto_e
    sget-object v2, Leol;->d:Leol;

    goto :goto_d

    :goto_f
    iget-object v7, v4, Lkd10;->b:Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    move-object/from16 v23, v7

    goto :goto_10

    :cond_11
    move-object/from16 v23, v0

    :goto_10
    iget-object v7, v4, Lkd10;->c:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    move-object/from16 v24, v7

    goto :goto_11

    :cond_12
    move-object/from16 v24, v0

    :goto_11
    iget-object v7, v1, Led10;->c:Ljava/lang/String;

    if-eqz v7, :cond_13

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    move-object/from16 v21, v7

    goto :goto_12

    :cond_13
    move-object/from16 v21, v0

    :goto_12
    iget-object v7, v1, Led10;->m:Ljava/lang/String;

    if-eqz v7, :cond_14

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    move-object/from16 v25, v7

    goto :goto_13

    :cond_14
    move-object/from16 v25, v0

    :goto_13
    new-instance v19, Lcom/tango/facilitator/client/proto/v8/TangoUpdateAccountRequest;

    const/16 v27, 0x0

    const/16 v28, 0x388

    const/16 v26, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v28}, Lcom/tango/facilitator/client/proto/v8/TangoUpdateAccountRequest;-><init>(Lcom/tango/facilitator/client/proto/v8/TangoRegistrationRequest;Ljava/lang/String;Leol;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    iget-object v1, v1, Lqjd0;->a:Lnkx;

    invoke-virtual {v2}, Lcom/tango/facilitator/client/proto/v8/TangoUpdateAccountRequest;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnkx;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3fd

    invoke-static {v2, v0, v1, v3}, Lcom/tango/facilitator/client/proto/v8/TangoUpdateAccountRequest;->a(Lcom/tango/facilitator/client/proto/v8/TangoUpdateAccountRequest;Lcom/tango/facilitator/client/proto/v8/TangoRegistrationRequest;Ljava/lang/String;I)Lcom/tango/facilitator/client/proto/v8/TangoUpdateAccountRequest;

    move-result-object v0

    return-object v0
.end method
