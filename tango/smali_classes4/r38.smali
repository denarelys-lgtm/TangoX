.class public final Lr38;
.super Lxwy;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public final B:Ljava/lang/String;

.field public final q:Lg28;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/util/Map;

.field public final v:Ljava/util/List;

.field public final w:Li5a;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Li5a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lxwy;-><init>(I)V

    iput-object p1, p0, Lr38;->q:Lg28;

    iput-object p2, p0, Lr38;->r:Ljava/lang/String;

    iput-object p3, p0, Lr38;->s:Ljava/lang/String;

    iput-object p4, p0, Lr38;->t:Ljava/lang/String;

    iput-object p5, p0, Lr38;->u:Ljava/util/Map;

    iput-object p6, p0, Lr38;->v:Ljava/util/List;

    iput-object p7, p0, Lr38;->w:Li5a;

    iput-object p8, p0, Lr38;->x:Ljava/lang/String;

    iput-object p9, p0, Lr38;->y:Ljava/lang/String;

    iput-object p10, p0, Lr38;->z:Ljava/lang/String;

    iput-boolean p11, p0, Lr38;->A:Z

    iput-object p12, p0, Lr38;->B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u()Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;
    .locals 45

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lq38;

    iget-boolean v9, v0, Lr38;->A:Z

    iget-object v10, v0, Lr38;->B:Ljava/lang/String;

    iget-object v6, v0, Lr38;->q:Lg28;

    iget-object v7, v0, Lr38;->x:Ljava/lang/String;

    iget-object v8, v0, Lr38;->z:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lq38;-><init>(Lg28;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v1, v5, Lq38;->c:Lg28;

    iget-object v13, v1, Lg28;->b:Ljava/lang/String;

    iget-object v7, v1, Lg28;->f:Ljava/lang/String;

    iget-object v2, v5, Lmf;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    iget-object v2, v1, Lg28;->k:Ljava/lang/String;

    const/16 v23, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, v23

    :goto_0
    iget-object v2, v1, Lg28;->n:Ljava/lang/String;

    iget-object v3, v1, Lg28;->e:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v1, v23

    :goto_1
    sget-object v3, Ldl5;->d:Ldl5;

    if-eqz v1, :cond_3

    new-instance v6, Lcom/tango/facilitator/client/proto/v4/registration/PhoneNumber;

    iget-object v8, v1, Lg28;->k:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object/from16 v8, v23

    :goto_2
    iget-object v1, v1, Lg28;->e:Ljava/lang/String;

    invoke-direct {v6, v3, v8, v1}, Lcom/tango/facilitator/client/proto/v4/registration/PhoneNumber;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v8, v6

    goto :goto_3

    :cond_3
    move-object/from16 v8, v23

    :goto_3
    new-instance v6, Lcom/tango/facilitator/client/proto/v4/registration/Contact;

    iget-boolean v1, v5, Lq38;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v9, Llqh;->a:Llqh;

    iget-object v12, v5, Lq38;->d:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v1, v5, Lq38;->e:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    invoke-direct/range {v6 .. v22}, Lcom/tango/facilitator/client/proto/v4/registration/Contact;-><init>(Ljava/lang/String;Lcom/tango/facilitator/client/proto/v4/registration/PhoneNumber;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    move-object/from16 v26, v6

    iget-object v1, v0, Lr38;->w:Li5a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v2, Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;

    iget-object v5, v0, Lr38;->x:Ljava/lang/String;

    const-string v7, "9.85.11"

    invoke-direct/range {v2 .. v7}, Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lr38;->u:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-instance v7, Lcom/tango/facilitator/client/proto/v4/registration/DeviceToken;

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

    sget-object v10, Ltig;->c:Ltig;

    if-ne v6, v10, :cond_4

    const-string v6, "1.0"

    goto :goto_5

    :cond_4
    move-object/from16 v6, v23

    :goto_5
    invoke-direct {v7, v8, v9, v6, v3}, Lcom/tango/facilitator/client/proto/v4/registration/DeviceToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v1, Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;

    invoke-direct {v1, v5, v3}, Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;-><init>(Ljava/util/List;Ldl5;)V

    new-instance v5, Lcom/tango/facilitator/client/proto/v4/registration/Options;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v4, v6, v3}, Lcom/tango/facilitator/client/proto/v4/registration/Options;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ldl5;)V

    new-instance v4, Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;

    iget-object v6, v0, Lr38;->v:Ljava/util/List;

    invoke-direct {v4, v6, v3}, Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;-><init>(Ljava/util/List;Ldl5;)V

    iget-object v6, v0, Lr38;->q:Lg28;

    iget-object v7, v6, Lg28;->a:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    move-object/from16 v33, v7

    goto :goto_6

    :cond_6
    move-object/from16 v33, v23

    :goto_6
    iget-object v7, v6, Lg28;->h:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    move-object/from16 v35, v7

    goto :goto_7

    :cond_7
    move-object/from16 v35, v23

    :goto_7
    iget-object v6, v6, Lg28;->a:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    new-instance v24, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    sget-object v31, Llqh;->a:Llqh;

    const/16 v25, 0x0

    const/16 v32, 0x0

    iget-object v6, v0, Lr38;->y:Ljava/lang/String;

    iget-object v7, v0, Lr38;->s:Ljava/lang/String;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    iget-object v8, v0, Lr38;->t:Ljava/lang/String;

    const/16 v42, 0x0

    iget-object v0, v0, Lr38;->r:Ljava/lang/String;

    move-object/from16 v43, v0

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object/from16 v44, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v34, v6

    move-object/from16 v36, v7

    move-object/from16 v41, v8

    invoke-direct/range {v24 .. v44}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;-><init>(Lcom/tango/facilitator/client/proto/v4/registration/Signature;Lcom/tango/facilitator/client/proto/v4/registration/Contact;Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;Lcom/tango/facilitator/client/proto/v4/registration/Options;Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;Ljava/util/List;Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lyw30;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v24
.end method
