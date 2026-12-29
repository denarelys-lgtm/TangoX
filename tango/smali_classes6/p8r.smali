.class public final synthetic Lp8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt8r;


# direct methods
.method public synthetic constructor <init>(Lt8r;I)V
    .locals 0

    iput p2, p0, Lp8r;->a:I

    iput-object p1, p0, Lp8r;->b:Lt8r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lp8r;->a:I

    sget-object v1, Ll8r;->a:Ll8r;

    const-string v2, "change"

    const/16 v3, 0xe

    iget-object p0, p0, Lp8r;->b:Lt8r;

    const/4 v4, 0x0

    check-cast p1, Lurj;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v5, Lhad0;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const-string v6, "disconnect"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Ln4c;->d(Lfu;)V

    new-instance v0, Lmrp;

    invoke-direct {v0, p1, p0, v4, v3}, Lmrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget-object p1, Lsww;->a:Lwqs;

    invoke-static {v3, v2, v4, v4, v4}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt8r;->a1:Llz60;

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    sget-object p1, Lsww;->a:Lwqs;

    invoke-static {v3, v2, v4, v4, v4}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt8r;->a1:Llz60;

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
