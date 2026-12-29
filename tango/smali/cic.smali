.class public final synthetic Lcic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj7a;

.field public final synthetic c:Lsuq;


# direct methods
.method public synthetic constructor <init>(Lj7a;Lsuq;I)V
    .locals 0

    iput p3, p0, Lcic;->a:I

    iput-object p1, p0, Lcic;->b:Lj7a;

    iput-object p2, p0, Lcic;->c:Lsuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsuq;Lj7a;I)V
    .locals 0

    .line 10
    iput p3, p0, Lcic;->a:I

    iput-object p1, p0, Lcic;->c:Lsuq;

    iput-object p2, p0, Lcic;->b:Lj7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcic;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcic;->b:Lj7a;

    iget-object p0, p0, Lcic;->c:Lsuq;

    const/4 v4, 0x0

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lsuq;->b()Z

    move-result v0

    if-nez v0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    new-instance v0, Loic;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2, v4}, Loic;-><init>(Lsuq;ILmy9;)V

    invoke-static {v3, v4, v4, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lsuq;->e()Z

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    new-instance v0, Loic;

    invoke-direct {v0, p0, v5, v4}, Loic;-><init>(Lsuq;ILmy9;)V

    invoke-static {v3, v4, v4, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Loic;

    invoke-direct {v0, p0, v1, v4}, Loic;-><init>(Lsuq;ILmy9;)V

    invoke-static {v3, v4, v4, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    new-instance v0, Loic;

    invoke-direct {v0, p0, v2, v4}, Loic;-><init>(Lsuq;ILmy9;)V

    invoke-static {v3, v4, v4, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
