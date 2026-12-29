.class public final Lr2e;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lz2e;


# direct methods
.method public constructor <init>(Lz2e;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lr2e;->w:Lz2e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lr2e;

    iget-object p0, p0, Lr2e;->w:Lz2e;

    invoke-direct {v0, p0, p2}, Lr2e;-><init>(Lz2e;Lmy9;)V

    iput-object p1, v0, Lr2e;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr2e;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr2e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr2e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lr2e;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lr2e;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p1

    iget-object v2, p0, Lr2e;->w:Lz2e;

    iget-object v5, v2, Lz2e;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv0p;

    check-cast v5, Lmkd;

    iget-object v5, v5, Lmkd;->F:Lh530;

    iget-object v6, v2, Lz2e;->a:Lui40;

    iget-object v6, v6, Lui40;->c:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsx8;

    const-string v7, "client.fetch.ip.enabled"

    invoke-static {v6, v7, v3}, Lsx8;->m(Lsx8;Ljava/lang/String;Z)Lqrj;

    move-result-object v6

    new-instance v7, Lal0;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v8, v4}, Lal0;-><init>(IILmy9;)V

    new-instance v8, Le50;

    const/16 v9, 0xe

    invoke-direct {v8, v5, v6, v7, v9}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, -0x1

    const/4 v6, 0x2

    invoke-static {v8, v5, v6}, Lbzb;->p(Lqrj;II)Lqrj;

    move-result-object v5

    invoke-static {v5}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v5

    new-instance v6, Lq2e;

    invoke-direct {v6, v2, p1, v0}, Lq2e;-><init>(Lz2e;Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;)V

    iput-object v4, p0, Lr2e;->v:Ljava/lang/Object;

    iput v3, p0, Lr2e;->u:I

    invoke-interface {v5, v6, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
