.class public final Lbdu;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ledu;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Ledu;Ljava/lang/String;JLmy9;)V
    .locals 0

    iput-object p1, p0, Lbdu;->x:Ledu;

    iput-object p2, p0, Lbdu;->y:Ljava/lang/String;

    iput-wide p3, p0, Lbdu;->z:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lbdu;

    iget-object v2, p0, Lbdu;->y:Ljava/lang/String;

    iget-wide v3, p0, Lbdu;->z:J

    iget-object v1, p0, Lbdu;->x:Ledu;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbdu;-><init>(Ledu;Ljava/lang/String;JLmy9;)V

    iput-object p1, v0, Lbdu;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbdu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbdu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbdu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lbdu;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lbdu;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lbdu;->x:Ledu;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-boolean v2, p0, Lbdu;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Ledu;->k1:Lhcu;

    iget-boolean v2, p1, Lhcu;->b:Z

    iget-object p1, v6, Ledu;->S0:Lzxu;

    iput-object v0, p0, Lbdu;->w:Ljava/lang/Object;

    iput-boolean v2, p0, Lbdu;->u:Z

    iput v5, p0, Lbdu;->v:I

    check-cast p1, Lfre;

    iget-wide v7, p0, Lbdu;->z:J

    iget-object v9, p0, Lbdu;->y:Ljava/lang/String;

    invoke-virtual {p1, v7, v8, v9, v2}, Lfre;->n(JLjava/lang/String;Z)Lb4p;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lqrj;

    new-instance v7, Lie5;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v3, v8}, Lie5;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v9, Ldtj;

    invoke-direct {v9, p1, v7, v5}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    new-instance p1, Lrh6;

    invoke-direct {p1, v9, v2, v6, v4}, Lrh6;-><init>(Lqrj;ZLjava/lang/Object;I)V

    invoke-static {p1, v0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    new-instance v0, Lvcu;

    invoke-direct {v0, v6, v8}, Lvcu;-><init>(Ledu;I)V

    iput-object v3, p0, Lbdu;->w:Ljava/lang/Object;

    iput-boolean v2, p0, Lbdu;->u:Z

    iput v4, p0, Lbdu;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v0, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
