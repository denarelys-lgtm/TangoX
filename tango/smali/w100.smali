.class public final Lw100;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lybk;


# direct methods
.method public constructor <init>(Lybk;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lw100;->v:Lybk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lw100;

    iget-object p0, p0, Lw100;->v:Lybk;

    invoke-direct {v0, p0, p2}, Lw100;-><init>(Lybk;Lmy9;)V

    iput-object p1, v0, Lw100;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw100;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw100;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw100;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lw100;->u:Ljava/lang/Object;

    check-cast v0, Lmb3;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Loga0;

    iget-object p1, p1, Loga0;->f:Lqga0;

    iget-object p1, p1, Lqga0;->t:Lnf00;

    iget p1, p1, Lnf00;->f:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Loga0;

    iget-object p1, v0, Loga0;->f:Lqga0;

    iget-object p1, p1, Lqga0;->t:Lnf00;

    iget p1, p1, Lnf00;->f:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :goto_0
    iget-object p0, p0, Lw100;->v:Lybk;

    invoke-static {p0}, Lybk;->a(Lybk;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
