.class public final Lrl3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ltl3;


# direct methods
.method public constructor <init>(Ltl3;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lrl3;->v:Ltl3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lrl3;

    iget-object p0, p0, Lrl3;->v:Ltl3;

    invoke-direct {p1, p0, p2}, Lrl3;-><init>(Ltl3;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrl3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrl3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lrl3;->v:Ltl3;

    iget-object v1, v0, Ltl3;->h:Le0g;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lrl3;->u:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p1

    invoke-virtual {v1}, Le0g;->x()Lk3j;

    move-result-object v3

    invoke-static {v3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v3

    iget-object v1, v1, Le0g;->n:Lef80;

    new-instance v6, Lk3j;

    const/4 v7, 0x5

    invoke-direct {v6, v1, v7}, Lk3j;-><init>(Lqrj;I)V

    invoke-static {v6}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    iget-object v6, v0, Ltl3;->f:Ln9g;

    iget-object v6, v6, Ln9g;->b:Ljava/lang/Object;

    check-cast v6, Lef80;

    invoke-static {v6}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v6

    iget-object v7, v0, Ltl3;->i:Lf99;

    iget-object v7, v7, Lf99;->c:Lef80;

    new-instance v8, Lpl3;

    invoke-direct {v8, v0, p1, v5}, Lpl3;-><init>(Ltl3;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    invoke-static {v3, v1, v6, v7, v8}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object p1

    new-instance v1, Lhi;

    const/16 v3, 0xa

    invoke-direct {v1, p1, v3}, Lhi;-><init>(Lqrj;I)V

    const-wide/16 v6, 0x3e8

    invoke-static {v1, v6, v7}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    new-instance v1, Ljl3;

    invoke-direct {v1, v0, v5, v4}, Ljl3;-><init>(Ltl3;Lmy9;I)V

    iput v4, p0, Lrl3;->u:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
