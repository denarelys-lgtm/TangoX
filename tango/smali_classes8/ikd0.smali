.class public final Likd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lcx30;

.field public final c:Ljava/util/List;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lj5a;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lcx30;Ljava/util/List;Lkpq;Lkpq;Lj5a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likd0;->a:Lkpq;

    iput-object p2, p0, Likd0;->b:Lcx30;

    iput-object p3, p0, Likd0;->c:Ljava/util/List;

    iput-object p4, p0, Likd0;->d:Lkpq;

    iput-object p5, p0, Likd0;->e:Lkpq;

    iput-object p6, p0, Likd0;->f:Lj5a;

    iput-object p7, p0, Likd0;->g:Lkpq;

    iput-object p8, p0, Likd0;->h:Lkpq;

    iput-object p9, p0, Likd0;->i:Lkpq;

    iput-object p10, p0, Likd0;->j:Lkpq;

    iput-object p11, p0, Likd0;->k:Lkpq;

    iput-object p12, p0, Likd0;->l:Lkpq;

    iput-object p13, p0, Likd0;->m:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw30;

    invoke-virtual {p0, p1, p2}, Likd0;->b(Lnw30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lnw30;Loy9;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lhkd0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhkd0;

    iget v4, v3, Lhkd0;->L:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhkd0;->L:I

    :goto_0
    move-object v15, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lhkd0;

    invoke-direct {v3, v0, v2}, Lhkd0;-><init>(Likd0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v15, Lhkd0;->J:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v15, Lhkd0;->L:I

    const-string v5, "UpgradeGuestRegistrationAction"

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v15, Lhkd0;->y:Ljava/lang/String;

    check-cast v0, Lqk40;

    iget-object v0, v15, Lhkd0;->x:Ljava/lang/Object;

    iget-object v1, v15, Lhkd0;->w:Lrhc0;

    check-cast v1, Lqk40;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v1, v15, Lhkd0;->I:Z

    iget-object v4, v15, Lhkd0;->w:Lrhc0;

    check-cast v4, Lqk40;

    iget-object v4, v15, Lhkd0;->u:Lnw30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v5

    goto/16 :goto_d

    :cond_3
    iget-object v1, v15, Lhkd0;->u:Lnw30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v4, v2

    move-object v2, v5

    move-object v1, v11

    goto/16 :goto_c

    :cond_4
    iget-object v1, v15, Lhkd0;->H:Lcx30;

    iget-object v4, v15, Lhkd0;->G:Lj5a;

    iget-object v12, v15, Lhkd0;->F:Lwan;

    iget-object v13, v15, Lhkd0;->E:Low30;

    iget-object v14, v15, Lhkd0;->D:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v6, v15, Lhkd0;->C:Ljava/lang/String;

    iget-object v7, v15, Lhkd0;->B:Ljava/util/LinkedHashMap;

    iget-object v8, v15, Lhkd0;->A:Ljava/lang/String;

    iget-object v9, v15, Lhkd0;->z:Ljava/lang/String;

    iget-object v10, v15, Lhkd0;->y:Ljava/lang/String;

    iget-object v11, v15, Lhkd0;->x:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v15, Lhkd0;->w:Lrhc0;

    move-object/from16 v21, v1

    iget-object v1, v15, Lhkd0;->v:Led10;

    move-object/from16 v22, v1

    iget-object v1, v15, Lhkd0;->u:Lnw30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v32, v4

    move-object/from16 v29, v14

    move-object/from16 v14, v21

    move-object/from16 v28, v22

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_2
    move-object/from16 v34, v6

    move-object/from16 v36, v7

    move-object/from16 v33, v8

    move-object/from16 v24, v9

    move-object/from16 v31, v10

    move-object/from16 v30, v11

    move-object/from16 v40, v12

    move-object/from16 v38, v13

    goto/16 :goto_4

    :cond_5
    iget-object v1, v15, Lhkd0;->u:Lnw30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->L1:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "execute: param="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v2, v5, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v0, Likd0;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    iput-object v1, v15, Lhkd0;->u:Lnw30;

    const/4 v4, 0x1

    iput v4, v15, Lhkd0;->L:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    goto/16 :goto_11

    :cond_8
    :goto_3
    check-cast v2, Led10;

    sget-object v4, Lg5b0;->L1:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "execute: profile="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v4, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v4, v1, Lnw30;->c:Lsro;

    iget-object v11, v4, Lsro;->b:Ljava/lang/String;

    iget-object v10, v4, Lsro;->c:Ljava/lang/String;

    iget-object v9, v4, Lsro;->d:Ljava/lang/String;

    iget-object v8, v4, Lsro;->e:Ljava/lang/String;

    iget-object v7, v4, Lsro;->f:Ljava/util/LinkedHashMap;

    iget-object v6, v4, Lsro;->g:Ljava/lang/String;

    iget-object v13, v1, Lnw30;->a:Low30;

    iget-object v12, v1, Lnw30;->b:Lwan;

    iget-object v4, v0, Likd0;->g:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj2e;

    iput-object v1, v15, Lhkd0;->u:Lnw30;

    iput-object v2, v15, Lhkd0;->v:Led10;

    sget-object v14, Lq6g0;->d:Lrhc0;

    iput-object v14, v15, Lhkd0;->w:Lrhc0;

    iput-object v11, v15, Lhkd0;->x:Ljava/lang/Object;

    iput-object v10, v15, Lhkd0;->y:Ljava/lang/String;

    iput-object v9, v15, Lhkd0;->z:Ljava/lang/String;

    iput-object v8, v15, Lhkd0;->A:Ljava/lang/String;

    iput-object v7, v15, Lhkd0;->B:Ljava/util/LinkedHashMap;

    iput-object v6, v15, Lhkd0;->C:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Likd0;->c:Ljava/util/List;

    move-object/from16 v22, v1

    move-object/from16 v1, v22

    check-cast v1, Ljava/util/List;

    iput-object v1, v15, Lhkd0;->D:Ljava/util/List;

    iput-object v13, v15, Lhkd0;->E:Low30;

    iput-object v12, v15, Lhkd0;->F:Lwan;

    iget-object v1, v0, Likd0;->f:Lj5a;

    iput-object v1, v15, Lhkd0;->G:Lj5a;

    move-object/from16 p1, v1

    iget-object v1, v0, Likd0;->b:Lcx30;

    iput-object v1, v15, Lhkd0;->H:Lcx30;

    move-object/from16 v23, v1

    const/4 v1, 0x2

    iput v1, v15, Lhkd0;->L:I

    invoke-virtual {v4, v15}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_11

    :cond_a
    move-object/from16 v32, p1

    move-object v4, v1

    move-object/from16 v28, v2

    move-object/from16 v2, v21

    move-object/from16 v29, v22

    move-object/from16 v1, v23

    goto/16 :goto_2

    :goto_4
    move-object/from16 v41, v4

    check-cast v41, Ljava/lang/String;

    iget-object v4, v0, Likd0;->h:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v4, v0, Likd0;->i:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liy1;

    invoke-virtual {v4}, Liy1;->a()Ljava/lang/String;

    iget-object v4, v0, Likd0;->j:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lple;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v35

    iget-object v4, v0, Likd0;->k:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkie;

    invoke-virtual {v4}, Lkie;->a()Z

    move-result v44

    iget-object v4, v0, Likd0;->l:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le3e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Lq6g0;

    const-string v42, "tango"

    move-object/from16 v22, v30

    move-object/from16 v23, v31

    move-object/from16 v25, v33

    move-object/from16 v26, v34

    move-object/from16 v27, v36

    move-object/from16 v30, v38

    move-object/from16 v31, v40

    move-object/from16 v33, v41

    move-object/from16 v34, v42

    move/from16 v36, v44

    move-object/from16 v37, v45

    invoke-direct/range {v21 .. v37}, Lq6g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Led10;Ljava/util/List;Low30;Lwan;Li5a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v6, v21

    move-object/from16 v4, v28

    move-object/from16 v39, v32

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    move-object/from16 v32, v24

    move-object/from16 v33, v25

    move-object/from16 v34, v26

    move-object/from16 v36, v27

    iput-object v2, v15, Lhkd0;->u:Lnw30;

    const/4 v7, 0x0

    iput-object v7, v15, Lhkd0;->v:Led10;

    iput-object v7, v15, Lhkd0;->w:Lrhc0;

    iput-object v7, v15, Lhkd0;->x:Ljava/lang/Object;

    iput-object v7, v15, Lhkd0;->y:Ljava/lang/String;

    iput-object v7, v15, Lhkd0;->z:Ljava/lang/String;

    iput-object v7, v15, Lhkd0;->A:Ljava/lang/String;

    iput-object v7, v15, Lhkd0;->B:Ljava/util/LinkedHashMap;

    iput-object v7, v15, Lhkd0;->C:Ljava/lang/String;

    iput-object v7, v15, Lhkd0;->D:Ljava/util/List;

    iput-object v7, v15, Lhkd0;->E:Low30;

    iput-object v7, v15, Lhkd0;->F:Lwan;

    iput-object v7, v15, Lhkd0;->G:Lj5a;

    iput-object v7, v15, Lhkd0;->H:Lcx30;

    const/4 v7, 0x3

    iput v7, v15, Lhkd0;->L:I

    check-cast v1, Ljif;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljif;->h:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_b

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "upgradeGuest: request="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v9, v8, v7, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object/from16 v37, v29

    new-instance v29, Lq140;

    move-object/from16 v43, v35

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v45}, Lq140;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/List;Low30;Li5a;Lwan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lq140;->u()Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    move-result-object v7

    iget-object v6, v4, Led10;->d:Lgnl;

    iget-object v8, v4, Led10;->f:Lkd10;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_c

    const/4 v9, 0x1

    if-eq v6, v9, :cond_f

    const/4 v9, 0x2

    if-eq v6, v9, :cond_e

    const/4 v9, 0x3

    if-ne v6, v9, :cond_d

    :cond_c
    const/16 v20, 0x0

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    const/16 v20, 0x0

    return-object v20

    :cond_e
    const/16 v20, 0x0

    sget-object v6, Ldol;->f:Ldol;

    :goto_5
    move-object v9, v6

    goto :goto_7

    :cond_f
    const/16 v20, 0x0

    sget-object v6, Ldol;->e:Ldol;

    goto :goto_5

    :goto_6
    sget-object v6, Ldol;->d:Ldol;

    goto :goto_5

    :goto_7
    iget-object v6, v8, Lkd10;->b:Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    move-object v11, v6

    goto :goto_8

    :cond_10
    move-object/from16 v11, v20

    :goto_8
    iget-object v6, v8, Lkd10;->c:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_11

    move-object v12, v6

    goto :goto_9

    :cond_11
    move-object/from16 v12, v20

    :goto_9
    iget-object v6, v4, Led10;->c:Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_12

    move-object v8, v6

    goto :goto_a

    :cond_12
    move-object/from16 v8, v20

    :goto_a
    iget-object v4, v4, Led10;->m:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    move-object v13, v4

    goto :goto_b

    :cond_13
    move-object/from16 v13, v20

    :goto_b
    new-instance v6, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;

    sget-object v14, Ldl5;->d:Ldl5;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v14}, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;-><init>(Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;Ljava/lang/String;Ldol;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    sget-object v4, Lj2o;->a:Lg2o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lg2o;->c:Lf2o;

    sget-object v7, Lmqh;->a:Lmqh;

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v4, v5

    const-string v5, "facilitator/rest/upgrade/v9/upgradeguest.proto"

    const-wide/16 v8, 0x6

    move-object/from16 v16, v2

    move-object v2, v4

    move-object/from16 v11, v31

    move-object/from16 v10, v32

    move-object v4, v1

    move-object/from16 v1, v20

    invoke-virtual/range {v4 .. v15}, Ljif;->i(Ljava/lang/String;[BLjava/util/Map;JLjava/lang/String;Ljava/lang/String;ZZLj2o;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_14

    goto/16 :goto_11

    :cond_14
    move-object/from16 v10, v16

    :goto_c
    check-cast v4, Lqk40;

    sget-object v5, Lg5b0;->L1:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, "execute: response="

    invoke-static {v4, v7}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v2, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    instance-of v5, v4, Lpk40;

    iget-object v6, v0, Likd0;->m:Lkpq;

    if-eqz v5, :cond_1c

    check-cast v4, Lpk40;

    iget-object v4, v4, Lpk40;->a:Ljava/lang/Object;

    check-cast v4, Lxy30;

    iget-object v5, v4, Lxy30;->d:Ljava/lang/String;

    iget-object v7, v10, Lnw30;->c:Lsro;

    iget-object v7, v7, Lsro;->b:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Losd0;

    iget-object v6, v4, Lxy30;->a:Llv70;

    iget-object v7, v4, Lxy30;->b:Ljava/lang/String;

    iget-object v8, v4, Lxy30;->c:Ljava/lang/String;

    iget-object v9, v4, Lxy30;->d:Ljava/lang/String;

    iget-object v11, v4, Lxy30;->e:Lsw30;

    iget-object v12, v4, Lxy30;->f:Luml;

    iget-object v13, v4, Lxy30;->g:Ljava/lang/String;

    iget-boolean v14, v4, Lxy30;->h:Z

    iget-object v1, v4, Lxy30;->i:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v4, Lxy30;->j:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v4, Lxy30;->k:Ld5e0;

    move-object/from16 v27, v1

    iget-object v1, v4, Lxy30;->l:Lby30;

    iget-object v4, v4, Lxy30;->m:Lzl;

    new-instance v16, Lxy30;

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move/from16 v24, v14

    invoke-direct/range {v16 .. v30}, Lxy30;-><init>(Llv70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsw30;Luml;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ld5e0;Lby30;Lzl;Z)V

    move/from16 v1, v30

    iget-object v6, v10, Lnw30;->c:Lsro;

    iget-object v7, v10, Lnw30;->a:Low30;

    iget-object v8, v10, Lnw30;->b:Lwan;

    iput-object v10, v15, Lhkd0;->u:Lnw30;

    const/4 v4, 0x0

    iput-object v4, v15, Lhkd0;->v:Led10;

    iput-object v4, v15, Lhkd0;->w:Lrhc0;

    iput-boolean v1, v15, Lhkd0;->I:Z

    const/4 v4, 0x4

    iput v4, v15, Lhkd0;->L:I

    move-object v4, v5

    move-object v9, v15

    move-object/from16 v5, v16

    invoke-static/range {v4 .. v9}, Losd0;->a(Losd0;Lxy30;Lsro;Low30;Lwan;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_16

    goto :goto_11

    :cond_16
    move-object/from16 v46, v10

    move-object v10, v4

    move-object/from16 v4, v46

    :goto_d
    move-object v5, v10

    check-cast v5, Lqk40;

    instance-of v6, v5, Lnk40;

    if-eqz v6, :cond_17

    move-object v11, v5

    check-cast v11, Lnk40;

    goto :goto_e

    :cond_17
    const/4 v11, 0x0

    :goto_e
    if-eqz v11, :cond_18

    iget-object v6, v11, Lnk40;->a:Ljava/lang/Exception;

    check-cast v6, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    if-eqz v6, :cond_18

    iget-object v11, v6, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    goto :goto_f

    :cond_18
    const/4 v11, 0x0

    :goto_f
    instance-of v6, v11, Lme/tango/registration/model/RegistrationFailure$NoGatewayTokens;

    if-eqz v6, :cond_1b

    iget-object v4, v4, Lnw30;->c:Lsro;

    iget-object v4, v4, Lsro;->b:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v15, Lhkd0;->u:Lnw30;

    iput-object v7, v15, Lhkd0;->v:Led10;

    iput-object v7, v15, Lhkd0;->w:Lrhc0;

    iput-object v10, v15, Lhkd0;->x:Ljava/lang/Object;

    iput-object v7, v15, Lhkd0;->y:Ljava/lang/String;

    iput-boolean v1, v15, Lhkd0;->I:Z

    const/4 v1, 0x5

    iput v1, v15, Lhkd0;->L:I

    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_19

    const-string v8, "logoutUser"

    invoke-static {v6, v1, v2, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v1, v0, Likd0;->e:Lkpq;

    const-string v2, "UpgradeGuest"

    invoke-static {v1, v5, v2, v4}, Ljgb;->F(Lkpq;Lqk40;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Likd0;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrfw;

    const/4 v7, 0x0

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v15

    invoke-static/range {v4 .. v9}, Lrfw;->c(Lrfw;Lgss;Lkotlin/jvm/functions/Function1;Lpv3;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    goto :goto_10

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    if-ne v0, v3, :cond_1b

    :goto_11
    return-object v3

    :cond_1b
    return-object v10

    :cond_1c
    move-object v7, v1

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losd0;

    instance-of v1, v4, Lnk40;

    if-eqz v1, :cond_1d

    move-object v11, v4

    check-cast v11, Lnk40;

    goto :goto_12

    :cond_1d
    move-object v11, v7

    :goto_12
    if-eqz v11, :cond_1e

    iget-object v1, v11, Lnk40;->a:Ljava/lang/Exception;

    move-object v11, v1

    check-cast v11, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    goto :goto_13

    :cond_1e
    move-object v11, v7

    :goto_13
    check-cast v0, Lu140;

    invoke-virtual {v0, v11}, Lu140;->b(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "UpgradeGuestRegistrationAction"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
