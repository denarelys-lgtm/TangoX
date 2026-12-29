.class public final synthetic Lea7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbb7;

.field public final synthetic c:Laa7;


# direct methods
.method public synthetic constructor <init>(Lbb7;Laa7;I)V
    .locals 0

    iput p3, p0, Lea7;->a:I

    iput-object p1, p0, Lea7;->b:Lbb7;

    iput-object p2, p0, Lea7;->c:Laa7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lea7;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x31

    const/16 v3, 0x12c

    const/16 v4, 0x19

    iget-object v5, p0, Lea7;->b:Lbb7;

    iget-object v6, p0, Lea7;->c:Laa7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Llxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v4}, Llxc;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Llxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Llxc;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Lmxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v3}, Lmxc;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Lmxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lmxc;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Lmxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v4}, Lmxc;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Ljxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljxc;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, v5, Lbb7;->s1:Lma5;

    new-instance v0, Ln87;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-static {v1}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, v6, Laa7;->d:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, Laa7;->a:Lrz9;

    iget-object v5, v3, Lrz9;->c:Lrfn;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ln87;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lrfn;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p0

    new-instance v0, Lua7;

    invoke-direct {v0, v5, v6, v1}, Lua7;-><init>(Lbb7;Laa7;Lmy9;)V

    invoke-static {v5, p0, v0}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object v2, v6, Laa7;->b:Ljava/lang/String;

    iget-boolean v3, v6, Laa7;->m:Z

    iget-object v1, p0, Lea7;->b:Lbb7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbb7;->N1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    move-object v6, v4

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const-string v5, "onMuteChat: conversationId="

    const-string v7, " mute="

    invoke-static {v5, v2, v7, v3}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v0, p0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p0

    new-instance v0, Lho;

    const/16 v5, 0x9

    invoke-direct/range {v0 .. v5}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v1, p0, v0}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, v6, Laa7;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbb7;->N1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onReadAllChat: conversationId="

    invoke-static {v4, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object v0

    new-instance v2, Lws6;

    const/16 v3, 0x11

    invoke-direct {v2, v5, p0, v1, v3}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v0, v2}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, v5, Lbb7;->s1:Lma5;

    new-instance v0, Lx77;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lx77;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Ldxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ldxc;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Lcxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcxc;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Lkxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lkxc;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Lexc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lexc;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Lgxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lgxc;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Lixc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lixc;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Lhxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lhxc;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Lfxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lfxc;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Llxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v3}, Llxc;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Llxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    const/16 v2, 0x63

    invoke-direct {v0, v1, v2}, Llxc;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, v5, Lbb7;->t1:Lma5;

    new-instance v0, Llxc;

    iget-object v1, v6, Laa7;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Llxc;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
