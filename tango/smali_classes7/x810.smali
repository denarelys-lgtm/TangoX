.class public final Lx810;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public final synthetic w:Lo910;

.field public final synthetic x:Lsok;


# direct methods
.method public constructor <init>(Lo910;Lsok;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lx810;->w:Lo910;

    iput-object p2, p0, Lx810;->x:Lsok;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lx810;

    iget-object v0, p0, Lx810;->w:Lo910;

    iget-object p0, p0, Lx810;->x:Lsok;

    invoke-direct {p1, v0, p0, p2}, Lx810;-><init>(Lo910;Lsok;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx810;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx810;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx810;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lx810;->w:Lo910;

    iget-object v1, v0, Lo910;->X0:Le6f;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lx810;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v1, p0, Lx810;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, p0, Lx810;->v:I

    iget-object p1, v1, Le6f;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "vault.successful.uploads.emit.threshold"

    invoke-static {p1, v3, v5, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lx810;->u:I

    iput v6, p0, Lx810;->v:I

    iget-object v1, v1, Le6f;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "vault.upload.indicator.enabled"

    const/4 v6, 0x0

    invoke-static {v1, v3, v6, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v1

    move v1, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v6, Lo910;->p2:Lwqs;

    invoke-virtual {v0}, Lo910;->L2()Liek;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v4, v6, Liek;->a:Ljava/lang/String;

    :cond_6
    iget-object v6, p0, Lx810;->x:Lsok;

    iget-object v6, v6, Lsok;->b:Ljava/lang/Object;

    check-cast v6, Lw710;

    iget-object v6, v6, Lw710;->b:Ly510;

    check-cast v6, Lj610;

    iget-object v6, v6, Lj610;->l:Lef80;

    new-instance v7, Lw810;

    invoke-direct {v7, p1, v0, v3, v1}, Lw810;-><init>(ZLo910;Lkotlin/jvm/internal/Ref$IntRef;I)V

    iput v1, p0, Lx810;->u:I

    iput v5, p0, Lx810;->v:I

    new-instance p1, Lab1;

    const/16 v0, 0x10

    invoke-direct {p1, v7, v4, v0}, Lab1;-><init>(Lurj;Ljava/lang/String;I)V

    invoke-interface {v6, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    :goto_2
    return-object v2
.end method
