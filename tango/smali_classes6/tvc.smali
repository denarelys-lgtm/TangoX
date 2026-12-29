.class public final Ltvc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Luvc;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Luvc;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ltvc;->w:Luvc;

    iput-object p2, p0, Ltvc;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lmy9;

    new-instance p2, Ltvc;

    iget-object v0, p0, Ltvc;->w:Luvc;

    iget-object p0, p0, Ltvc;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2, v0, p0, p3}, Ltvc;-><init>(Luvc;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V

    iput-object p1, p2, Ltvc;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Ltvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltvc;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Ltvc;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, v0, Lpvc;

    iget-object v2, p0, Ltvc;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz p1, :cond_5

    iget-object p1, p0, Ltvc;->w:Luvc;

    iget-object v5, p1, Luvc;->d:Lwfx;

    check-cast v0, Lpvc;

    iget-object v0, v0, Lpvc;->b:Ljava/lang/Throwable;

    invoke-static {v5, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    sget-object p0, Luvc;->j:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "observeGiftDrawer: retaining provided drawer after refresh failure"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_2
    sget-object v0, Luvc;->j:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "observeGiftDrawer: using default drawer after refresh failure"

    invoke-static {v5, v2, v0, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p1, Luvc;->a:Lxab0;

    iget-object v0, p1, Lxab0;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmkm;

    iget-object v0, v0, Lmkm;->a:Lx150;

    const-string v2, "gift_drawer_configuration"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lxg1;

    const/16 v6, 0x10

    const/4 v7, -0x1

    invoke-direct {v5, v7, v6}, Lxg1;-><init>(II)V

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v5}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v0

    new-instance v2, Lx2a0;

    const/16 v5, 0x18

    invoke-direct {v2, p1, v4, v5}, Lx2a0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object p1

    new-instance v0, Lk3j;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Lk3j;-><init>(Lqrj;I)V

    iput-object v4, p0, Ltvc;->v:Ljava/lang/Object;

    iput v3, p0, Ltvc;->u:I

    invoke-static {v0, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast p1, Ltab0;

    return-object p1

    :cond_5
    instance-of p0, v0, Ltab0;

    if-eqz p0, :cond_6

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    check-cast v0, Ltab0;

    return-object v0

    :cond_6
    return-object v4
.end method
