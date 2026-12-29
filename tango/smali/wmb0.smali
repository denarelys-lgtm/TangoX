.class public final synthetic Lwmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lanb0;


# direct methods
.method public synthetic constructor <init>(Lanb0;I)V
    .locals 0

    iput p2, p0, Lwmb0;->a:I

    iput-object p1, p0, Lwmb0;->b:Lanb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lwmb0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lwmb0;->b:Lanb0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lanb0;->g:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lanb0;->v()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-boolean v0, Lcbg0;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lanb0;->C:Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lanb0;->k:Lbrb0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lbrb0;->getStatus()Ldrb0;

    move-result-object v2

    :cond_2
    sget-object p0, Ldrb0;->a:Ldrb0;

    if-ne v2, p0, :cond_3

    move v1, v3

    :cond_3
    :goto_0
    xor-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lanb0;->g:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lanb0;->v()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lanb0;->u()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v1}, Lanb0;->f(Z)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lanb0;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lanb0;->g:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Lanb0;->v()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lanb0;->i:Lj7a;

    if-eqz v0, :cond_6

    sget-object v1, Lo7a;->d:Lo7a;

    new-instance v4, Lxmb0;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v2, v5}, Lxmb0;-><init>(Lanb0;Lmy9;I)V

    invoke-static {v0, v2, v1, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    invoke-virtual {p0}, Lanb0;->s()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lanb0;->i:Lj7a;

    if-eqz v0, :cond_7

    sget-object v1, Lo7a;->d:Lo7a;

    new-instance v4, Lxmb0;

    invoke-direct {v4, p0, v2, v3}, Lxmb0;-><init>(Lanb0;Lmy9;I)V

    invoke-static {v0, v2, v1, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_7
    invoke-virtual {p0}, Lanb0;->s()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lanb0;->i:Lj7a;

    if-eqz v0, :cond_8

    sget-object v4, Lo7a;->d:Lo7a;

    new-instance v5, Lxmb0;

    invoke-direct {v5, p0, v2, v1}, Lxmb0;-><init>(Lanb0;Lmy9;I)V

    invoke-static {v0, v2, v4, v5, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_8
    invoke-virtual {p0}, Lanb0;->s()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
