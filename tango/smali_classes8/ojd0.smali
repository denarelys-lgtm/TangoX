.class public final Lojd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lcx30;

.field public final c:Lk8c0;

.field public final d:Le0g;

.field public final e:Ljava/util/List;

.field public final f:Lkpq;

.field public final g:Lj5a;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lg5b0;

.field public final o:Ljava/lang/String;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lj5a;Le0g;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lcx30;Lk8c0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lojd0;->a:Lkpq;

    iput-object p11, p0, Lojd0;->b:Lcx30;

    iput-object p12, p0, Lojd0;->c:Lk8c0;

    iput-object p2, p0, Lojd0;->d:Le0g;

    iput-object p13, p0, Lojd0;->e:Ljava/util/List;

    iput-object p4, p0, Lojd0;->f:Lkpq;

    iput-object p1, p0, Lojd0;->g:Lj5a;

    iput-object p5, p0, Lojd0;->h:Lkpq;

    iput-object p6, p0, Lojd0;->i:Lkpq;

    iput-object p7, p0, Lojd0;->j:Lkpq;

    iput-object p8, p0, Lojd0;->k:Lkpq;

    iput-object p9, p0, Lojd0;->l:Lkpq;

    iput-object p10, p0, Lojd0;->m:Lkpq;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    iput-object p1, p0, Lojd0;->n:Lg5b0;

    const-string p1, "UpdateProfileRegistrationAction"

    iput-object p1, p0, Lojd0;->o:Ljava/lang/String;

    new-instance p1, Ln4d0;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lojd0;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmjd0;

    invoke-virtual {p0, p1, p2}, Lojd0;->b(Lmjd0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmjd0;Loy9;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lnjd0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnjd0;

    iget v4, v3, Lnjd0;->J:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnjd0;->J:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lnjd0;

    invoke-direct {v3, v0, v2}, Lnjd0;-><init>(Lojd0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lnjd0;->H:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lnjd0;->J:I

    iget-object v5, v0, Lojd0;->o:Ljava/lang/String;

    iget-object v6, v0, Lojd0;->n:Lg5b0;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v11, Lnjd0;->v:Lcx30;

    check-cast v0, Lqk40;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v11, Lnjd0;->u:Lmjd0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v11, Lnjd0;->G:Lj5a;

    iget-object v4, v11, Lnjd0;->F:Low30;

    iget-object v9, v11, Lnjd0;->E:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v11, Lnjd0;->D:Led10;

    iget-object v13, v11, Lnjd0;->C:Ljava/lang/String;

    iget-object v14, v11, Lnjd0;->B:Ljava/util/LinkedHashMap;

    iget-object v15, v11, Lnjd0;->A:Ljava/lang/String;

    iget-object v7, v11, Lnjd0;->z:Ljava/lang/String;

    iget-object v8, v11, Lnjd0;->y:Ljava/lang/String;

    iget-object v12, v11, Lnjd0;->x:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v11, Lnjd0;->w:Lugc0;

    move-object/from16 v16, v1

    iget-object v1, v11, Lnjd0;->v:Lcx30;

    move-object/from16 v17, v1

    iget-object v1, v11, Lnjd0;->u:Lmjd0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v26, p1

    move-object/from16 v27, v4

    move-object/from16 v25, v9

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, v17

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v24, v10

    move-object/from16 v18, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    goto/16 :goto_3

    :cond_4
    iget-object v1, v11, Lnjd0;->u:Lmjd0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v6, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "execute: userData="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v2, v6, v5, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Lojd0;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    iput-object v1, v11, Lnjd0;->u:Lmjd0;

    iput v10, v11, Lnjd0;->J:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_2
    move-object v10, v2

    check-cast v10, Led10;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v6, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "execute: profile="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v2, v6, v5, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v2, v1, Lmjd0;->b:Lsro;

    iget-object v12, v2, Lsro;->b:Ljava/lang/String;

    iget-object v8, v2, Lsro;->c:Ljava/lang/String;

    iget-object v7, v2, Lsro;->d:Ljava/lang/String;

    iget-object v15, v2, Lsro;->e:Ljava/lang/String;

    iget-object v14, v2, Lsro;->f:Ljava/util/LinkedHashMap;

    iget-object v13, v2, Lsro;->g:Ljava/lang/String;

    iget-object v4, v1, Lmjd0;->a:Low30;

    iget-object v2, v0, Lojd0;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2e;

    iput-object v1, v11, Lnjd0;->u:Lmjd0;

    iget-object v9, v0, Lojd0;->b:Lcx30;

    iput-object v9, v11, Lnjd0;->v:Lcx30;

    move-object/from16 v17, v1

    sget-object v1, Lpjd0;->F:Lugc0;

    iput-object v1, v11, Lnjd0;->w:Lugc0;

    iput-object v12, v11, Lnjd0;->x:Ljava/lang/String;

    iput-object v8, v11, Lnjd0;->y:Ljava/lang/String;

    iput-object v7, v11, Lnjd0;->z:Ljava/lang/String;

    iput-object v15, v11, Lnjd0;->A:Ljava/lang/String;

    iput-object v14, v11, Lnjd0;->B:Ljava/util/LinkedHashMap;

    iput-object v13, v11, Lnjd0;->C:Ljava/lang/String;

    iput-object v10, v11, Lnjd0;->D:Led10;

    move-object/from16 p1, v1

    iget-object v1, v0, Lojd0;->e:Ljava/util/List;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/List;

    iput-object v1, v11, Lnjd0;->E:Ljava/util/List;

    iput-object v4, v11, Lnjd0;->F:Low30;

    iget-object v1, v0, Lojd0;->g:Lj5a;

    iput-object v1, v11, Lnjd0;->G:Lj5a;

    move-object/from16 v19, v1

    const/4 v1, 0x2

    iput v1, v11, Lnjd0;->J:I

    invoke-virtual {v2, v11}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object/from16 v16, p1

    move-object/from16 v27, v4

    move-object v1, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v19

    move-object v4, v2

    move-object/from16 v2, v17

    move-object/from16 v20, v7

    move-object/from16 v24, v10

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    move-object/from16 v19, v8

    move-object/from16 v18, v12

    :goto_3
    move-object/from16 v28, v4

    check-cast v28, Ljava/lang/String;

    iget-object v4, v0, Lojd0;->i:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v4, v0, Lojd0;->j:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liy1;

    invoke-virtual {v4}, Liy1;->a()Ljava/lang/String;

    iget-object v4, v0, Lojd0;->k:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lple;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v30

    iget-object v4, v0, Lojd0;->l:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkie;

    invoke-virtual {v4}, Lkie;->a()Z

    move-result v31

    iget-object v4, v0, Lojd0;->m:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le3e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lpjd0;

    const-string v29, "tango"

    invoke-direct/range {v17 .. v32}, Lpjd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Led10;Ljava/util/List;Li5a;Low30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v4, v17

    iput-object v2, v11, Lnjd0;->u:Lmjd0;

    const/4 v7, 0x0

    iput-object v7, v11, Lnjd0;->v:Lcx30;

    iput-object v7, v11, Lnjd0;->w:Lugc0;

    iput-object v7, v11, Lnjd0;->x:Ljava/lang/String;

    iput-object v7, v11, Lnjd0;->y:Ljava/lang/String;

    iput-object v7, v11, Lnjd0;->z:Ljava/lang/String;

    iput-object v7, v11, Lnjd0;->A:Ljava/lang/String;

    iput-object v7, v11, Lnjd0;->B:Ljava/util/LinkedHashMap;

    iput-object v7, v11, Lnjd0;->C:Ljava/lang/String;

    iput-object v7, v11, Lnjd0;->D:Led10;

    iput-object v7, v11, Lnjd0;->E:Ljava/util/List;

    iput-object v7, v11, Lnjd0;->F:Low30;

    iput-object v7, v11, Lnjd0;->G:Lj5a;

    const/4 v7, 0x3

    iput v7, v11, Lnjd0;->J:I

    check-cast v1, Ljif;

    invoke-virtual {v1, v4, v11}, Ljif;->n(Lpjd0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    :goto_4
    check-cast v2, Lqk40;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v6, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "execute: response="

    invoke-static {v2, v7}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v4, v6, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    instance-of v4, v2, Lpk40;

    iget-object v0, v0, Lojd0;->p:Lkotlin/Lazy;

    if-eqz v4, :cond_d

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrid0;

    check-cast v2, Lpk40;

    iget-object v0, v2, Lpk40;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lxy30;

    iget-object v6, v1, Lmjd0;->b:Lsro;

    iget-object v7, v1, Lmjd0;->a:Low30;

    const/4 v8, 0x0

    iput-object v8, v11, Lnjd0;->u:Lmjd0;

    iput-object v8, v11, Lnjd0;->v:Lcx30;

    const/4 v0, 0x4

    iput v0, v11, Lnjd0;->J:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v11}, Lrid0;->b(Lxy30;Lsro;Low30;Lwan;ZZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_5
    return-object v3

    :cond_c
    return-object v0

    :cond_d
    const/4 v8, 0x0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrid0;

    instance-of v1, v2, Lnk40;

    if-eqz v1, :cond_e

    move-object v7, v2

    check-cast v7, Lnk40;

    goto :goto_6

    :cond_e
    move-object v7, v8

    :goto_6
    if-eqz v7, :cond_f

    iget-object v1, v7, Lnk40;->a:Ljava/lang/Exception;

    move-object v12, v1

    check-cast v12, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    goto :goto_7

    :cond_f
    move-object v12, v8

    :goto_7
    invoke-virtual {v0, v12}, Lrid0;->a(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lojd0;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lojd0;->n:Lg5b0;

    return-object p0
.end method
