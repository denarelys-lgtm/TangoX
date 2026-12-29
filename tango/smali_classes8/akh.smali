.class public final Lakh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final a:Lp4e;

.field public final b:Lk8c0;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Le0g;

.field public final j:Ljava/util/List;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lj5a;

.field public final o:Lg5b0;

.field public final p:Ljava/lang/String;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lp4e;Lk8c0;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Le0g;Ljava/util/List;Lkpq;Lkpq;Lkpq;Lj5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakh;->a:Lp4e;

    iput-object p2, p0, Lakh;->b:Lk8c0;

    iput-object p3, p0, Lakh;->c:Lkpq;

    iput-object p4, p0, Lakh;->d:Lkpq;

    iput-object p5, p0, Lakh;->e:Lkpq;

    iput-object p6, p0, Lakh;->f:Lkpq;

    iput-object p7, p0, Lakh;->g:Lkpq;

    iput-object p8, p0, Lakh;->h:Lkpq;

    iput-object p9, p0, Lakh;->i:Le0g;

    iput-object p10, p0, Lakh;->j:Ljava/util/List;

    iput-object p11, p0, Lakh;->k:Lkpq;

    iput-object p12, p0, Lakh;->l:Lkpq;

    iput-object p13, p0, Lakh;->m:Lkpq;

    iput-object p14, p0, Lakh;->n:Lj5a;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    iput-object p1, p0, Lakh;->o:Lg5b0;

    const-string p1, "EmailLoginWithOtpRegistrationAction"

    iput-object p1, p0, Lakh;->p:Ljava/lang/String;

    new-instance p1, Ljqg;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lakh;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lew30;

    invoke-virtual {p0, p1, p2}, Lakh;->b(Lew30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lew30;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lzjh;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzjh;

    iget v4, v3, Lzjh;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzjh;->B:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lzjh;

    invoke-direct {v3, v0, v2}, Lzjh;-><init>(Lakh;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lzjh;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v13, Lzjh;->B:I

    iget-object v5, v0, Lakh;->p:Ljava/lang/String;

    iget-object v6, v0, Lakh;->o:Lg5b0;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v1, v13, Lzjh;->w:Ljava/lang/Object;

    check-cast v1, Lslh;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v13, Lzjh;->u:Lew30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    iget-object v1, v13, Lzjh;->y:Ljava/lang/String;

    iget-object v4, v13, Lzjh;->x:Ljava/lang/String;

    iget-object v9, v13, Lzjh;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v13, Lzjh;->v:Lp4e;

    iget-object v12, v13, Lzjh;->u:Lew30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v15, v9

    move-object v1, v12

    :goto_2
    move-object/from16 v16, v4

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v6, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "execute: data="

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v6, v5, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v1, Lew30;->a:Ljava/lang/String;

    iget-object v4, v1, Lew30;->b:Ljava/lang/String;

    iget-object v11, v1, Lew30;->c:Lsro;

    iget-object v11, v11, Lsro;->c:Ljava/lang/String;

    iget-object v12, v0, Lakh;->d:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj2e;

    iput-object v1, v13, Lzjh;->u:Lew30;

    iget-object v14, v0, Lakh;->a:Lp4e;

    iput-object v14, v13, Lzjh;->v:Lp4e;

    iput-object v2, v13, Lzjh;->w:Ljava/lang/Object;

    iput-object v4, v13, Lzjh;->x:Ljava/lang/String;

    iput-object v11, v13, Lzjh;->y:Ljava/lang/String;

    iput v9, v13, Lzjh;->B:I

    invoke-virtual {v12, v13}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v15, v2

    move-object v2, v9

    move-object/from16 v17, v11

    move-object v11, v14

    goto :goto_2

    :goto_3
    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    iget-object v2, v0, Lakh;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v2, v0, Lakh;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy1;

    invoke-virtual {v2}, Liy1;->a()Ljava/lang/String;

    iget-object v2, v0, Lakh;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lple;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, Lakh;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v1, Lew30;->c:Lsro;

    iget-object v2, v2, Lsro;->f:Ljava/util/LinkedHashMap;

    iget-object v4, v1, Lew30;->d:Ljava/lang/String;

    iget-object v9, v1, Lew30;->e:Ljava/lang/String;

    new-instance v14, Lqlh;

    const-string v19, "tango"

    iget-object v12, v0, Lakh;->j:Ljava/util/List;

    iget-object v7, v0, Lakh;->n:Lj5a;

    move-object/from16 v22, v2

    move-object/from16 v25, v4

    move-object/from16 v24, v7

    move-object/from16 v26, v9

    move-object/from16 v23, v12

    invoke-direct/range {v14 .. v26}, Lqlh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Lj5a;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v13, Lzjh;->u:Lew30;

    iput-object v10, v13, Lzjh;->v:Lp4e;

    iput-object v10, v13, Lzjh;->w:Ljava/lang/Object;

    iput-object v10, v13, Lzjh;->x:Ljava/lang/String;

    iput-object v10, v13, Lzjh;->y:Ljava/lang/String;

    iput v8, v13, Lzjh;->B:I

    invoke-virtual {v11, v14, v13}, Lp4e;->b(Lqlh;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_4
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v2, Lsp40;

    if-eqz v4, :cond_8

    move-object v4, v10

    goto :goto_5

    :cond_8
    move-object v4, v2

    :goto_5
    move-object v14, v4

    check-cast v14, Lslh;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v6, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v2}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "execute: result="

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v6, v5, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v5, v0, Lakh;->q:Lkotlin/Lazy;

    if-eqz v14, :cond_c

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbmh;

    iget-object v5, v1, Lew30;->a:Ljava/lang/String;

    iget-object v6, v1, Lew30;->c:Lsro;

    iput-object v10, v13, Lzjh;->u:Lew30;

    iput-object v10, v13, Lzjh;->v:Lp4e;

    iput-object v14, v13, Lzjh;->w:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v13, Lzjh;->B:I

    check-cast v2, Lr4e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handleSuccessResponse: email="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", data="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", userData="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DefaultEmailResponseHandler"

    invoke-static {v4, v1, v8, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v7, v14, Lslh;->a:Ljava/lang/String;

    iget-object v8, v14, Lslh;->d:Ljava/lang/String;

    iget-boolean v9, v14, Lslh;->b:Z

    iget-object v10, v14, Lslh;->e:Luml;

    iget-object v11, v14, Lslh;->f:Lzl;

    iget-object v12, v14, Lslh;->h:Ljava/util/ArrayList;

    move-object v4, v2

    invoke-virtual/range {v4 .. v13}, Lr4e;->b(Ljava/lang/String;Lsro;Ljava/lang/String;Ljava/lang/String;ZLuml;Lzl;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    move-object v1, v14

    :goto_7
    check-cast v2, Lqk40;

    const-string v3, "EmailRegistrationAction"

    iget-object v1, v1, Lslh;->a:Ljava/lang/String;

    iget-object v0, v0, Lakh;->k:Lkpq;

    invoke-static {v0, v2, v3, v1}, Ljgb;->F(Lkpq;Lqk40;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_c
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbmh;

    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    if-eqz v2, :cond_d

    move-object v10, v1

    check-cast v10, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    :cond_d
    check-cast v0, Lr4e;

    invoke-virtual {v0, v10}, Lr4e;->a(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lakh;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lakh;->o:Lg5b0;

    return-object p0
.end method
