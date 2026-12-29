.class public final synthetic Lga7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lga7;->a:I

    iput-wide p1, p0, Lga7;->b:J

    iput-object p3, p0, Lga7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lga7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p5, p0, Lga7;->a:I

    iput-object p1, p0, Lga7;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lga7;->b:J

    iput-object p4, p0, Lga7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 13
    iput p5, p0, Lga7;->a:I

    iput-object p1, p0, Lga7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lga7;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lga7;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lga7;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, ", url: "

    const-string v4, "requestId: "

    iget-wide v5, p0, Lga7;->b:J

    iget-object v7, p0, Lga7;->d:Ljava/lang/Object;

    iget-object v8, p0, Lga7;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lze40;

    invoke-static {v5, v6, v4, v3, v8}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", requestInfo: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v6, v4, v3, v8}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", source: "

    invoke-static {p0, v0, v7}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v8, Lj7a;

    move-object v10, v7

    check-cast v10, Ldo1;

    new-instance v9, Lyxi;

    const/4 v14, 0x0

    iget-wide v11, p0, Lga7;->b:J

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lyxi;-><init>(Ldo1;JLmy9;I)V

    invoke-static {v8, v13, v13, v9, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v8, Lrye;

    check-cast v7, Lmwd0;

    iget-object p0, v8, Lrye;->g:Lwfx;

    const-string v0, "No valid activity"

    invoke-static {v0, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    iget-object p0, v7, Lmwd0;->b:Ljava/lang/String;

    invoke-virtual {v8, v5, v6, p0}, Lrye;->a(JLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v8, Lpvd;

    check-cast v7, Ljava/lang/String;

    iget-object p0, v8, Lpvd;->b:Ltc8;

    new-instance v0, Lsm6;

    iget-object v1, v8, Lpvd;->a:Lmwy;

    iget v1, v1, Lmwy;->a:I

    invoke-direct {v0, v1, v5, v6, v7}, Lsm6;-><init>(IJLjava/lang/String;)V

    new-instance v1, Livd;

    iget-object p0, p0, Ltc8;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkvd;

    invoke-direct {v1, p0, v0}, Livd;-><init>(Lkvd;Lsm6;)V

    return-object v1

    :pswitch_4
    check-cast v8, Lnl7;

    check-cast v7, Ljava/lang/String;

    sget-object p0, Lnl7;->b6:Lwqs;

    const/4 p0, 0x0

    invoke-virtual {v8, v5, v6, v7, p0}, Lnl7;->Y3(JLjava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast v8, Lyd7;

    check-cast v7, Ljava/lang/String;

    iget-wide v2, v8, Lyd7;->i:J

    cmp-long p0, v5, v2

    if-nez p0, :cond_2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v8, Lyd7;->i:J

    iput-object v1, v8, Lyd7;->h:Ljava/lang/String;

    iget-object p0, v8, Lyd7;->f:Lzas;

    iget-boolean v0, v8, Lyd7;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, Lyd7;->a:Lvv6;

    invoke-virtual {v0}, Lvv6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lzas;->a:Lvx80;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvx80;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lyd7;->k:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "show viewer: sessionId="

    invoke-static {v4, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v8, Lyd7;->c:Lwv6;

    invoke-virtual {v0, p0}, Lwv6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v8, Lyd7;->g:Ljava/lang/String;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast v8, Lbb7;

    check-cast v7, Lp27;

    new-instance p0, Lnc5;

    iget-object v0, v7, Lp27;->c:Ljava/lang/String;

    invoke-direct {p0, v5, v6, v0}, Lnc5;-><init>(JLjava/lang/String;)V

    new-instance v0, Lur6;

    const/16 v3, 0x12

    invoke-direct {v0, v8, p0, v1, v3}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v8, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
