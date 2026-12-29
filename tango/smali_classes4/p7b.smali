.class public final Lp7b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoi;
.implements Lb4n;
.implements Lvl00;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp7b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcig0;)Ldwg;
    .locals 1

    sget-object v0, Lxnc;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Ldwg;->d:Ldwg;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ldwg;->c:Ldwg;

    return-object p0

    :cond_2
    sget-object p0, Ldwg;->b:Ldwg;

    return-object p0

    :cond_3
    sget-object p0, Ldwg;->a:Ldwg;

    return-object p0
.end method

.method public static d(Lcom/tango/profilerator/proto/v3/BasicProfile;Lcom/tango/dating/proto/api/v1/DatingProfileDetails;)Ljava/util/ArrayList;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/tango/profilerator/proto/v3/BasicProfile;->s()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ly2;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ly2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Llqh;->a:Llqh;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/dating/proto/api/v1/Locale;

    new-instance v2, Ly2;

    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/Locale;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/Locale;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Ly2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Llqh;->a:Llqh;

    :cond_3
    check-cast p0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;)Lyvg;
    .locals 25

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->p()Ldl5;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->a:Lisd0;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Lyvg;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/tango/profilerator/proto/v3/BasicProfile;->q()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/tango/profilerator/proto/v3/BasicProfile;->t()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/tango/profilerator/proto/v3/BasicProfile;->n()Lcig0;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lp7b;->c(Lcig0;)Ldwg;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->q()Lcom/tango/profilerator/proto/v3/Live;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/tango/profilerator/proto/v3/Live;->e()Ljava/lang/Long;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object v8, v1

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->q()Lcom/tango/profilerator/proto/v3/Live;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/tango/profilerator/proto/v3/Live;->f()Ljava/lang/Integer;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object v9, v1

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/tango/profilerator/proto/v3/BasicProfile;->v()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object v10, v1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->f()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->m()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->d()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->m()Ljava/lang/Long;

    move-result-object v13

    goto :goto_7

    :cond_7
    move-object v13, v1

    :goto_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v1

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->d()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v0

    invoke-static {v1, v0}, Lp7b;->d(Lcom/tango/profilerator/proto/v3/BasicProfile;Lcom/tango/dating/proto/api/v1/DatingProfileDetails;)Ljava/util/ArrayList;

    move-result-object v14

    sget-object v15, Loud0;->b:Loud0;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->j()Ljava/util/List;

    move-result-object v16

    new-instance v0, Lkvo;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->d()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v1

    const/16 v17, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->f()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8

    :cond_9
    move/from16 v1, v17

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->b()Ljava/lang/Boolean;

    move-result-object v18

    if-eqz v18, :cond_a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    move/from16 v24, v18

    move-object/from16 v18, v2

    move/from16 v2, v24

    goto :goto_9

    :cond_a
    move-object/from16 v18, v2

    move/from16 v2, v17

    :goto_9
    invoke-direct {v0, v1, v2}, Lkvo;-><init>(ZZ)V

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->n()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v21, v1

    goto :goto_a

    :cond_b
    move/from16 v21, v17

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->c()Lcom/tango/dating/proto/api/v1/DatingCoupon;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/DatingCoupon;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v22, v1

    goto :goto_b

    :cond_c
    move/from16 v22, v17

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->c()Lcom/tango/dating/proto/api/v1/DatingCoupon;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/DatingCoupon;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :cond_d
    move/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v2, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v2 .. v23}, Lyvg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldwg;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/ArrayList;Loud0;Ljava/util/List;Ljava/lang/String;ZLkvo;ZZII)V

    return-object v2
.end method

.method public static h(Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;)Lyvg;
    .locals 25

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->m()Ldl5;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->a:Lisd0;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Lyvg;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/tango/profilerator/proto/v3/BasicProfile;->q()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/tango/profilerator/proto/v3/BasicProfile;->t()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/tango/profilerator/proto/v3/BasicProfile;->n()Lcig0;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lp7b;->c(Lcig0;)Ldwg;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->q()Lcom/tango/profilerator/proto/v3/Live;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/tango/profilerator/proto/v3/Live;->e()Ljava/lang/Long;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object v8, v1

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->q()Lcom/tango/profilerator/proto/v3/Live;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/tango/profilerator/proto/v3/Live;->f()Ljava/lang/Integer;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object v9, v1

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/tango/profilerator/proto/v3/BasicProfile;->v()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object v10, v1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->d()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->j()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->b()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->m()Ljava/lang/Long;

    move-result-object v13

    goto :goto_7

    :cond_7
    move-object v13, v1

    :goto_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v1

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->b()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v0

    invoke-static {v1, v0}, Lp7b;->d(Lcom/tango/profilerator/proto/v3/BasicProfile;Lcom/tango/dating/proto/api/v1/DatingProfileDetails;)Ljava/util/ArrayList;

    move-result-object v14

    sget-object v15, Loud0;->a:Loud0;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->f()Ljava/util/List;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->g()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->p()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v18, v0

    goto :goto_8

    :cond_9
    move/from16 v18, v1

    :goto_8
    new-instance v0, Lkvo;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->b()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v19

    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->f()Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move/from16 v24, v19

    move-object/from16 v19, v2

    move/from16 v2, v24

    goto :goto_9

    :cond_a
    move-object/from16 v19, v2

    move v2, v1

    :goto_9
    invoke-direct {v0, v2, v1}, Lkvo;-><init>(ZZ)V

    invoke-virtual/range {p0 .. p0}, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->n()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_b
    move/from16 v20, v1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v2, v19

    move-object/from16 v19, v0

    invoke-direct/range {v2 .. v23}, Lyvg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldwg;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/ArrayList;Loud0;Ljava/util/List;Ljava/lang/String;ZLkvo;ZZII)V

    return-object v2
.end method


# virtual methods
.method public a(Luqs;)V
    .locals 0

    return-void
.end method

.method public b(I[F)V
    .locals 0

    return-void
.end method

.method public create()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lp7b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lwos;

    invoke-direct {p0}, Lwos;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 1

    sget-object v0, Ls3r;->a:Ls3r;

    invoke-virtual {p0, v0}, Lp7b;->f(Ls3r;)Z

    return-void
.end method

.method public f(Ls3r;)Z
    .locals 0

    sget-object p0, Ls3r;->e:Ls3r;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public y(J)Lkotlin/Pair;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
