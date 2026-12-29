.class public final Ls0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leyd0;
.implements Lj7a;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Ljava/util/List;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Lkpq;

.field public final r:Lkpq;

.field public final s:Lj5r;

.field public final t:Lkotlin/coroutines/CoroutineContext;

.field public u:Lz880;

.field public v:Lz880;

.field public final w:Llz60;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ljava/util/List;Lkpq;Lkpq;Lkpq;Lkpq;Lj5a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lj5r;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g;->a:Lkpq;

    iput-object p2, p0, Ls0g;->b:Lkpq;

    iput-object p3, p0, Ls0g;->c:Lkpq;

    iput-object p4, p0, Ls0g;->d:Lkpq;

    iput-object p5, p0, Ls0g;->e:Lkpq;

    iput-object p6, p0, Ls0g;->f:Ljava/util/List;

    iput-object p7, p0, Ls0g;->g:Lkpq;

    iput-object p8, p0, Ls0g;->h:Lkpq;

    iput-object p9, p0, Ls0g;->i:Lkpq;

    iput-object p10, p0, Ls0g;->j:Lkpq;

    iput-object p12, p0, Ls0g;->k:Lkpq;

    iput-object p13, p0, Ls0g;->l:Lkpq;

    iput-object p14, p0, Ls0g;->m:Lkpq;

    iput-object p15, p0, Ls0g;->n:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Ls0g;->o:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Ls0g;->p:Lkpq;

    move-object/from16 p1, p18

    iput-object p1, p0, Ls0g;->q:Lkpq;

    move-object/from16 p1, p19

    iput-object p1, p0, Ls0g;->r:Lkpq;

    move-object/from16 p1, p20

    iput-object p1, p0, Ls0g;->s:Lj5r;

    sget-object p1, Lg5b0;->b:Lg5b0;

    invoke-interface/range {p21 .. p21}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ls0g;->t:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ls0g;->w:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ln0g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln0g;

    iget v1, v0, Ln0g;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln0g;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln0g;

    invoke-direct {v0, p0, p2}, Ln0g;-><init>(Ls0g;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln0g;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln0g;->z:I

    const-string v3, "DefaultValidationService"

    iget-object v4, p0, Ls0g;->j:Lkpq;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Ln0g;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Ln0g;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Ln0g;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p2

    iget-object v2, p0, Ls0g;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    move-object v2, v6

    :cond_3
    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lg5b0;->L1:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getExistingCloudSecret: userInfo accountId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", cloudSecret="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, v3, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_5

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_5
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    new-instance v7, Lvvc;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lvvc;-><init>(I)V

    invoke-interface {v2, v7}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Ls0g;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsud;

    iput-object p1, v0, Ln0g;->u:Ljava/lang/String;

    iput-object p2, v0, Ln0g;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v0, Ln0g;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v0, Ln0g;->z:I

    invoke-virtual {v2, v0}, Lsud;->b(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lg28;

    iget-object v5, v5, Lg28;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_8
    move-object v2, v6

    :goto_2
    check-cast v2, Lg28;

    if-eqz v2, :cond_9

    iget-object p2, v2, Lg28;->h:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object p2, v6

    :goto_3
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v5, "getExistingCloudSecret: cloudAccounts cloudSecret="

    invoke-static {v2, v5}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p1, v3, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object p1, v0

    move-object p2, v1

    :cond_b
    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iput-object v6, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    new-instance v0, Lm3f;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Validation: existing cloudSecret is account id"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_c
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lg5b0;->L1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "logoutUser"

    const-string v4, "DefaultValidationService"

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lo0g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v3, v1}, Lo0g;-><init>(Ls0g;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    sget-object p1, Lg5b0;->L1:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "notifyPlayIntegrityTokenSent"

    const-string v3, "DefaultValidationService"

    invoke-static {v0, p1, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lo0g;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v2, v0}, Lo0g;-><init>(Ls0g;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public final d(Lmy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lr0g;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lr0g;

    iget v3, v2, Lr0g;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr0g;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Lr0g;

    invoke-direct {v2, v0, v1}, Lr0g;-><init>(Ls0g;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lr0g;->F:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lr0g;->H:I

    const-string v7, "DefaultValidationService"

    iget-object v8, v0, Ls0g;->a:Lkpq;

    const/4 v13, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v2, Lr0g;->z:Ljava/util/List;

    check-cast v0, Lqk40;

    iget-object v0, v2, Lr0g;->y:Le0g;

    check-cast v0, Llxd0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1
    iget-object v0, v2, Lr0g;->A:Ljava/lang/Object;

    check-cast v0, Lnxd0;

    iget-object v0, v2, Lr0g;->z:Ljava/util/List;

    check-cast v0, Lqk40;

    iget-object v0, v2, Lr0g;->y:Le0g;

    check-cast v0, Llxd0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_2
    iget v4, v2, Lr0g;->E:I

    iget v6, v2, Lr0g;->D:I

    iget-boolean v8, v2, Lr0g;->C:Z

    iget-object v9, v2, Lr0g;->A:Ljava/lang/Object;

    check-cast v9, Lnxd0;

    iget-object v10, v2, Lr0g;->z:Ljava/util/List;

    check-cast v10, Lqk40;

    iget-object v10, v2, Lr0g;->y:Le0g;

    check-cast v10, Llxd0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3
    iget v4, v2, Lr0g;->E:I

    iget v6, v2, Lr0g;->D:I

    iget-boolean v10, v2, Lr0g;->C:Z

    iget-object v11, v2, Lr0g;->B:Ljava/lang/String;

    iget-object v12, v2, Lr0g;->A:Ljava/lang/Object;

    check-cast v12, Lnxd0;

    iget-object v14, v2, Lr0g;->z:Ljava/util/List;

    check-cast v14, Lqk40;

    iget-object v14, v2, Lr0g;->y:Le0g;

    check-cast v14, Llxd0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v12

    goto/16 :goto_10

    :pswitch_4
    iget-boolean v4, v2, Lr0g;->C:Z

    iget-object v6, v2, Lr0g;->y:Le0g;

    check-cast v6, Llxd0;

    iget-object v6, v2, Lr0g;->x:Ljava/lang/String;

    iget-object v11, v2, Lr0g;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    iget v4, v2, Lr0g;->E:I

    iget v11, v2, Lr0g;->D:I

    iget-boolean v12, v2, Lr0g;->C:Z

    iget-object v14, v2, Lr0g;->B:Ljava/lang/String;

    iget-object v15, v2, Lr0g;->A:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v5, v2, Lr0g;->z:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v10, v2, Lr0g;->y:Le0g;

    iget-object v9, v2, Lr0g;->x:Ljava/lang/String;

    iget-object v6, v2, Lr0g;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object v5, v6

    :goto_1
    move-object/from16 v30, v9

    move-object/from16 v19, v10

    move/from16 v26, v12

    move-object/from16 v24, v14

    move-object/from16 v21, v15

    goto/16 :goto_5

    :pswitch_6
    iget-object v4, v2, Lr0g;->w:Ljava/lang/String;

    iget-object v5, v2, Lr0g;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v4

    goto/16 :goto_4

    :pswitch_7
    iget-object v4, v2, Lr0g;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v4

    goto/16 :goto_3

    :pswitch_8
    iget-object v4, v2, Lr0g;->v:Ljava/lang/String;

    iget-object v5, v2, Lr0g;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "performUserValidation"

    invoke-static {v4, v1, v7, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->B()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "performUserValidation: user is not registered"

    invoke-static {v4, v1, v7, v0, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->y()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "performUserValidation: userName is empty"

    invoke-static {v4, v1, v7, v0, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "performUserValidation: accountId is empty"

    invoke-static {v4, v1, v7, v0, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Lo0g;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v13, v4}, Lo0g;-><init>(Ls0g;Lmy9;I)V

    iput-object v5, v2, Lr0g;->u:Ljava/lang/String;

    iput-object v6, v2, Lr0g;->v:Ljava/lang/String;

    const/4 v4, 0x1

    iput v4, v2, Lr0g;->H:I

    const-wide/16 v9, 0x1388

    invoke-static {v9, v10, v1, v2}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_1a

    :cond_8
    move-object v4, v6

    :goto_2
    iput-object v5, v2, Lr0g;->u:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->v:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v2, Lr0g;->H:I

    invoke-virtual {v0, v4, v2}, Ls0g;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_1a

    :cond_9
    :goto_3
    check-cast v1, Ljava/lang/String;

    sget-object v4, Lg5b0;->L1:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "performUserValidation: cloudSecret="

    invoke-static {v9, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v4, v7, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v4, v0, Ls0g;->p:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp800;

    iput-object v5, v2, Lr0g;->u:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->v:Ljava/lang/String;

    iput-object v1, v2, Lr0g;->w:Ljava/lang/String;

    const/4 v6, 0x3

    iput v6, v2, Lr0g;->H:I

    invoke-virtual {v4, v2}, Lp800;->b(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_1a

    :cond_b
    move-object v15, v1

    move-object v1, v4

    :goto_4
    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "performUserValidation: playIntegrityToken="

    invoke-static {v6, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v1, v7, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v0, Ls0g;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnnv;

    invoke-static {v1}, Ls8b;->I(Lnnv;)Z

    move-result v12

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Le0g;

    iget-object v1, v0, Ls0g;->g:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgpg;

    iput-object v5, v2, Lr0g;->u:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->v:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->w:Ljava/lang/String;

    iput-object v9, v2, Lr0g;->x:Ljava/lang/String;

    iput-object v10, v2, Lr0g;->y:Le0g;

    iget-object v4, v0, Ls0g;->f:Ljava/util/List;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lr0g;->z:Ljava/util/List;

    iput-object v15, v2, Lr0g;->A:Ljava/lang/Object;

    const-string v14, "9.85.11"

    iput-object v14, v2, Lr0g;->B:Ljava/lang/String;

    iput-boolean v12, v2, Lr0g;->C:Z

    const/4 v6, 0x0

    iput v6, v2, Lr0g;->D:I

    iput v6, v2, Lr0g;->E:I

    const/4 v6, 0x4

    iput v6, v2, Lr0g;->H:I

    iget-object v6, v1, Lgpg;->c:Lv6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v11, Lkcd;

    move-object/from16 v18, v4

    const/16 v4, 0x15

    invoke-direct {v11, v1, v13, v4}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v11, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto/16 :goto_1a

    :cond_d
    move-object/from16 v20, v18

    const/4 v4, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1

    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfpg;

    iget-object v9, v9, Lfpg;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v1, v0, Ls0g;->m:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lple;

    iget-object v1, v0, Ls0g;->n:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lj2e;

    iget-object v1, v0, Ls0g;->o:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lq1f;

    new-instance v18, Llxd0;

    if-eqz v11, :cond_f

    const/16 v22, 0x1

    goto :goto_7

    :cond_f
    const/16 v22, 0x0

    :goto_7
    if-eqz v4, :cond_10

    const/16 v23, 0x1

    :goto_8
    move-object/from16 v25, v6

    goto :goto_9

    :cond_10
    const/16 v23, 0x0

    goto :goto_8

    :goto_9
    invoke-direct/range {v18 .. v30}, Llxd0;-><init>(Le0g;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;ZLple;Lj2e;Lq1f;Ljava/lang/String;)V

    move-object/from16 v1, v18

    move/from16 v4, v26

    move-object/from16 v6, v30

    iget-object v9, v0, Ls0g;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laxd0;

    iput-object v5, v2, Lr0g;->u:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->v:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->w:Ljava/lang/String;

    iput-object v6, v2, Lr0g;->x:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->y:Le0g;

    iput-object v13, v2, Lr0g;->z:Ljava/util/List;

    iput-object v13, v2, Lr0g;->A:Ljava/lang/Object;

    iput-object v13, v2, Lr0g;->B:Ljava/lang/String;

    iput-boolean v4, v2, Lr0g;->C:Z

    const/4 v10, 0x5

    iput v10, v2, Lr0g;->H:I

    check-cast v9, Lm0g;

    invoke-virtual {v9, v1, v2}, Lm0g;->a(Llxd0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    goto/16 :goto_1a

    :cond_11
    move-object v11, v5

    :goto_a
    check-cast v1, Lqk40;

    new-instance v5, Lvx0;

    const/16 v9, 0x8

    invoke-direct {v5, v1, v4, v0, v9}, Lvx0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v0, v5}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->y()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    instance-of v5, v1, Lpk40;

    iget-object v9, v0, Ls0g;->i:Lkpq;

    if-eqz v5, :cond_2a

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lnxd0;

    sget-object v5, Lg5b0;->L1:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v5, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_13

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "performUserValidation: response data="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v5, v7, v11, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v0, v6}, Ls0g;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnxd0;->a()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-static {v11}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_c

    :cond_14
    const/16 v17, 0x0

    :goto_b
    const/4 v5, 0x1

    goto :goto_d

    :cond_15
    :goto_c
    const/16 v17, 0x1

    goto :goto_b

    :goto_d
    xor-int/lit8 v6, v17, 0x1

    invoke-virtual {v1}, Lnxd0;->b()Lmxd0;

    move-result-object v5

    sget-object v10, Lmxd0;->b:Lmxd0;

    if-eq v5, v10, :cond_17

    invoke-virtual {v1}, Lnxd0;->b()Lmxd0;

    move-result-object v5

    sget-object v10, Lmxd0;->e:Lmxd0;

    if-eq v5, v10, :cond_17

    invoke-virtual {v1}, Lnxd0;->b()Lmxd0;

    move-result-object v5

    sget-object v10, Lmxd0;->d:Lmxd0;

    if-ne v5, v10, :cond_16

    goto :goto_e

    :cond_16
    const/4 v5, 0x0

    goto :goto_f

    :cond_17
    :goto_e
    const/4 v5, 0x1

    :goto_f
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvsx;

    sget-object v10, Lme80;->d:Lme80;

    iput-object v13, v2, Lr0g;->u:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->v:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->w:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->x:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->y:Le0g;

    iput-object v13, v2, Lr0g;->z:Ljava/util/List;

    iput-object v1, v2, Lr0g;->A:Ljava/lang/Object;

    iput-object v11, v2, Lr0g;->B:Ljava/lang/String;

    iput-boolean v4, v2, Lr0g;->C:Z

    iput v6, v2, Lr0g;->D:I

    iput v5, v2, Lr0g;->E:I

    const/4 v12, 0x6

    iput v12, v2, Lr0g;->H:I

    const/4 v12, 0x0

    invoke-virtual {v9, v10, v12, v2}, Lvsx;->a(Lme80;ZLoy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_18

    goto/16 :goto_1a

    :cond_18
    move-object v9, v1

    move v10, v4

    move v4, v5

    :goto_10
    invoke-virtual {v9}, Lnxd0;->c()Lzl;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v5, v0, Ls0g;->l:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbn;

    invoke-static {v1}, Liqg0;->C(Lzl;)Liga0;

    move-result-object v1

    invoke-interface {v5, v1}, Lbn;->b(Liga0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_19
    if-eqz v11, :cond_20

    if-eqz v6, :cond_20

    if-eqz v4, :cond_20

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Le0g;->U(Z)V

    iget-object v5, v0, Ls0g;->j:Lkpq;

    if-nez v1, :cond_1a

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Lzwd;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0, v11}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Validation: account id is changed"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ls0g;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-virtual {v9}, Lnxd0;->d()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_21

    iput-object v13, v2, Lr0g;->u:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->v:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->w:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->x:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->y:Le0g;

    iput-object v13, v2, Lr0g;->z:Ljava/util/List;

    iput-object v9, v2, Lr0g;->A:Ljava/lang/Object;

    iput-object v13, v2, Lr0g;->B:Ljava/lang/String;

    iput-boolean v10, v2, Lr0g;->C:Z

    iput v6, v2, Lr0g;->D:I

    iput v4, v2, Lr0g;->E:I

    const/4 v1, 0x7

    iput v1, v2, Lr0g;->H:I

    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1b

    const-string v12, "updateCloudSecret: receivedAccountId="

    const-string v14, ", secret="

    invoke-static {v12, v11, v14, v15}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v1, v7, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v5, Lve1;

    const/16 v8, 0xc

    invoke-direct {v5, v15, v8}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v5}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v8, "Validation: received cloudSecret is account id"

    invoke-direct {v5, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_1c
    iget-object v1, v0, Ls0g;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lwud;

    iget-object v1, v14, Lwud;->e:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v16, v11

    new-instance v11, Lutd;

    const/4 v12, 0x3

    invoke-direct/range {v11 .. v16}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne v1, v5, :cond_1d

    goto :goto_11

    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    if-ne v1, v5, :cond_1e

    goto :goto_12

    :cond_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    if-ne v1, v3, :cond_1f

    goto/16 :goto_1a

    :cond_1f
    move v8, v10

    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v10, v8

    goto :goto_14

    :cond_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_21
    :goto_14
    invoke-virtual {v9}, Lnxd0;->f()Lnxd0$a;

    move-result-object v1

    invoke-virtual {v9}, Lnxd0;->e()Lnxd0$a;

    move-result-object v5

    filled-new-array {v1, v5}, [Lnxd0$a;

    move-result-object v1

    invoke-static {v1}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v5, Lg5b0;->L1:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_22

    const-string v9, "handleValidationAlerts: alerts="

    invoke-static {v9, v1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, v7, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lnxd0$a;

    invoke-virtual {v9}, Lnxd0$a;->a()Lmxd0;

    move-result-object v11

    sget-object v12, Lmxd0;->c:Lmxd0;

    if-ne v11, v12, :cond_23

    invoke-virtual {v9}, Lnxd0$a;->b()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lnxd0$a;

    invoke-virtual {v8}, Lnxd0$a;->a()Lmxd0;

    move-result-object v8

    sget-object v9, Lmxd0;->c:Lmxd0;

    if-ne v8, v9, :cond_25

    goto :goto_16

    :cond_26
    move-object v5, v13

    :goto_16
    check-cast v5, Lnxd0$a;

    if-eqz v5, :cond_28

    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_27

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "handleValidationAlerts: handle registration cta="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v1, v7, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    invoke-virtual {v0}, Ls0g;->b()V

    :cond_28
    iget-object v1, v0, Ls0g;->h:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin7;

    const-string v5, "performUserValidation()"

    invoke-virtual {v1, v5}, Lin7;->a(Ljava/lang/String;)V

    iget-object v0, v0, Ls0g;->q:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzf;

    iput-object v13, v2, Lr0g;->u:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->v:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->w:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->x:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->y:Le0g;

    iput-object v13, v2, Lr0g;->z:Ljava/util/List;

    iput-object v13, v2, Lr0g;->A:Ljava/lang/Object;

    iput-object v13, v2, Lr0g;->B:Ljava/lang/String;

    iput-boolean v10, v2, Lr0g;->C:Z

    iput v6, v2, Lr0g;->D:I

    iput v4, v2, Lr0g;->E:I

    const/16 v9, 0x8

    iput v9, v2, Lr0g;->H:I

    invoke-virtual {v0, v2}, Lnzf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    goto :goto_1a

    :cond_29
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2a
    instance-of v5, v1, Lnk40;

    if-eqz v5, :cond_2f

    check-cast v1, Lnk40;

    iget-object v1, v1, Lnk40;->a:Ljava/lang/Exception;

    instance-of v5, v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    if-eqz v5, :cond_2b

    check-cast v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    goto :goto_18

    :cond_2b
    move-object v1, v13

    :goto_18
    if-eqz v1, :cond_2c

    iget-object v1, v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    goto :goto_19

    :cond_2c
    move-object v1, v13

    :goto_19
    instance-of v1, v1, Lme/tango/registration/model/RegistrationFailure$DeviceBlockedByCountry;

    if-eqz v1, :cond_2f

    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2d

    const-string v8, "performUserValidation: failed, device blocked by country"

    invoke-static {v5, v1, v7, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    invoke-virtual {v0, v6}, Ls0g;->c(Ljava/lang/String;)V

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvsx;

    sget-object v1, Lme80;->e:Lme80;

    iput-object v13, v2, Lr0g;->u:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->v:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->w:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->x:Ljava/lang/String;

    iput-object v13, v2, Lr0g;->y:Le0g;

    iput-object v13, v2, Lr0g;->z:Ljava/util/List;

    iput-boolean v4, v2, Lr0g;->C:Z

    const/16 v4, 0x9

    iput v4, v2, Lr0g;->H:I

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6, v2}, Lvsx;->a(Lme80;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    :goto_1a
    return-object v3

    :cond_2e
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lmy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lg5b0;->L1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "validateUser"

    const-string v4, "DefaultValidationService"

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lo0g;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v3, v1}, Lo0g;-><init>(Ls0g;Lmy9;I)V

    iget-object p0, p0, Ls0g;->t:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ls0g;->t:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DefaultValidationService"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
