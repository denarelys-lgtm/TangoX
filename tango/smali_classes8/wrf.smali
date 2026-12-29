.class public final Lwrf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcsf;

.field public final synthetic w:Ltrf;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcsf;Ltrf;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwrf;->v:Lcsf;

    iput-object p2, p0, Lwrf;->w:Ltrf;

    iput-object p3, p0, Lwrf;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lwrf;

    iget-object v0, p0, Lwrf;->w:Ltrf;

    iget-object v1, p0, Lwrf;->x:Ljava/lang/String;

    iget-object p0, p0, Lwrf;->v:Lcsf;

    invoke-direct {p1, p0, v0, v1, p2}, Lwrf;-><init>(Lcsf;Ltrf;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwrf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwrf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwrf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lwrf;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lwrf;->v:Lcsf;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lcsf;->a:Lrrf;

    iput v3, p0, Lwrf;->u:I

    iget-object p1, p1, Lrrf;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "live.stream.audio.translation.enabled"

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v4, Lcsf;->n:Ltrf;

    iget-object v0, p0, Lwrf;->w:Ltrf;

    if-ne p1, v0, :cond_4

    iget-object p1, v4, Lcsf;->j:Lef80;

    new-instance v0, Lvn90;

    iget-object v1, v4, Lcsf;->f:Lxwc0;

    invoke-virtual {v1}, Lxwc0;->a()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2e

    invoke-direct {v0, v1, v3}, Lvn90;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lwrf;->x:Ljava/lang/String;

    if-eqz p0, :cond_4

    iget-object p1, v4, Lcsf;->e:Lyn90;

    iget-object p1, p1, Lyn90;->a:Lef80;

    :cond_3
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lyn90;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "register: playback available to chat"

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
