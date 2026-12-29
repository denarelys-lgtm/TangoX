.class public final Lizf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llzf;


# direct methods
.method public constructor <init>(Llzf;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lizf;->w:Llzf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lizf;

    iget-object p0, p0, Lizf;->w:Llzf;

    invoke-direct {v0, p0, p2}, Lizf;-><init>(Llzf;Lmy9;)V

    iput-object p1, v0, Lizf;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lizf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lizf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lizf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lizf;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lizf;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p1

    iget-object v2, p0, Lizf;->w:Llzf;

    iget-object v5, v2, Llzf;->h:Lef80;

    invoke-static {v5, v4}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v5

    new-instance v6, Ldt0;

    const/4 v7, 0x4

    invoke-direct {v6, v5, v7}, Ldt0;-><init>(Lotj;I)V

    const-wide/16 v7, 0x5dc

    invoke-static {v6, v7, v8}, Lwzx;->J(Lqrj;J)Lalj;

    move-result-object v5

    new-instance v6, Lgzf;

    invoke-direct {v6, v2, p1, v0, v3}, Lgzf;-><init>(Llzf;Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;Lmy9;)V

    iput-object v3, p0, Lizf;->v:Ljava/lang/Object;

    iput v4, p0, Lizf;->u:I

    invoke-static {v5, v6, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
