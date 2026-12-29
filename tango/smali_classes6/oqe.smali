.class public final Loqe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:J

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfre;Ljava/lang/String;JJLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loqe;->u:I

    iput-object p1, p0, Loqe;->y:Ljava/lang/Object;

    iput-object p2, p0, Loqe;->z:Ljava/lang/Object;

    iput-wide p3, p0, Loqe;->v:J

    iput-wide p5, p0, Loqe;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Luum;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loqe;->u:I

    .line 16
    iput-object p1, p0, Loqe;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Loqe;->u:I

    iget-object v1, p0, Loqe;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Loqe;

    check-cast v1, Luum;

    invoke-direct {p0, v1, p2}, Loqe;-><init>(Luum;Lmy9;)V

    iput-object p1, p0, Loqe;->y:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v2, Loqe;

    iget-object p1, p0, Loqe;->y:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lfre;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-wide v5, p0, Loqe;->v:J

    iget-wide v7, p0, Loqe;->w:J

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, Loqe;-><init>(Lfre;Ljava/lang/String;JJLmy9;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loqe;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Loqe;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Loqe;->z:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v2, Luum;

    iget-object v0, p0, Loqe;->y:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Loqe;->x:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    iget-wide v5, p0, Loqe;->w:J

    iget-wide v7, p0, Loqe;->v:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Luum;->g:Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v2, Luum;->o:J

    sub-long v9, v7, v9

    sget-object p1, Ln6h;->b:Lm6h;

    iget-object p1, v2, Luum;->e:Lvgm;

    iput-object v0, p0, Loqe;->y:Ljava/lang/Object;

    iput-wide v7, p0, Loqe;->v:J

    iput-wide v9, p0, Loqe;->w:J

    iput v3, p0, Loqe;->x:I

    iget-object p1, p1, Lvgm;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gift.challenge.throttle.refresh.minutes"

    const/16 v3, 0xf

    invoke-static {p1, v1, v3, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    move-wide v5, v9

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Ly6h;->e:Ly6h;

    invoke-static {p0, p1}, Lv6h;->g(ILy6h;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ln6h;->f(J)J

    move-result-wide p0

    cmp-long p0, v5, p0

    if-lez p0, :cond_3

    iput-wide v7, v2, Luum;->o:J

    new-instance p0, Loum;

    const/4 p1, 0x4

    invoke-direct {p0, v2, v4, p1}, Loum;-><init>(Luum;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, p0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object p0, Luum;->E:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Skipping subscribe refresh request due to throttle time"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Loqe;->y:Ljava/lang/Object;

    check-cast v0, Lfre;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Loqe;->x:I

    if-eqz v6, :cond_6

    if-ne v6, v3, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Lfre;->n:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, p0, Loqe;->v:J

    iget-wide v11, p0, Loqe;->w:J

    iput v3, p0, Loqe;->x:I

    move-object v6, p1

    check-cast v6, Ld550;

    move-object v13, p0

    invoke-virtual/range {v6 .. v13}, Ld550;->i(Ljava/lang/String;Ljava/lang/String;JJLoy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v5, :cond_7

    move-object p1, v5

    :cond_7
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
