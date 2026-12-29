.class public final Lq140;
.super Lxwy;
.source "SourceFile"


# static fields
.field public static final G:Lp140;


# instance fields
.field public final A:Lwan;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Z

.field public final F:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public final w:Ljava/util/Map;

.field public final x:Ljava/util/List;

.field public final y:Low30;

.field public final z:Li5a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp140;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq140;->G:Lp140;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/List;Low30;Li5a;Lwan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lxwy;-><init>(I)V

    iput-object p1, p0, Lq140;->q:Ljava/lang/String;

    iput-object p2, p0, Lq140;->r:Ljava/lang/String;

    iput-object p3, p0, Lq140;->s:Ljava/lang/String;

    iput-object p4, p0, Lq140;->t:Ljava/lang/String;

    iput-object p5, p0, Lq140;->u:Ljava/lang/String;

    iput-boolean p6, p0, Lq140;->v:Z

    iput-object p7, p0, Lq140;->w:Ljava/util/Map;

    iput-object p8, p0, Lq140;->x:Ljava/util/List;

    iput-object p9, p0, Lq140;->y:Low30;

    iput-object p10, p0, Lq140;->z:Li5a;

    iput-object p11, p0, Lq140;->A:Lwan;

    iput-object p12, p0, Lq140;->B:Ljava/lang/String;

    iput-object p13, p0, Lq140;->C:Ljava/lang/String;

    iput-object p14, p0, Lq140;->D:Ljava/lang/String;

    move/from16 p1, p15

    iput-boolean p1, p0, Lq140;->E:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lq140;->F:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u()Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;
    .locals 34

    move-object/from16 v0, p0

    new-instance v1, Lo140;

    iget-object v2, v0, Lq140;->y:Low30;

    iget-object v3, v0, Lq140;->u:Ljava/lang/String;

    iget-object v4, v0, Lq140;->A:Lwan;

    iget-object v5, v0, Lq140;->D:Ljava/lang/String;

    iget-boolean v6, v0, Lq140;->E:Z

    iget-object v7, v0, Lq140;->F:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lo140;-><init>(Low30;Ljava/lang/String;Lwan;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v2, v1, Lo140;->h:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v3, v1, Lmf;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    iget-object v3, v1, Lo140;->i:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, Lo140;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    iget-object v3, v1, Lo140;->c:Low30;

    iget-object v5, v3, Low30;->h:Ljava/lang/String;

    iget-object v6, v3, Low30;->b:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v3

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v8

    :goto_1
    if-eqz v5, :cond_2

    sget-object v5, Lc5e0;->d:Lc5e0;

    goto :goto_2

    :cond_2
    move-object v5, v8

    :goto_2
    iget-object v9, v3, Low30;->h:Ljava/lang/String;

    sget-object v10, Ldl5;->d:Ldl5;

    if-eqz v9, :cond_3

    new-instance v13, Lcom/tango/facilitator/client/proto/v9/VerificationParams;

    new-instance v14, Lcom/tango/facilitator/client/proto/v9/VerificationProviderTangoParams;

    invoke-direct {v14, v9, v10}, Lcom/tango/facilitator/client/proto/v9/VerificationProviderTangoParams;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-direct {v13, v14, v8, v8, v10}, Lcom/tango/facilitator/client/proto/v9/VerificationParams;-><init>(Lcom/tango/facilitator/client/proto/v9/VerificationProviderTangoParams;Lcom/tango/facilitator/client/proto/v9/VerificationProviderTwitterParams;Lcom/tango/facilitator/client/proto/v9/VerificationProviderFbAccountKitParams;Ldl5;)V

    move-object v9, v13

    goto :goto_3

    :cond_3
    move-object v9, v8

    :goto_3
    const-string v23, ""

    if-eqz v6, :cond_5

    new-instance v13, Lcom/tango/facilitator/client/proto/v9/PhoneNumber;

    iget-object v3, v3, Low30;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object/from16 v3, v23

    :cond_4
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v3, v6, v10}, Lcom/tango/facilitator/client/proto/v9/PhoneNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    goto :goto_4

    :cond_5
    move-object v13, v8

    :goto_4
    iget-object v3, v1, Lo140;->e:Lwan;

    if-eqz v3, :cond_7

    new-instance v6, Lgyq;

    invoke-direct {v6, v3}, Lgyq;-><init>(Lwan;)V

    iget-object v6, v6, Lgyq;->b:Ljava/lang/Object;

    check-cast v6, Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/String;

    iget-object v3, v3, Lwan;->a:Ljava/lang/String;

    new-instance v16, Lcom/tango/facilitator/client/proto/v9/SocialNetworkId;

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v3

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v22}, Lcom/tango/facilitator/client/proto/v9/SocialNetworkId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V

    move-object/from16 v33, v22

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move-object v6, v3

    goto :goto_7

    :cond_7
    move-object/from16 v33, v10

    :goto_6
    sget-object v3, Llqh;->a:Llqh;

    goto :goto_5

    :goto_7
    new-instance v17, Lcom/tango/facilitator/client/proto/v9/Contact;

    iget-boolean v3, v1, Lo140;->g:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v3, v17

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    move-object v8, v5

    move-object v5, v13

    const/4 v13, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    iget-object v1, v1, Lo140;->f:Ljava/lang/String;

    move-object/from16 v19, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v33

    invoke-direct/range {v3 .. v19}, Lcom/tango/facilitator/client/proto/v9/Contact;-><init>(Ljava/lang/String;Lcom/tango/facilitator/client/proto/v9/PhoneNumber;Ljava/util/List;Lcom/tango/facilitator/client/proto/v9/ZippedContactList;Lc5e0;Lcom/tango/facilitator/client/proto/v9/VerificationParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ldl5;)V

    move-object/from16 v17, v3

    iget-object v3, v0, Lq140;->z:Li5a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v18, Lcom/tango/facilitator/client/proto/v9/TangoDevice;

    iget-object v4, v0, Lq140;->B:Ljava/lang/String;

    const-string v6, "9.85.11"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v10

    move-object/from16 v3, v18

    move-object/from16 v10, v33

    invoke-direct/range {v3 .. v10}, Lcom/tango/facilitator/client/proto/v9/TangoDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;Ldl5;)V

    move-object v3, v10

    move-object v10, v7

    iget-object v4, v0, Lq140;->w:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-instance v7, Lcom/tango/facilitator/client/proto/v9/DeviceToken;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltig;

    iget v9, v9, Ltig;->a:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltig;

    sget-object v11, Ltig;->c:Ltig;

    if-ne v6, v11, :cond_8

    const-string v6, "1.0"

    goto :goto_9

    :cond_8
    move-object v6, v1

    :goto_9
    invoke-direct {v7, v8, v9, v6, v3}, Lcom/tango/facilitator/client/proto/v9/DeviceToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    new-instance v4, Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;

    invoke-direct {v4, v5, v3}, Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;-><init>(Ljava/util/List;Ldl5;)V

    new-instance v5, Lcom/tango/facilitator/client/proto/v9/Options;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v10, v7, v3}, Lcom/tango/facilitator/client/proto/v9/Options;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ldl5;)V

    new-instance v7, Lcom/tango/facilitator/client/proto/v9/Capabilities;

    iget-object v8, v0, Lq140;->x:Ljava/util/List;

    invoke-direct {v7, v8, v3}, Lcom/tango/facilitator/client/proto/v9/Capabilities;-><init>(Ljava/util/List;Ldl5;)V

    iget-boolean v8, v0, Lq140;->v:Z

    if-eqz v8, :cond_a

    sget-object v9, Liy30;->e:Liy30;

    goto :goto_a

    :cond_a
    sget-object v9, Liy30;->d:Liy30;

    :goto_a
    iget-object v10, v0, Lq140;->q:Ljava/lang/String;

    if-eqz v10, :cond_c

    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v24, v10

    goto :goto_c

    :cond_c
    :goto_b
    move-object/from16 v24, v1

    :goto_c
    if-nez v10, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v23, v10

    :goto_d
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v8, :cond_f

    :cond_e
    move v2, v6

    :cond_f
    new-instance v16, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget-object v1, v0, Lq140;->C:Ljava/lang/String;

    const/16 v25, 0x0

    iget-object v2, v0, Lq140;->r:Ljava/lang/String;

    iget-object v6, v0, Lq140;->s:Ljava/lang/String;

    iget-object v0, v0, Lq140;->t:Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v0

    move-object/from16 v22, v1

    move-object/from16 v26, v2

    move-object/from16 v33, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v27, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v33}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;-><init>(Lcom/tango/facilitator/client/proto/v9/Contact;Lcom/tango/facilitator/client/proto/v9/TangoDevice;Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;Lcom/tango/facilitator/client/proto/v9/Options;Lcom/tango/facilitator/client/proto/v9/Capabilities;Ljava/lang/String;Liy30;Ljava/lang/String;Lxw30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ldl5;)V

    return-object v16
.end method
