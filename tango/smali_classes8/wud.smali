.class public final Lwud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwud;->a:Lkpq;

    iput-object p4, p0, Lwud;->b:Lkpq;

    iput-object p5, p0, Lwud;->c:Lkpq;

    iput-object p6, p0, Lwud;->d:Lkpq;

    sget-object p3, Lg5b0;->b:Lg5b0;

    invoke-interface {p2}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lwud;->e:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Low30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p9

    instance-of v3, v2, Ltud;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltud;

    iget v4, v3, Ltud;->H:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltud;->H:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltud;

    invoke-direct {v3, v0, v2}, Ltud;-><init>(Lwud;Loy9;)V

    :goto_0
    iget-object v2, v3, Ltud;->F:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ltud;->H:I

    const/4 v6, 0x1

    const-string v7, ""

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Ltud;->E:Ljava/lang/String;

    iget-object v1, v3, Ltud;->D:Ljava/lang/String;

    iget-object v4, v3, Ltud;->C:Ljava/lang/String;

    iget-object v5, v3, Ltud;->B:Ljava/lang/String;

    iget-object v6, v3, Ltud;->A:Ljava/lang/String;

    iget-object v8, v3, Ltud;->z:Ljava/lang/String;

    iget-object v9, v3, Ltud;->y:Ljava/lang/String;

    iget-object v10, v3, Ltud;->x:Ljava/lang/String;

    iget-object v11, v3, Ltud;->w:Ljava/lang/String;

    iget-object v12, v3, Ltud;->v:Ljava/lang/String;

    iget-object v3, v3, Ltud;->u:Low30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v13, v1

    move-object v1, v3

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move-object/from16 v16, v12

    move-object v12, v4

    move-object v10, v5

    move-object v9, v6

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p3, :cond_3

    move-object v2, v7

    goto :goto_1

    :cond_3
    move-object/from16 v2, p3

    :goto_1
    iget-object v5, v1, Low30;->b:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v7

    :cond_4
    iget-object v8, v1, Low30;->g:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v8, v7

    :cond_5
    iget-object v0, v0, Lwud;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2e;

    iput-object v1, v3, Ltud;->u:Low30;

    move-object/from16 v9, p4

    iput-object v9, v3, Ltud;->v:Ljava/lang/String;

    move-object/from16 v10, p5

    iput-object v10, v3, Ltud;->w:Ljava/lang/String;

    move-object/from16 v11, p6

    iput-object v11, v3, Ltud;->x:Ljava/lang/String;

    move-object/from16 v12, p7

    iput-object v12, v3, Ltud;->y:Ljava/lang/String;

    move-object/from16 v13, p8

    iput-object v13, v3, Ltud;->z:Ljava/lang/String;

    move-object/from16 v14, p2

    iput-object v14, v3, Ltud;->A:Ljava/lang/String;

    iput-object v2, v3, Ltud;->B:Ljava/lang/String;

    iput-object v7, v3, Ltud;->C:Ljava/lang/String;

    iput-object v5, v3, Ltud;->D:Ljava/lang/String;

    iput-object v8, v3, Ltud;->E:Ljava/lang/String;

    iput v6, v3, Ltud;->H:I

    invoke-virtual {v0, v3}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    move-object/from16 v16, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object v9, v14

    move-object v10, v2

    move-object v13, v5

    move-object v12, v7

    move-object v14, v8

    move-object v2, v0

    :goto_2
    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    iget-object v0, v1, Low30;->d:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object/from16 v19, v7

    goto :goto_3

    :cond_7
    move-object/from16 v19, v0

    :goto_3
    iget-object v0, v1, Low30;->f:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object/from16 v20, v7

    goto :goto_4

    :cond_8
    move-object/from16 v20, v0

    :goto_4
    iget-object v0, v1, Low30;->e:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object/from16 v21, v7

    goto :goto_5

    :cond_9
    move-object/from16 v21, v0

    :goto_5
    iget-object v0, v1, Low30;->c:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object/from16 v22, v7

    goto :goto_6

    :cond_a
    move-object/from16 v22, v0

    :goto_6
    new-instance v8, Lg28;

    const-string v11, ""

    const-wide/16 v17, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v8 .. v27}, Lg28;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v8
.end method

.method public final b(Low30;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lxia;

    const/4 v5, 0x0

    const/16 v6, 0xb

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object p0, v1, Lwud;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lwud;->e:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DefaultCloudAccountService"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
