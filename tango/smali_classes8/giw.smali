.class public final Lgiw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljiw;

.field public final synthetic B:Low30;

.field public final synthetic C:Ljava/lang/String;

.field public u:Lsro;

.field public v:Lm8w;

.field public w:Ljiw;

.field public x:Low30;

.field public y:Lwz30;

.field public z:I


# direct methods
.method public constructor <init>(Ljiw;Low30;Ljava/lang/String;Lmy9;)V
    .locals 1

    sget-object v0, Lwz30;->a:Lwz30;

    iput-object p1, p0, Lgiw;->A:Ljiw;

    iput-object p2, p0, Lgiw;->B:Low30;

    iput-object p3, p0, Lgiw;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lgiw;

    sget-object v0, Lwz30;->a:Lwz30;

    iget-object v0, p0, Lgiw;->A:Ljiw;

    iget-object v1, p0, Lgiw;->B:Low30;

    iget-object p0, p0, Lgiw;->C:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lgiw;-><init>(Ljiw;Low30;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgiw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgiw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgiw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgiw;->z:I

    const/4 v3, 0x2

    iget-object v4, v0, Lgiw;->B:Low30;

    iget-object v5, v0, Lgiw;->A:Ljiw;

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    iget-object v2, v0, Lgiw;->v:Lm8w;

    check-cast v2, Ldhw;

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, v0, Lgiw;->u:Lsro;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v0, Lgiw;->y:Lwz30;

    iget-object v7, v0, Lgiw;->x:Low30;

    iget-object v8, v0, Lgiw;->w:Ljiw;

    iget-object v9, v0, Lgiw;->v:Lm8w;

    iget-object v10, v0, Lgiw;->u:Lsro;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput v2, v0, Lgiw;->z:I

    invoke-virtual {v5, v0}, Ljiw;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v2, v5, Ljiw;->f:Lwif;

    iget-object v2, v2, Lwif;->a:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lkz30;

    if-eqz v2, :cond_1

    iget-object v2, v5, Ljiw;->f:Lwif;

    new-instance v7, Llz30;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v7}, Lwif;->a(Lnz30;)V

    :cond_1
    iput v3, v0, Lgiw;->z:I

    invoke-virtual {v5, v4, v0}, Ljiw;->r(Low30;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_5

    :cond_2
    :goto_1
    check-cast v2, Lsro;

    iget-object v9, v5, Ljiw;->p:Lm8w;

    sget-object v7, Lwz30;->b:Lwz30;

    iput-object v2, v0, Lgiw;->u:Lsro;

    iput-object v9, v0, Lgiw;->v:Lm8w;

    iput-object v5, v0, Lgiw;->w:Ljiw;

    iput-object v4, v0, Lgiw;->x:Low30;

    iput-object v7, v0, Lgiw;->y:Lwz30;

    const/4 v8, 0x3

    iput v8, v0, Lgiw;->z:I

    invoke-virtual {v9, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    move-object v10, v2

    move-object v8, v5

    move-object v2, v7

    move-object v7, v4

    :goto_2
    :try_start_0
    iput-object v7, v8, Ljiw;->s:Low30;

    iput-object v2, v8, Ljiw;->t:Lwz30;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9, v6}, Lk8w;->b(Ljava/lang/Object;)V

    const/4 v2, 0x4

    iget-object v7, v0, Lgiw;->C:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v3, v5, Ljiw;->a:Lenf;

    new-instance v11, Lvtz;

    iget-object v12, v3, Lenf;->t:Lkpq;

    iget-object v13, v3, Lenf;->w:Lkpq;

    iget-object v14, v3, Lenf;->y:Lkpq;

    iget-object v15, v3, Lenf;->B:Lkpq;

    iget-object v3, v3, Lenf;->D:Lzy1;

    const/16 v17, 0x1

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Lvtz;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lzy1;I)V

    new-instance v3, Lfuz;

    invoke-direct {v3, v4, v10, v7}, Lfuz;-><init>(Low30;Lsro;Ljava/lang/String;)V

    iput-object v6, v0, Lgiw;->u:Lsro;

    iput-object v6, v0, Lgiw;->v:Lm8w;

    iput-object v6, v0, Lgiw;->w:Ljiw;

    iput-object v6, v0, Lgiw;->x:Low30;

    iput-object v6, v0, Lgiw;->y:Lwz30;

    iput v2, v0, Lgiw;->z:I

    invoke-virtual {v11, v3, v0}, Lvtz;->b(Lfuz;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_4
    new-instance v7, Lrpv;

    invoke-direct {v7, v3, v2, v6}, Lrpv;-><init>(IILmy9;)V

    iput-object v10, v0, Lgiw;->u:Lsro;

    iput-object v6, v0, Lgiw;->v:Lm8w;

    iput-object v6, v0, Lgiw;->w:Ljiw;

    iput-object v6, v0, Lgiw;->x:Low30;

    iput-object v6, v0, Lgiw;->y:Lwz30;

    const/4 v2, 0x5

    iput v2, v0, Lgiw;->z:I

    invoke-virtual {v5, v7, v0}, Ljiw;->j(Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, v10

    :goto_3
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_8

    check-cast v3, Ldhw;

    iget-object v3, v3, Ldhw;->a:Ljava/lang/String;

    iput-object v6, v0, Lgiw;->u:Lsro;

    iput-object v6, v0, Lgiw;->v:Lm8w;

    const/4 v7, 0x6

    iput v7, v0, Lgiw;->z:I

    invoke-virtual {v5, v4, v2, v3, v0}, Ljiw;->t(Low30;Lsro;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    iput-object v6, v0, Lgiw;->u:Lsro;

    iput-object v6, v0, Lgiw;->v:Lm8w;

    const/4 v3, 0x7

    iput v3, v0, Lgiw;->z:I

    invoke-virtual {v5, v2, v0}, Ljiw;->i(Ljava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    return-object v0

    :cond_8
    new-instance v0, Lnk40;

    new-instance v1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v9, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
