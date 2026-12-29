.class public final Lppf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lyuq;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Ld7w;

.field public final synthetic y:Ld7w;


# direct methods
.method public constructor <init>(Lyuq;Landroid/content/Context;Ld7w;Ld7w;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lppf;->v:Lyuq;

    iput-object p2, p0, Lppf;->w:Landroid/content/Context;

    iput-object p3, p0, Lppf;->x:Ld7w;

    iput-object p4, p0, Lppf;->y:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lppf;

    iget-object v3, p0, Lppf;->x:Ld7w;

    iget-object v4, p0, Lppf;->y:Ld7w;

    iget-object v1, p0, Lppf;->v:Lyuq;

    iget-object v2, p0, Lppf;->w:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lppf;-><init>(Lyuq;Landroid/content/Context;Ld7w;Ld7w;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lppf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lppf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lppf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lppf;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v5

    new-instance p1, Lba1;

    const/4 v1, 0x5

    iget-object v4, p0, Lppf;->v:Lyuq;

    invoke-direct {p1, v4, v1}, Lba1;-><init>(Lyuq;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v3, Lopf;

    iget-object v7, p0, Lppf;->x:Ld7w;

    iget-object v8, p0, Lppf;->y:Ld7w;

    iget-object v6, p0, Lppf;->w:Landroid/content/Context;

    invoke-direct/range {v3 .. v8}, Lopf;-><init>(Lyuq;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Ld7w;Ld7w;)V

    iput v2, p0, Lppf;->u:I

    invoke-interface {p1, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
