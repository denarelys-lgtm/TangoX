.class public final Lm140;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final a:Lcx30;

.field public final b:Ljava/util/List;

.field public final c:Lkpq;

.field public final d:Lj5a;

.field public final e:Lzy1;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;


# direct methods
.method public constructor <init>(Lcx30;Ljava/util/List;Lkpq;Lj5a;Lzy1;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm140;->a:Lcx30;

    iput-object p2, p0, Lm140;->b:Ljava/util/List;

    iput-object p3, p0, Lm140;->c:Lkpq;

    iput-object p4, p0, Lm140;->d:Lj5a;

    iput-object p5, p0, Lm140;->e:Lzy1;

    iput-object p6, p0, Lm140;->f:Lkpq;

    iput-object p7, p0, Lm140;->g:Lkpq;

    iput-object p8, p0, Lm140;->h:Lkpq;

    iput-object p9, p0, Lm140;->i:Lkpq;

    iput-object p10, p0, Lm140;->j:Lkpq;

    iput-object p11, p0, Lm140;->k:Lkpq;

    iput-object p12, p0, Lm140;->l:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw30;

    invoke-virtual {p0, p1, p2}, Lm140;->b(Lnw30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lnw30;Loy9;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ll140;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ll140;

    iget v4, v3, Ll140;->J:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ll140;->J:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ll140;

    invoke-direct {v3, v0, v2}, Ll140;-><init>(Lm140;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Ll140;->H:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v9, Ll140;->J:I

    const-string v5, "RegularRegistrationAction"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v9, Ll140;->x:Ljava/lang/Object;

    check-cast v1, Lqk40;

    iget-object v3, v9, Ll140;->w:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v9, Ll140;->w:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v9, Ll140;->v:Lwan;

    iget-object v4, v9, Ll140;->u:Lnw30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v9, Ll140;->G:Lcx30;

    iget-object v4, v9, Ll140;->F:Lj5a;

    iget-object v8, v9, Ll140;->E:Low30;

    iget-object v10, v9, Ll140;->D:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v12, v9, Ll140;->C:Ljava/lang/String;

    iget-object v13, v9, Ll140;->B:Ljava/lang/String;

    iget-object v14, v9, Ll140;->A:Ljava/lang/String;

    iget-object v15, v9, Ll140;->z:Ljava/lang/String;

    iget-object v6, v9, Ll140;->y:Ljava/lang/String;

    iget-object v7, v9, Ll140;->x:Ljava/lang/Object;

    check-cast v7, Lp140;

    iget-object v11, v9, Ll140;->w:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    move-object/from16 p1, v1

    iget-object v1, v9, Ll140;->v:Lwan;

    move-object/from16 v16, v1

    iget-object v1, v9, Ll140;->u:Lnw30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object/from16 v25, v8

    move-object/from16 v24, v10

    move-object/from16 v27, v16

    move-object v4, v1

    move-object/from16 v1, p1

    move-object/from16 v17, v6

    move-object/from16 v23, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    :goto_2
    move-object/from16 v18, v15

    goto/16 :goto_4

    :cond_4
    iget-object v1, v9, Ll140;->v:Lwan;

    iget-object v4, v9, Ll140;->u:Lnw30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v33, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v33

    goto :goto_3

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->L1:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "execute: param="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v2, v5, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v1, Lnw30;->b:Lwan;

    iget-object v4, v1, Lnw30;->c:Lsro;

    iget-object v4, v4, Lsro;->f:Ljava/util/LinkedHashMap;

    iput-object v1, v9, Ll140;->u:Lnw30;

    iput-object v2, v9, Ll140;->v:Lwan;

    iput v10, v9, Ll140;->J:I

    iget-object v6, v0, Lm140;->e:Lzy1;

    invoke-virtual {v6, v4, v9}, Lzy1;->s(Ljava/util/LinkedHashMap;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_3
    move-object v11, v4

    check-cast v11, Ljava/util/Map;

    iget-object v4, v1, Lnw30;->c:Lsro;

    iget-object v6, v4, Lsro;->b:Ljava/lang/String;

    iget-object v15, v4, Lsro;->c:Ljava/lang/String;

    iget-object v14, v4, Lsro;->d:Ljava/lang/String;

    iget-object v13, v4, Lsro;->e:Ljava/lang/String;

    iget-object v12, v4, Lsro;->g:Ljava/lang/String;

    iget-object v4, v1, Lnw30;->a:Low30;

    iget-object v7, v0, Lm140;->f:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj2e;

    iput-object v1, v9, Ll140;->u:Lnw30;

    iput-object v2, v9, Ll140;->v:Lwan;

    move-object v10, v11

    check-cast v10, Ljava/util/Map;

    iput-object v10, v9, Ll140;->w:Ljava/util/Map;

    sget-object v10, Lq140;->G:Lp140;

    iput-object v10, v9, Ll140;->x:Ljava/lang/Object;

    iput-object v6, v9, Ll140;->y:Ljava/lang/String;

    iput-object v15, v9, Ll140;->z:Ljava/lang/String;

    iput-object v14, v9, Ll140;->A:Ljava/lang/String;

    iput-object v13, v9, Ll140;->B:Ljava/lang/String;

    iput-object v12, v9, Ll140;->C:Ljava/lang/String;

    iget-object v8, v0, Lm140;->b:Ljava/util/List;

    move-object/from16 p1, v1

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    iput-object v1, v9, Ll140;->D:Ljava/util/List;

    iput-object v4, v9, Ll140;->E:Low30;

    iget-object v1, v0, Lm140;->d:Lj5a;

    iput-object v1, v9, Ll140;->F:Lj5a;

    move-object/from16 v17, v1

    iget-object v1, v0, Lm140;->a:Lcx30;

    iput-object v1, v9, Ll140;->G:Lcx30;

    move-object/from16 v18, v1

    const/4 v1, 0x2

    iput v1, v9, Ll140;->J:I

    invoke-virtual {v7, v9}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object/from16 v27, v2

    move-object/from16 v25, v4

    move-object/from16 v24, v8

    move-object v7, v10

    move-object/from16 v26, v17

    move-object/from16 v4, p1

    move-object v2, v1

    move-object/from16 v1, v18

    move-object/from16 v23, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    move-object/from16 v17, v6

    goto/16 :goto_2

    :goto_4
    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/String;

    iget-object v2, v0, Lm140;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v2, v0, Lm140;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy1;

    invoke-virtual {v2}, Liy1;->a()Ljava/lang/String;

    iget-object v2, v0, Lm140;->i:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lple;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v30

    iget-object v2, v0, Lm140;->j:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkie;

    invoke-virtual {v2}, Lkie;->a()Z

    move-result v31

    iget-object v2, v0, Lm140;->k:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lq140;

    const/16 v22, 0x0

    const-string v29, "tango"

    invoke-direct/range {v16 .. v32}, Lq140;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/List;Low30;Li5a;Lwan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v6, v16

    move-object/from16 v2, v27

    iput-object v4, v9, Ll140;->u:Lnw30;

    iput-object v2, v9, Ll140;->v:Lwan;

    const/4 v7, 0x0

    iput-object v7, v9, Ll140;->w:Ljava/util/Map;

    iput-object v7, v9, Ll140;->x:Ljava/lang/Object;

    iput-object v7, v9, Ll140;->y:Ljava/lang/String;

    iput-object v7, v9, Ll140;->z:Ljava/lang/String;

    iput-object v7, v9, Ll140;->A:Ljava/lang/String;

    iput-object v7, v9, Ll140;->B:Ljava/lang/String;

    iput-object v7, v9, Ll140;->C:Ljava/lang/String;

    iput-object v7, v9, Ll140;->D:Ljava/util/List;

    iput-object v7, v9, Ll140;->E:Low30;

    iput-object v7, v9, Ll140;->F:Lj5a;

    iput-object v7, v9, Ll140;->G:Lcx30;

    const/4 v7, 0x3

    iput v7, v9, Ll140;->J:I

    check-cast v1, Ljif;

    invoke-virtual {v1, v6, v9}, Ljif;->h(Lq140;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_6

    :cond_9
    move-object v8, v2

    move-object v2, v1

    :goto_5
    move-object v1, v2

    check-cast v1, Lqk40;

    sget-object v2, Lg5b0;->L1:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "execute: response="

    invoke-static {v1, v7}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v6, v2, v5, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of v2, v1, Lpk40;

    iget-object v5, v0, Lm140;->l:Lkpq;

    if-eqz v2, :cond_c

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Losd0;

    move-object v5, v1

    check-cast v5, Lpk40;

    iget-object v5, v5, Lpk40;->a:Ljava/lang/Object;

    check-cast v5, Lxy30;

    iget-object v6, v4, Lnw30;->c:Lsro;

    iget-object v7, v4, Lnw30;->a:Low30;

    const/4 v10, 0x0

    iput-object v10, v9, Ll140;->u:Lnw30;

    iput-object v10, v9, Ll140;->v:Lwan;

    iput-object v10, v9, Ll140;->w:Ljava/util/Map;

    iput-object v1, v9, Ll140;->x:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v9, Ll140;->J:I

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Losd0;->a(Losd0;Lxy30;Lsro;Low30;Lwan;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    :goto_7
    move-object v3, v2

    check-cast v3, Lqk40;

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lxy30;

    iget-object v1, v1, Lxy30;->d:Ljava/lang/String;

    iget-object v0, v0, Lm140;->c:Lkpq;

    const-string v4, "RegularRegistration"

    invoke-static {v0, v3, v4, v1}, Ljgb;->F(Lkpq;Lqk40;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_c
    const/4 v10, 0x0

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losd0;

    instance-of v2, v1, Lnk40;

    if-eqz v2, :cond_d

    move-object v7, v1

    check-cast v7, Lnk40;

    goto :goto_8

    :cond_d
    move-object v7, v10

    :goto_8
    if-eqz v7, :cond_e

    iget-object v1, v7, Lnk40;->a:Ljava/lang/Exception;

    move-object v11, v1

    check-cast v11, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    goto :goto_9

    :cond_e
    move-object v11, v10

    :goto_9
    check-cast v0, Lu140;

    invoke-virtual {v0, v11}, Lu140;->b(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "RegularRegistrationAction"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
