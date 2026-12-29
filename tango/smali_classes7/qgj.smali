.class public final Lqgj;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 9
    iput p3, p0, Lqgj;->u:I

    iput-object p1, p0, Lqgj;->y:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqgj;->u:I

    iput-object p2, p0, Lqgj;->y:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Liz30;

    iget-object v1, p0, Lqgj;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lqgj;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lqgj;->y:Ljava/lang/Object;

    check-cast p1, Low30;

    iput-object v4, p0, Lqgj;->w:Ljava/lang/Object;

    iput-object v4, p0, Lqgj;->x:Ljava/lang/Object;

    iput v5, p0, Lqgj;->v:I

    check-cast v0, Ljiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwz30;->b:Lwz30;

    iget-object v5, v0, Ljiw;->m:Lg5b0;

    iget-object v6, v0, Ljiw;->n:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "sendPhoneLoginOtpCode: model="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", registrationType="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v5, v6, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, v0, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lgiw;

    invoke-direct {v5, v0, p1, v1, v4}, Lgiw;-><init>(Ljiw;Low30;Ljava/lang/String;Lmy9;)V

    invoke-static {v3, v5, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lqgj;->y:Ljava/lang/Object;

    check-cast v0, Lle00;

    iget-object v1, p0, Lqgj;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, p0, Lqgj;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lqgj;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Pair;

    iget-object p1, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Lvd00;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ltd90;

    iget-object v4, v0, Lle00;->b1:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "waiting for newer stream data"

    invoke-static {v8, v7, v4, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, v0, Lle00;->U0:Ldy80;

    iget-object v0, v0, Ldy80;->a:Lef80;

    new-instance v4, Lx1v;

    const/16 v7, 0x8

    invoke-direct {v4, v0, v7}, Lx1v;-><init>(Lef80;I)V

    new-instance v0, Lalj;

    const/16 v7, 0x1c

    invoke-direct {v0, v4, v7}, Lalj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    iput-object v5, p0, Lqgj;->w:Ljava/lang/Object;

    iput-object v5, p0, Lqgj;->x:Ljava/lang/Object;

    iput v6, p0, Lqgj;->v:I

    invoke-static {v1}, Lgtj;->a(Lurj;)V

    new-instance v4, Ld2s;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v1, p1, v2}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v3, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lqgj;->y:Ljava/lang/Object;

    check-cast v0, Lgk00;

    iget-object v1, p0, Lqgj;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, p0, Lqgj;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lqgj;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    sget-object p1, Lgk00;->y1:Lwqs;

    iget-object p1, v0, Lgk00;->S0:Lt4f;

    iget-boolean v4, v0, Lgk00;->w1:Z

    invoke-virtual {p1, v2, v4}, Lt4f;->a(Ljava/lang/String;Z)Lxuy;

    move-result-object p1

    iget-object p1, p1, Lxuy;->a:Lqrj;

    iput-object v5, p0, Lqgj;->w:Ljava/lang/Object;

    iput-object v5, p0, Lqgj;->x:Ljava/lang/Object;

    iput v6, p0, Lqgj;->v:I

    invoke-static {v1}, Lgtj;->a(Lurj;)V

    new-instance v4, Lck00;

    invoke-direct {v4, v1, v0, v2}, Lck00;-><init>(Lurj;Lgk00;Ljava/lang/String;)V

    invoke-interface {p1, v4, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqgj;->u:I

    iget-object p0, p0, Lqgj;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Law00;

    const/16 v1, 0x1d

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lgk00;

    const/16 v1, 0x1c

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lle00;

    const/16 v1, 0x1b

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Liz30;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Low30;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p3, v1}, Lqgj;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lp5z;

    const/16 v1, 0x19

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lfay;

    const/16 v1, 0x18

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lfay;

    const/16 v1, 0x17

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lu2x;

    const/16 v1, 0x16

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lurj;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lj2x;

    const/16 v1, 0x15

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lm0x;

    const/16 v1, 0x14

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lcyw;

    const/16 v1, 0x13

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Ldcw;

    const/16 v1, 0x12

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Llkv;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p3, v1}, Lqgj;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p2, Lqgj;

    check-cast p0, Llkv;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p3, v0}, Lqgj;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lhpu;

    const/16 v1, 0xf

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lrkq;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p3, v1}, Lqgj;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lfiq;

    const/16 v1, 0xd

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;

    const/16 v1, 0xc

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lgfp;

    const/16 v1, 0xb

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ld500;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lw2o;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p3, v1}, Lqgj;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ldi60;

    check-cast p2, Ls4o;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lo2o;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p3, v1}, Lqgj;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqgj;->x:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ld500;

    check-cast p2, Lc5o;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lo2o;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p3, v1}, Lqgj;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqgj;->x:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lzin;

    const/4 v1, 0x7

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lef80;

    const/4 v1, 0x6

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lbpm;

    const/4 v1, 0x5

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Llfk;

    const/4 v1, 0x4

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lwdk;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lurj;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lx9l;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lurj;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lf3m;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lqgj;

    check-cast p0, Lirb;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lqgj;->w:Ljava/lang/Object;

    iput-object p2, v0, Lqgj;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    iget v0, v5, Lqgj;->u:I

    const/4 v3, 0x3

    const-string v4, "isOnboardingGamificationEnabledFlow - "

    const/16 v7, 0xf

    const/4 v8, 0x6

    const/16 v9, 0xd

    const/16 v10, 0xa

    const/4 v11, 0x5

    sget-object v12, Ldqh;->a:Ldqh;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x2

    iget-object v6, v5, Lqgj;->y:Ljava/lang/Object;

    const-string v18, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v3, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v7, v5, Lqgj;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v2, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lqrj;

    check-cast v6, Law00;

    iput-object v1, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    iput v2, v5, Lqgj;->v:I

    invoke-static {v0}, Lgtj;->a(Lurj;)V

    new-instance v1, Luv00;

    invoke-direct {v1, v0, v6, v14}, Luv00;-><init>(Lurj;Law00;I)V

    invoke-interface {v3, v1, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v4, :cond_4

    move-object v1, v4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lqgj;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lqgj;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lqgj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v9, v6

    check-cast v9, Lp5z;

    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v3, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v6, v5, Lqgj;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v2, :cond_5

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lg0d0;

    iget-object v6, v3, Lg0d0;->a:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    iget-object v6, v3, Lg0d0;->b:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Lx4z;

    iget-object v3, v3, Lg0d0;->c:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    iget-object v3, v9, Lp5z;->j1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lg8p;

    new-instance v6, Lqx1;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lqx1;-><init>(Ljava/util/List;Lg8p;Lp5z;Lx4z;Ljava/lang/String;Lmy9;)V

    new-instance v3, Lpa50;

    invoke-direct {v3, v6}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    iput v2, v5, Lqgj;->v:I

    invoke-static {v0, v3, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    move-object v1, v4

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_4
    check-cast v6, Lfay;

    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v3, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v5, Lqgj;->v:I

    if-eqz v8, :cond_9

    if-ne v8, v2, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v8, Lg5b0;->q2:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v4, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v11, "OnboardingGamificationServiceImpl"

    invoke-static {v10, v8, v11, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v3, :cond_b

    iget-object v3, v6, Lfay;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcce;

    iget-object v4, v3, Lcce;->o:Llz60;

    new-instance v6, Lppv;

    invoke-direct {v6, v9, v4, v3}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v12

    :cond_b
    iput-object v1, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    iput v2, v5, Lqgj;->v:I

    invoke-static {v0, v12, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    move-object v1, v7

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    :pswitch_5
    check-cast v6, Lfay;

    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v3, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v5, Lqgj;->v:I

    if-eqz v8, :cond_e

    if-ne v8, v2, :cond_d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v8, Lg5b0;->q2:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-static {v4, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v10, "OnboardingGamificationSendGiftServiceImpl"

    invoke-static {v9, v8, v10, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz v3, :cond_10

    iget-object v3, v6, Lfay;->d:Ljava/lang/Object;

    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpkf;

    invoke-virtual {v3}, Lpkf;->c()Llz60;

    move-result-object v12

    :cond_10
    iput-object v1, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    iput v2, v5, Lqgj;->v:I

    invoke-static {v0, v12, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    move-object v1, v7

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v1

    :pswitch_6
    check-cast v6, Lu2x;

    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v3, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v7, v5, Lqgj;->v:I

    if-eqz v7, :cond_13

    if-ne v7, v2, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v6, Lu2x;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loxe;

    iget-object v6, v6, Lu2x;->i:Ljava/lang/String;

    invoke-virtual {v3, v6}, Loxe;->b(Ljava/lang/String;)Lct6;

    move-result-object v3

    goto :goto_a

    :cond_14
    new-instance v3, Ltyw;

    invoke-direct {v3}, Ltyw;-><init>()V

    new-instance v6, Lalj;

    invoke-direct {v6, v3, v13}, Lalj;-><init>(Ljava/lang/Object;I)V

    move-object v3, v6

    :goto_a
    iput-object v1, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    iput v2, v5, Lqgj;->v:I

    invoke-static {v0, v3, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    move-object v1, v4

    goto :goto_c

    :cond_15
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v1

    :pswitch_7
    check-cast v6, Lj2x;

    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v4, v5, Lqgj;->x:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v5, Lqgj;->v:I

    if-eqz v8, :cond_17

    if-ne v8, v2, :cond_16

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_16
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    aget-object v8, v4, v14

    move-object/from16 v17, v8

    check-cast v17, Lxt10;

    aget-object v8, v4, v2

    check-cast v8, Ly1x;

    aget-object v9, v4, v15

    move-object/from16 v21, v9

    check-cast v21, Lv2c0;

    aget-object v3, v4, v3

    check-cast v3, Lz1x;

    const/4 v9, 0x4

    aget-object v9, v4, v9

    check-cast v9, Lmg3;

    aget-object v4, v4, v11

    check-cast v4, Lx1x;

    sget-object v12, Lj2x;->v1:Lwqs;

    invoke-virtual {v6, v8, v3}, Lj2x;->K2(Ly1x;Lz1x;)Liux;

    move-result-object v3

    invoke-static {v3}, Lt8b;->C(Liux;)Ljux;

    move-result-object v3

    if-nez v3, :cond_18

    sget-object v3, Lj1x;->a:Lj1x;

    goto/16 :goto_f

    :cond_18
    iget-object v8, v3, Ljux;->a:Ljava/util/List;

    new-instance v12, La88;

    iget-wide v1, v9, Lmg3;->a:J

    long-to-int v1, v1

    invoke-direct {v12, v1, v14, v11}, La88;-><init>(IZI)V

    iget-object v1, v6, Lj2x;->d1:Ljz40;

    move-object v2, v8

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v6, Lj2x;->h1:Ljava/text/NumberFormat;

    int-to-long v14, v10

    invoke-virtual {v11, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    goto :goto_d

    :cond_19
    iget v2, v3, Ljux;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Lrzw;

    invoke-direct {v3, v2, v9}, Lrzw;-><init>(ILjava/util/ArrayList;)V

    iget-boolean v2, v4, Lx1x;->a:Z

    iget-boolean v4, v4, Lx1x;->b:Z

    iget-object v8, v6, Lj2x;->d1:Ljz40;

    sget-object v9, Ljz40;->b:Ljz40;

    if-ne v8, v9, :cond_1a

    iget-object v6, v6, Lj2x;->a1:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/16 v24, 0x1

    goto :goto_e

    :cond_1a
    const/16 v24, 0x0

    :goto_e
    new-instance v16, Lk1x;

    move-object/from16 v20, v1

    move/from16 v22, v2

    move-object/from16 v19, v3

    move/from16 v23, v4

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v24}, Lk1x;-><init>(Lxt10;La88;Lrzw;Ljz40;Lv2c0;ZZZ)V

    move-object/from16 v3, v16

    const/4 v1, 0x0

    :goto_f
    iput-object v1, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v5, Lqgj;->v:I

    invoke-interface {v0, v3, v5}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1b

    move-object v1, v7

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v1

    :pswitch_8
    check-cast v6, Lm0x;

    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lqgj;->v:I

    if-eqz v3, :cond_1d

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_14

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v3, :cond_1e

    new-instance v1, La82;

    const/4 v3, 0x0

    invoke-direct {v1, v15, v9, v3}, La82;-><init>(IILmy9;)V

    new-instance v4, Lpa50;

    invoke-direct {v4, v1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_12

    :cond_1e
    const/4 v3, 0x0

    iget-object v4, v6, Lm0x;->a:Lmz60;

    iget-object v4, v4, Lmz60;->a:Llz60;

    invoke-static {v4}, Lu0c;->B(La7w;)Lh530;

    move-result-object v4

    new-instance v7, Lmw3;

    invoke-direct {v7, v4, v13}, Lmw3;-><init>(Lh530;I)V

    new-instance v4, Ldus;

    invoke-direct {v4, v6, v1, v3, v10}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v7, v4}, Lfuj;->a(Lqrj;Lkotlin/jvm/functions/Function2;)Lk3j;

    move-result-object v4

    :goto_12
    iput-object v3, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v3, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v5, Lqgj;->v:I

    invoke-static {v0, v4, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    move-object v1, v2

    goto :goto_14

    :cond_1f
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v1

    :pswitch_9
    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v5, Lqgj;->v:I

    if-eqz v4, :cond_21

    const/4 v9, 0x1

    if-ne v4, v9, :cond_20

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_20
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lzxw;

    iget-boolean v4, v1, Lzxw;->a:Z

    iget-object v1, v1, Lzxw;->b:Ljava/util/Set;

    if-eqz v4, :cond_24

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_22

    goto/16 :goto_16

    :cond_22
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object v10, v6

    check-cast v10, Lcyw;

    iget-object v12, v10, Lcyw;->a:Lvzw;

    iget-object v14, v12, Lvzw;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v15, Lwaw;

    invoke-direct {v15, v8, v12, v9}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lbs;

    invoke-direct {v12, v15, v7}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqrj;

    new-instance v14, Lifu;

    invoke-direct {v14, v12, v7}, Lifu;-><init>(Lqrj;I)V

    iget-object v10, v10, Lcyw;->b:Ln5d;

    invoke-virtual {v10, v9}, Ln5d;->i(Ljava/lang/String;)Lj530;

    move-result-object v10

    new-instance v12, Lal0;

    move/from16 v21, v8

    const/4 v8, 0x0

    const/16 v15, 0xe

    invoke-direct {v12, v3, v15, v8}, Lal0;-><init>(IILmy9;)V

    new-instance v8, Le50;

    invoke-direct {v8, v14, v10, v12, v15}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Lk3j;

    invoke-direct {v10, v8, v11}, Lk3j;-><init>(Lqrj;I)V

    sget-object v8, Ly9q;->r:Ly9q;

    sget-object v12, Loo2;->o:Lq2c;

    invoke-static {v10, v8, v12}, Loo2;->G(Lqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object v8

    new-instance v10, Lppv;

    invoke-direct {v10, v13, v8, v9}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v21

    goto :goto_15

    :cond_23
    const/4 v8, 0x0

    new-array v1, v8, [Lqrj;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lqrj;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lqrj;

    sget v3, Lfuj;->a:I

    invoke-static {v1}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v12

    :cond_24
    :goto_16
    const/4 v1, 0x0

    iput-object v1, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v5, Lqgj;->v:I

    invoke-static {v0, v12, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    move-object v1, v2

    goto :goto_18

    :cond_25
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v1

    :pswitch_a
    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lqgj;->v:I

    if-eqz v3, :cond_27

    const/4 v4, 0x1

    if-ne v3, v4, :cond_26

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_26
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1a

    :cond_27
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lmjf0;

    check-cast v6, Ldcw;

    iget-object v3, v6, Ldcw;->W0:Lmwy;

    new-instance v4, Lrgr;

    const/4 v8, 0x0

    invoke-direct {v4, v6, v1, v8, v11}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v1, Lnty;

    new-instance v6, Lxh;

    const/4 v8, 0x0

    const/16 v15, 0xe

    invoke-direct {v6, v4, v8, v15}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v1, v6, v8, v3, v8}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lqgj;->v:I

    iget-object v1, v1, Lnty;->f:Lqrj;

    invoke-static {v0, v1, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    move-object v1, v2

    goto :goto_1a

    :cond_28
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v1

    :pswitch_b
    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lqgj;->v:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2a

    if-ne v3, v4, :cond_29

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_29
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1c

    :cond_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Llqh;->a:Llqh;

    const/4 v8, 0x0

    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    iput v4, v5, Lqgj;->v:I

    invoke-interface {v0, v3, v5}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    move-object v1, v2

    goto :goto_1c

    :cond_2b
    :goto_1b
    check-cast v6, Llkv;

    iget-object v0, v6, Llkv;->f:Lwfx;

    new-instance v2, Lme/tango/mos/data/datasources/partial/MosV2DataSource$MosV2LineUpMappingException;

    const-string v3, "Failed to map mos v2 line up"

    invoke-direct {v2, v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v1

    :pswitch_c
    iget-object v0, v5, Lqgj;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lqgj;->v:I

    if-eqz v2, :cond_2e

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2d

    if-ne v2, v15, :cond_2c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2c
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1f

    :cond_2d
    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    const/4 v8, 0x0

    goto :goto_1d

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Llkv;

    const/4 v8, 0x0

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    iput-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lqgj;->v:I

    sget-object v2, Llkv;->m:Lwqs;

    invoke-virtual {v6, v5}, Llkv;->a(Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    goto :goto_1f

    :cond_2f
    :goto_1d
    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput v15, v5, Lqgj;->v:I

    invoke-interface {v0, v2, v5}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    goto :goto_1f

    :cond_30
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v1

    :pswitch_d
    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lqgj;->v:I

    if-eqz v3, :cond_32

    const/4 v4, 0x1

    if-ne v3, v4, :cond_31

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_31
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    :goto_20
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_32
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    move-object v9, v6

    check-cast v9, Lhpu;

    iget-object v1, v9, Lhpu;->f1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, v9, Lhpu;->R0:Lt4f;

    invoke-virtual {v9}, Lhpu;->D2()Lsnu;

    move-result-object v3

    iget-object v3, v3, Lsnu;->a:Lnpu;

    instance-of v4, v3, Lmpu;

    if-eqz v4, :cond_33

    new-instance v25, Lixm;

    const/16 v31, 0x0

    const/16 v32, 0x4

    const/16 v26, 0x2

    const-class v28, Lt4f;

    const-string v29, "getPossibleGroupMembers"

    const-string v30, "getPossibleGroupMembers(Ljava/lang/String;Ljava/lang/String;)Landroidx/paging/Pager;"

    move-object/from16 v27, v1

    invoke-direct/range {v25 .. v32}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v11, v10}, Lixm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxuy;

    iget-object v8, v1, Lxuy;->a:Lqrj;

    new-instance v7, Lns;

    const/4 v12, 0x7

    invoke-direct/range {v7 .. v12}, Lns;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_21
    const/4 v8, 0x0

    goto/16 :goto_22

    :cond_33
    move-object/from16 v27, v1

    instance-of v1, v3, Lkpu;

    if-eqz v1, :cond_34

    new-instance v25, Lixm;

    const/16 v31, 0x0

    const/16 v32, 0x5

    const/16 v26, 0x2

    const-class v28, Lt4f;

    const-string v29, "getPossibleFolderConversations"

    const-string v30, "getPossibleFolderConversations(Ljava/lang/String;Ljava/lang/String;)Landroidx/paging/Pager;"

    invoke-direct/range {v25 .. v32}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v11, v10}, Lixm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxuy;

    iget-object v8, v1, Lxuy;->a:Lqrj;

    new-instance v7, Lns;

    const/4 v12, 0x7

    invoke-direct/range {v7 .. v12}, Lns;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_21

    :cond_34
    move-object v6, v9

    instance-of v1, v3, Llpu;

    if-eqz v1, :cond_38

    if-nez v11, :cond_36

    sget-object v0, Lhpu;->B1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_35

    const-string v3, "getPagingFlow: destination id missing for GroupMembers source"

    const/4 v8, 0x0

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    const-string v0, "Destination id should be passed"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_36
    check-cast v3, Llpu;

    iget-object v12, v3, Llpu;->a:Lrhn;

    iget-object v1, v6, Lhpu;->T0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Luhn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lmwy;

    const/16 v17, 0x30

    const/16 v14, 0x14

    const/16 v15, 0xa

    const/16 v18, 0x0

    move/from16 v16, v14

    invoke-direct/range {v13 .. v18}, Lmwy;-><init>(IIIIZ)V

    new-instance v7, Lel1;

    move-object v9, v11

    move-object v11, v13

    invoke-direct/range {v7 .. v12}, Lel1;-><init>(Luhn;Ljava/lang/String;Ljava/lang/String;Lmwy;Lrhn;)V

    new-instance v1, Lnty;

    new-instance v3, Lxh;

    const/4 v8, 0x0

    const/16 v15, 0xe

    invoke-direct {v3, v7, v8, v15}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v1, v3, v8, v13, v8}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    new-instance v7, Lb4p;

    iget-object v1, v1, Lnty;->f:Lqrj;

    const/16 v3, 0x19

    invoke-direct {v7, v1, v6, v3}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    :goto_22
    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lqgj;->v:I

    invoke-static {v0, v7, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    move-object v1, v2

    goto :goto_24

    :cond_37
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_38
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_20

    :goto_24
    return-object v1

    :pswitch_e
    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lqgj;->v:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3a

    if-ne v3, v4, :cond_39

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_39
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_26

    :cond_3a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v1, :cond_3b

    check-cast v6, Lrkq;

    iget-object v1, v6, Lrkq;->d:Llz60;

    const/4 v8, 0x0

    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    iput v4, v5, Lqgj;->v:I

    invoke-static {v0, v1, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    move-object v1, v2

    goto :goto_26

    :cond_3b
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v1

    :pswitch_f
    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lqgj;->v:I

    if-eqz v3, :cond_3d

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3c
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_28

    :cond_3d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v6, Lfiq;

    iget-object v3, v6, Lfiq;->X0:Lsok;

    iget-object v4, v6, Lfiq;->Q0:Lqe50;

    const-string v6, "ARG_CAMPAIGN_ID"

    invoke-virtual {v4, v6}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lsok;->b:Ljava/lang/Object;

    check-cast v3, Lad6;

    new-instance v6, Lyic;

    const/16 v7, 0x11

    invoke-direct {v6, v4, v7}, Lyic;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v6}, Lad6;->a(Lkotlin/jvm/functions/Function1;)Lqb6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqb6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqrj;

    const/4 v8, 0x0

    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lqgj;->v:I

    invoke-static {v0, v1, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    move-object v1, v2

    goto :goto_28

    :cond_3e
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v1

    :pswitch_10
    check-cast v6, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;

    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lqgj;->v:I

    if-eqz v3, :cond_40

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3f
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2a

    :cond_40
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v6}, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->K3()Lfiq;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lv1c;->y(Landroid/content/res/Resources;)Lcog;

    move-result-object v4

    new-instance v6, Lvsg;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v6, v7, v1, v4}, Lvsg;-><init>(IILcog;)V

    iget-object v1, v3, Lfiq;->h1:Lef80;

    new-instance v4, Lk3j;

    const/16 v7, 0x15

    invoke-direct {v4, v1, v7}, Lk3j;-><init>(Lqrj;I)V

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v4

    new-instance v7, Lqgj;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v3, v9}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v4, v7}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v4

    new-instance v7, Lk3j;

    invoke-direct {v7, v4, v11}, Lk3j;-><init>(Lqrj;I)V

    new-instance v4, Lge6;

    invoke-direct {v4, v3, v6, v8, v15}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Le50;

    const/16 v15, 0xe

    invoke-direct {v3, v1, v7, v4, v15}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lqgj;->v:I

    invoke-static {v0, v1, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    move-object v1, v2

    goto :goto_2a

    :cond_41
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v1

    :pswitch_11
    check-cast v6, Lgfp;

    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lqgj;->v:I

    if-eqz v3, :cond_43

    const/4 v4, 0x1

    if-ne v3, v4, :cond_42

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_42
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2d

    :cond_43
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, v6, Lgfp;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2e;

    iget-object v1, v1, Lz2e;->f:Lef80;

    new-instance v3, Lxmc;

    const/16 v7, 0x15

    invoke-direct {v3, v1, v7}, Lxmc;-><init>(Lef80;I)V

    new-instance v1, Lalj;

    const/16 v4, 0xc

    invoke-direct {v1, v3, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lo23;

    const/16 v4, 0x17

    const/4 v8, 0x0

    invoke-direct {v3, v8, v6, v4}, Lo23;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v1

    goto :goto_2b

    :cond_44
    const/4 v8, 0x0

    sget-object v1, Lgfp;->f:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_45

    const-string v6, "disabled"

    invoke-static {v4, v3, v1, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    new-instance v1, Lalj;

    sget-object v3, Llfp;->a:Llfp;

    invoke-direct {v1, v3, v13}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_2b
    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lqgj;->v:I

    invoke-static {v0, v1, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_46

    move-object v1, v2

    goto :goto_2d

    :cond_46
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v1

    :pswitch_12
    move v4, v2

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lqgj;->v:I

    if-eqz v1, :cond_49

    if-eq v1, v4, :cond_48

    if-ne v1, v15, :cond_47

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_47
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_32

    :cond_48
    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    iget-object v2, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v2, Ld500;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2f

    :cond_49
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lqgj;->w:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ld500;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    instance-of v3, v1, Lb3o;

    if-eqz v3, :cond_4d

    check-cast v6, Lw2o;

    iget-object v3, v6, Lw2o;->h:Ln4o;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, v1

    check-cast v6, Lb3o;

    iget-object v6, v6, Lb3o;->c:Lb5o;

    if-eqz v6, :cond_4a

    goto :goto_2e

    :cond_4a
    const/4 v6, 0x0

    :goto_2e
    iput-object v2, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v5, Lqgj;->v:I

    invoke-virtual {v3, v4, v6, v5}, Lc500;->a(Ljava/lang/Object;Ljava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4b

    goto :goto_30

    :cond_4b
    :goto_2f
    check-cast v3, Lb5o;

    move-object v4, v1

    check-cast v4, Lb3o;

    iput-object v3, v4, Lb3o;->c:Lb5o;

    const/4 v8, 0x0

    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    iput v15, v5, Lqgj;->v:I

    invoke-virtual {v2, v5, v1}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    :goto_30
    move-object v1, v0

    goto :goto_32

    :cond_4c
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v1

    :cond_4d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error: HttpClientCall expected, but found "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lqgj;->v:I

    if-eqz v1, :cond_50

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4f

    if-ne v1, v15, :cond_4e

    iget-object v0, v5, Lqgj;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lb3o;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_4e
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_36

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_33

    :cond_50
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    check-cast v1, Ldi60;

    iget-object v2, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v2, Ls4o;

    const/4 v8, 0x0

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lqgj;->v:I

    invoke-interface {v1, v2, v5}, Ldi60;->a(Ls4o;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    goto :goto_35

    :cond_51
    :goto_33
    check-cast v1, Lb3o;

    check-cast v6, Lo2o;

    iget-object v2, v1, Lb3o;->c:Lb5o;

    if-eqz v2, :cond_52

    goto :goto_34

    :cond_52
    const/4 v2, 0x0

    :goto_34
    iput-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    iput v15, v5, Lqgj;->v:I

    sget-object v3, Lo2o;->d:Lku4;

    invoke-virtual {v6, v2, v5}, Lo2o;->b(Lb5o;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_53

    :goto_35
    move-object v1, v0

    :cond_53
    :goto_36
    return-object v1

    :pswitch_14
    sget-object v1, Lm7a;->a:Lm7a;

    iget v0, v5, Lqgj;->v:I

    if-eqz v0, :cond_56

    const/4 v4, 0x1

    if-eq v0, v4, :cond_55

    if-eq v0, v15, :cond_54

    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_39

    :cond_54
    iget-object v0, v5, Lqgj;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_55
    iget-object v0, v5, Lqgj;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld500;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_37

    :catchall_0
    move-exception v0

    goto :goto_38

    :cond_56
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lqgj;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld500;

    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lc5o;

    :try_start_1
    iput-object v2, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lqgj;->v:I

    invoke-virtual {v2, v5, v0}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v1, :cond_57

    goto :goto_39

    :cond_57
    :goto_37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_39

    :goto_38
    invoke-static {v0}, Lgfb;->e0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v6, Lo2o;

    iget-object v2, v2, Ld500;->a:Ljava/lang/Object;

    check-cast v2, Lb3o;

    iget-object v2, v2, Lb3o;->b:Lr4o;

    iput-object v0, v5, Lqgj;->x:Ljava/lang/Object;

    iput v15, v5, Lqgj;->v:I

    sget-object v2, Lo2o;->d:Lku4;

    invoke-virtual {v6, v5}, Lo2o;->a(Loy9;)Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v1, :cond_58

    :goto_39
    return-object v1

    :cond_58
    :goto_3a
    throw v0

    :pswitch_15
    check-cast v6, Lzin;

    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lqgj;->v:I

    if-eqz v3, :cond_5a

    const/4 v4, 0x1

    if-ne v3, v4, :cond_59

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3d

    :cond_59
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_3e

    :cond_5a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, v6, Lzin;->R0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Luhn;

    iget-object v1, v6, Lzin;->V0:Lahn;

    iget-object v10, v1, Lahn;->a:Ljava/lang/String;

    iget-object v13, v1, Lahn;->b:Lrhn;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v25, Lmwy;

    const/16 v29, 0x30

    const/16 v26, 0x14

    const/16 v27, 0xa

    const/16 v30, 0x0

    move/from16 v28, v26

    invoke-direct/range {v25 .. v30}, Lmwy;-><init>(IIIIZ)V

    new-instance v8, Lel1;

    move-object/from16 v12, v25

    invoke-direct/range {v8 .. v13}, Lel1;-><init>(Luhn;Ljava/lang/String;Ljava/lang/String;Lmwy;Lrhn;)V

    new-instance v1, Lnty;

    new-instance v3, Lxh;

    const/16 v4, 0xe

    const/4 v9, 0x0

    invoke-direct {v3, v8, v9, v4}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v1, v3, v9, v12, v9}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object v1, v1, Lnty;->f:Lqrj;

    invoke-static {v1, v6}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v1

    iget-object v3, v6, Lzin;->k1:Llz60;

    new-instance v4, Lxa1;

    const/16 v8, 0x1a

    invoke-direct {v4, v6, v9, v8}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v9, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v9, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v5, Lqgj;->v:I

    invoke-static {v0}, Lgtj;->a(Lurj;)V

    new-array v8, v15, [Lqrj;

    const/16 v22, 0x0

    aput-object v1, v8, v22

    aput-object v3, v8, v6

    sget-object v1, Lu53;->t:Lu53;

    new-instance v3, Lo23;

    invoke-direct {v3, v4, v9, v7}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v0, v3, v1, v8}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_5b

    goto :goto_3b

    :cond_5b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_5c

    goto :goto_3c

    :cond_5c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    if-ne v0, v2, :cond_5d

    move-object v1, v2

    goto :goto_3e

    :cond_5d
    :goto_3d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v1

    :pswitch_16
    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lqgj;->v:I

    if-eqz v3, :cond_5f

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5e
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_40

    :cond_5f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v3, Lho;

    check-cast v6, Lef80;

    const/16 v4, 0x1d

    const/4 v8, 0x0

    invoke-direct {v3, v1, v6, v8, v4}, Lho;-><init>(ZLjava/lang/Object;Lmy9;I)V

    new-instance v1, Lpa50;

    invoke-direct {v1, v3}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lqgj;->v:I

    invoke-static {v0, v1, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    move-object v1, v2

    goto :goto_40

    :cond_60
    :goto_3f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v1

    :pswitch_17
    check-cast v6, Lbpm;

    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lurj;

    iget-object v0, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lqgj;->v:I

    if-eqz v2, :cond_62

    const/4 v4, 0x1

    if-ne v2, v4, :cond_61

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_49

    :cond_61
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_4a

    :cond_62
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v0

    check-cast v9, Lpmm;

    iget-object v0, v9, Lpmm;->a:Ljava/lang/String;

    if-eqz v0, :cond_63

    invoke-virtual {v9, v0}, Lpmm;->a(Ljava/lang/String;)Lena0;

    move-result-object v0

    goto :goto_41

    :cond_63
    const/4 v0, 0x0

    :goto_41
    if-eqz v0, :cond_64

    invoke-interface {v0}, Lena0;->getId()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_42

    :cond_64
    const/4 v11, 0x0

    :goto_42
    iget-object v0, v9, Lpmm;->c:Lree;

    if-eqz v0, :cond_65

    iget-object v0, v0, Lree;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsmm;

    new-instance v4, Leem;

    iget-object v7, v3, Lsmm;->a:Ljava/lang/String;

    iget-object v3, v3, Lsmm;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v4, v7, v3}, Leem;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_65
    sget-object v2, Llqh;->a:Llqh;

    :cond_66
    sget-object v0, Lbpm;->M1:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_67

    const-string v7, "Initial tabs:"

    const/4 v10, 0x0

    invoke-static {v4, v3, v0, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_67
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_68
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leem;

    sget-object v4, Lbpm;->M1:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_68

    iget-object v12, v3, Leem;->a:Ljava/lang/String;

    iget-object v3, v3, Leem;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v13, " "

    invoke-static {v3, v12, v13}, Lhkj;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v10, v7, v4, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_44

    :cond_69
    iget-object v0, v6, Lbpm;->c1:Lhem;

    iget-object v3, v0, Lhem;->a:Ljqb;

    iget-object v4, v3, Ljqb;->b:Ljava/lang/Object;

    check-cast v4, Luxm;

    iget-object v4, v4, Luxm;->a:Lx150;

    const-string v7, "gift_seen_metadata"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lnjm;

    const/16 v15, 0xe

    invoke-direct {v10, v15}, Lnjm;-><init>(I)V

    const/4 v12, 0x1

    invoke-static {v4, v12, v7, v10}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v4

    const/4 v10, 0x0

    iput-object v10, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v10, v5, Lqgj;->x:Ljava/lang/Object;

    iput v12, v5, Lqgj;->v:I

    invoke-static {v8}, Lgtj;->a(Lurj;)V

    move-object v10, v6

    new-instance v6, Luh;

    const/16 v7, 0x12

    invoke-direct/range {v6 .. v11}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lotd;

    const/16 v8, 0x11

    invoke-direct {v7, v8, v6, v0, v2}, Lotd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llom;

    const/16 v2, 0x9

    invoke-direct {v0, v7, v3, v2}, Llom;-><init>(Lurj;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v5}, Lzvj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_6a

    goto :goto_45

    :cond_6a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    if-ne v0, v2, :cond_6b

    goto :goto_46

    :cond_6b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    if-ne v0, v2, :cond_6c

    goto :goto_47

    :cond_6c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    if-ne v0, v2, :cond_6d

    goto :goto_48

    :cond_6d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    if-ne v0, v1, :cond_6e

    goto :goto_4a

    :cond_6e
    :goto_49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v1

    :pswitch_18
    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lqgj;->v:I

    if-eqz v3, :cond_70

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_6f
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_4c

    :cond_70
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    new-instance v1, Lk0j;

    check-cast v6, Llfk;

    const/16 v3, 0x19

    const/4 v8, 0x0

    invoke-direct {v1, v6, v8, v3}, Lk0j;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Lpa50;

    invoke-direct {v3, v1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lqgj;->v:I

    invoke-static {v0, v3, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_71

    move-object v1, v2

    goto :goto_4c

    :cond_71
    :goto_4b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v1

    :pswitch_19
    move-object v0, v6

    check-cast v0, Lwdk;

    iget-wide v1, v0, Lwdk;->a:J

    iget-object v3, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v3, Lurj;

    iget-object v4, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v6, v5, Lqgj;->v:I

    if-eqz v6, :cond_73

    const/4 v9, 0x1

    if-ne v6, v9, :cond_72

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4e

    :cond_72
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_4f

    :cond_73
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    iget-object v0, v0, Lwdk;->b:Lgbe;

    iget-object v0, v0, Lgbe;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll550;

    iget-object v4, v0, Ll550;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljvx;

    iget-object v4, v4, Ljvx;->a:Lx150;

    const-string v6, "chat_folder_to_conversation_table"

    const-string v8, "chat_conversation_table"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lli1;

    const/16 v9, 0x11

    invoke-direct {v8, v1, v2, v9}, Lli1;-><init>(JI)V

    const/4 v1, 0x0

    invoke-static {v4, v1, v6, v8}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v1

    iget-object v0, v0, Ll550;->d:Lt6a;

    invoke-static {v1, v0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v0

    const/4 v8, 0x0

    goto :goto_4d

    :cond_74
    iget-object v1, v0, Lwdk;->c:Lef80;

    :cond_75
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    iget-object v1, v0, Lwdk;->f:Lz880;

    const/4 v8, 0x0

    if-eqz v1, :cond_76

    invoke-virtual {v1, v8}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_76
    iput-object v8, v0, Lwdk;->f:Lz880;

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Lalj;

    invoke-direct {v1, v0, v13}, Lalj;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    :goto_4d
    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lqgj;->v:I

    invoke-static {v3, v0, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_77

    move-object v1, v7

    goto :goto_4f

    :cond_77
    :goto_4e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v1

    :pswitch_1a
    move/from16 v21, v8

    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lurj;

    iget-object v0, v5, Lqgj;->x:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v2, v5, Lqgj;->v:I

    const/4 v4, 0x1

    if-eqz v2, :cond_79

    if-ne v2, v4, :cond_78

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_50

    :cond_78
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_51

    :cond_79
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Lx9l;

    const/16 v22, 0x0

    aget-object v2, v0, v22

    aget-object v3, v0, v4

    aget-object v0, v0, v15

    const/4 v8, 0x0

    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    iput v4, v5, Lqgj;->v:I

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    move-object v4, v0

    move-object v0, v6

    invoke-interface/range {v0 .. v5}, Lx9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne v0, v7, :cond_7a

    move-object v1, v7

    goto :goto_51

    :cond_7a
    :goto_50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v1

    :pswitch_1b
    move/from16 v21, v8

    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lqgj;->v:I

    const/4 v4, 0x1

    if-eqz v3, :cond_7c

    if-ne v3, v4, :cond_7b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_52

    :cond_7b
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_53

    :cond_7c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Lf3m;

    const/16 v22, 0x0

    aget-object v3, v1, v22

    aget-object v1, v1, v4

    const/4 v8, 0x0

    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    iput v4, v5, Lqgj;->v:I

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-virtual {v6, v0, v3, v1, v5}, Lf3m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne v0, v2, :cond_7d

    move-object v1, v2

    goto :goto_53

    :cond_7d
    :goto_52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v1

    :pswitch_1c
    iget-object v0, v5, Lqgj;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, v5, Lqgj;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lqgj;->v:I

    if-eqz v3, :cond_7f

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_54

    :cond_7e
    invoke-static/range {v18 .. v18}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_55

    :cond_7f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Luck;

    invoke-static {v1}, Lt8b;->t(Luck;)Z

    move-result v1

    if-eqz v1, :cond_80

    check-cast v6, Lirb;

    iget-object v1, v6, Lirb;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lv97;

    :cond_80
    const/4 v8, 0x0

    iput-object v8, v5, Lqgj;->w:Ljava/lang/Object;

    iput-object v8, v5, Lqgj;->x:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lqgj;->v:I

    invoke-static {v0, v12, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_81

    move-object v1, v2

    goto :goto_55

    :cond_81
    :goto_54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
