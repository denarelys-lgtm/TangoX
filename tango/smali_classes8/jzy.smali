.class public final Ljzy;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lkzy;

.field public final synthetic x:Lsyy;

.field public final synthetic y:Lutf0;


# direct methods
.method public synthetic constructor <init>(Lkzy;Lsyy;Lutf0;Lmy9;I)V
    .locals 0

    iput p5, p0, Ljzy;->u:I

    iput-object p1, p0, Ljzy;->w:Lkzy;

    iput-object p2, p0, Ljzy;->x:Lsyy;

    iput-object p3, p0, Ljzy;->y:Lutf0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Ljzy;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljzy;

    iget-object v3, p0, Ljzy;->y:Lutf0;

    const/4 v5, 0x1

    iget-object v1, p0, Ljzy;->w:Lkzy;

    iget-object v2, p0, Ljzy;->x:Lsyy;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ljzy;-><init>(Lkzy;Lsyy;Lutf0;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Ljzy;

    move-object v5, v4

    iget-object v4, p0, Ljzy;->y:Lutf0;

    const/4 v6, 0x0

    iget-object v2, p0, Ljzy;->w:Lkzy;

    iget-object v3, p0, Ljzy;->x:Lsyy;

    invoke-direct/range {v1 .. v6}, Ljzy;-><init>(Lkzy;Lsyy;Lutf0;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljzy;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljzy;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljzy;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljzy;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Ljzy;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v5, Ljzy;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v6, p0, Ljzy;->w:Lkzy;

    iget-object v7, p0, Ljzy;->x:Lsyy;

    iget-object v8, p0, Ljzy;->y:Lutf0;

    invoke-direct/range {v5 .. v10}, Ljzy;-><init>(Lkzy;Lsyy;Lutf0;Lmy9;I)V

    iput v2, p0, Ljzy;->v:I

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v5, p0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Ljzy;->v:I

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljzy;->w:Lkzy;

    iget-object p1, p1, Lkzy;->a:Lryy;

    iget-object v1, p0, Ljzy;->x:Lsyy;

    iget-object v1, v1, Lsyy;->a:Ljava/lang/String;

    iget-object v4, p0, Ljzy;->y:Lutf0;

    iget-object v4, v4, Lutf0;->a:Ljava/lang/String;

    iput v2, p0, Ljzy;->v:I

    invoke-virtual {p1, v1, v4, p0}, Lryy;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p1, Lkzy;->e:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "run: session cleanup failed; server expiry will release it"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v3, Lwp40;

    invoke-direct {v3, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
