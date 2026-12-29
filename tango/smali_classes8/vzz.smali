.class public final Lvzz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lg1v;

.field public final synthetic x:Lhzz;

.field public final synthetic y:Lehm;

.field public final synthetic z:Lbf80;


# direct methods
.method public constructor <init>(Lg1v;Lhzz;Lehm;Lbf80;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lvzz;->w:Lg1v;

    iput-object p2, p0, Lvzz;->x:Lhzz;

    iput-object p3, p0, Lvzz;->y:Lehm;

    iput-object p4, p0, Lvzz;->z:Lbf80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lvzz;

    iget-object v3, p0, Lvzz;->y:Lehm;

    iget-object v4, p0, Lvzz;->z:Lbf80;

    iget-object v1, p0, Lvzz;->w:Lg1v;

    iget-object v2, p0, Lvzz;->x:Lhzz;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvzz;-><init>(Lg1v;Lhzz;Lehm;Lbf80;Lmy9;)V

    iput-object p1, v0, Lvzz;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvzz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvzz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvzz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lvzz;->v:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvzz;->u:I

    const/4 v9, 0x0

    iget-object v8, v0, Lvzz;->w:Lg1v;

    const/4 v10, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-eq v2, v10, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v8, Lg1v;->b:Ljava/lang/Object;

    check-cast v2, Lsyz;

    iput-object v4, v0, Lvzz;->v:Ljava/lang/Object;

    iput v3, v0, Lvzz;->u:I

    iget-object v2, v2, Lsyz;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "piggy.bank.gift.challenge.switching.enabled"

    invoke-static {v2, v5, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v14, v0, Lvzz;->z:Lbf80;

    iget-object v3, v0, Lvzz;->y:Lehm;

    iget-object v15, v0, Lvzz;->x:Lhzz;

    const/4 v13, 0x0

    if-eqz v2, :cond_6

    if-eqz v15, :cond_6

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Luzz;

    iget-object v6, v0, Lvzz;->x:Lhzz;

    iget-object v7, v0, Lvzz;->y:Lehm;

    invoke-direct/range {v2 .. v8}, Luzz;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;Lkotlin/jvm/internal/Ref$ObjectRef;Lhzz;Lehm;Lg1v;)V

    iput-object v13, v0, Lvzz;->v:Ljava/lang/Object;

    iput v10, v0, Lvzz;->u:I

    invoke-interface {v14, v2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    invoke-static {}, Lq3g;->e()V

    return-object v9

    :cond_6
    :goto_3
    new-instance v11, Lg9z;

    const/16 v12, 0x15

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, Lg9z;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v4, v13, v13, v11, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
