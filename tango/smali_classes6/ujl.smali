.class public final Lujl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwjl;


# direct methods
.method public synthetic constructor <init>(Lwjl;I)V
    .locals 0

    iput p2, p0, Lujl;->a:I

    iput-object p1, p0, Lujl;->b:Lwjl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lou2;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ltjl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltjl;

    iget v1, v0, Ltjl;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltjl;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltjl;

    invoke-direct {v0, p0, p2}, Ltjl;-><init>(Lujl;Lmy9;)V

    :goto_0
    iget-object p2, v0, Ltjl;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltjl;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ltjl;->v:Lc44;

    iget-object p1, v0, Ltjl;->u:La44;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, p1, Lmu2;

    if-eqz p1, :cond_5

    sget-object p1, Lwjl;->e:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "init: room active, updating badge state"

    invoke-static {v2, p2, p1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lujl;->b:Lwjl;

    iget-object p1, p0, Lwjl;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La44;

    sget-object p2, Lc44;->H:Lc44;

    iget-object p0, p0, Lwjl;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzjl;

    iput-object p1, v0, Ltjl;->u:La44;

    iput-object p2, v0, Ltjl;->v:Lc44;

    iput v4, v0, Ltjl;->y:I

    iget-object v2, p0, Lzjl;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lyjl;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v3, v5}, Lyjl;-><init>(Lzjl;Lmy9;I)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p0, p2}, La44;->h(Lc44;Z)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lujl;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lwjl;->e:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "init: badge preference changed, updating badge state"

    const/4 v3, 0x0

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lujl;->b:Lwjl;

    iget-object p0, p0, Lwjl;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La44;

    sget-object p2, Lc44;->H:Lc44;

    invoke-interface {p0, p2, p1}, La44;->h(Lc44;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lou2;

    invoke-virtual {p0, p1, p2}, Lujl;->a(Lou2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
