.class public final Lhb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lib6;


# direct methods
.method public synthetic constructor <init>(Lib6;I)V
    .locals 0

    iput p2, p0, Lhb6;->a:I

    iput-object p1, p0, Lhb6;->b:Lib6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lhb6;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lhb6;->b:Lib6;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    sget-object v1, Lg5b0;->q2:Lg5b0;

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Time to end "

    invoke-static {p1, p2, v4}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v2, p1, v4

    if-gez v2, :cond_3

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Request new info"

    invoke-static {v3, v1, p1, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lib6;->g1:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {p0}, Lib6;->F2()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lib6;->h1:Lb6w;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lza20;

    iget-object p2, p1, Lza20;->a:Ls76;

    iget-object p2, p2, Ls76;->a:Ljava/lang/String;

    iget-object v1, p0, Lib6;->R0:Lesa0;

    iget-object v1, v1, Lesa0;->a:Ls76;

    iget-object v1, v1, Ls76;->a:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p1, Lza20;->a:Ls76;

    iget-object p1, p1, Lza20;->c:Lrk2;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lib6;->D2(Lrk2;)Led10;

    move-result-object v0

    :cond_4
    invoke-virtual {p0, p2, v0}, Lib6;->N2(Ls76;Led10;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
