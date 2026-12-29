.class public final synthetic Lvhf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxhf0;


# direct methods
.method public synthetic constructor <init>(Lxhf0;I)V
    .locals 0

    iput p2, p0, Lvhf0;->a:I

    iput-object p1, p0, Lvhf0;->b:Lxhf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvhf0;->a:I

    iget-object p0, p0, Lvhf0;->b:Lxhf0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxhf0;->Z0:Llz60;

    new-instance v1, Lohf0;

    iget-object p0, p0, Lxhf0;->W0:Lj3p;

    iget-object v2, p0, Lj3p;->b:Ljava/lang/String;

    iget-object p0, p0, Lj3p;->e:Ly590;

    invoke-direct {v1, v2, p0}, Lohf0;-><init>(Ljava/lang/String;Ly590;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxhf0;->b1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "clickPurchase: start"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lhdd0;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v4, v1}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
