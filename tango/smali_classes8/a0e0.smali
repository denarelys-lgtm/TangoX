.class public final La0e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj0e0;


# direct methods
.method public synthetic constructor <init>(Lj0e0;I)V
    .locals 0

    iput p2, p0, La0e0;->a:I

    iput-object p1, p0, La0e0;->b:Lj0e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, La0e0;->a:I

    iget-object p0, p0, La0e0;->b:Lj0e0;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/squareup/wire/Message;

    iget-object p0, p0, Lux3;->g:Lkuf0;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    invoke-interface {p0, p1}, Lkuf0;->a([B)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    iget-object p0, p0, Lux3;->i:Lma5;

    new-instance p2, Lw7g0;

    invoke-direct {p2, p1}, Lw7g0;-><init>(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;)V

    invoke-interface {p0, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lux3;->f:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object v0, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v2, "vandrounikInitedActionFlow"

    invoke-static {v1, p2, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p1, Lwqs;->b:Ljava/lang/String;

    iget-object p1, p1, Lwqs;->a:Lg5b0;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "acceptCall"

    invoke-static {v1, p1, p2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lj0e0;->C:Z

    const-string v2, "onCallAccept: call accepted, isFollowerHelloSent="

    invoke-static {v2, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lj0e0;->B:Z

    iget-boolean p1, p0, Lj0e0;->C:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lux3;->i:Lma5;

    new-instance p2, La8g0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p2, v0}, La8g0;-><init>(Lkotlin/Unit;)V

    invoke-interface {p1, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lj0e0;->B()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lj0e0;->w:Ljava/util/LinkedList;

    new-instance p2, La8g0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p2, v0}, La8g0;-><init>(Lkotlin/Unit;)V

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lj0e0;->E:Lz880;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v3, p0, Lj0e0;->E:Lz880;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
