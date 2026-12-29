.class public final Lqy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;
.implements Lj7a;


# instance fields
.field public final a:Lkpq;

.field public final b:Lpei;

.field public final synthetic c:I

.field public final d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkpq;Lj7a;I)V
    .locals 0

    iput p3, p0, Lqy3;->c:I

    packed-switch p3, :pswitch_data_0

    sget-object p3, Ley30;->h:Ley30;

    invoke-direct {p0, p1, p3}, Lqy3;-><init>(Lkpq;Lpei;)V

    invoke-interface {p2}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lqy3;->d:Lkotlin/coroutines/CoroutineContext;

    return-void

    :pswitch_0
    sget-object p3, Lbpg;->g:Lbpg;

    invoke-direct {p0, p1, p3}, Lqy3;-><init>(Lkpq;Lpei;)V

    invoke-interface {p2}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lqy3;->d:Lkotlin/coroutines/CoroutineContext;

    return-void

    :pswitch_1
    sget-object p3, Lbpg;->g:Lbpg;

    invoke-direct {p0, p1, p3}, Lqy3;-><init>(Lkpq;Lpei;)V

    invoke-interface {p2}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lqy3;->d:Lkotlin/coroutines/CoroutineContext;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lkpq;Lpei;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lqy3;->a:Lkpq;

    .line 44
    iput-object p2, p0, Lqy3;->b:Lpei;

    return-void
.end method

.method public static a(Lqy3;Lzpo;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ltqs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltqs;

    iget v1, v0, Ltqs;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltqs;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltqs;

    invoke-direct {v0, p0, p2}, Ltqs;-><init>(Lqy3;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltqs;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltqs;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ltqs;->v:Lzpo;

    iget-object p0, v0, Ltqs;->u:Lqy3;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object p0, v0, Ltqs;->u:Lqy3;

    iput-object p1, v0, Ltqs;->v:Lzpo;

    iput v3, v0, Ltqs;->y:I

    invoke-interface {p1, v0}, Lzpo;->init(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget v0, p0, Lqy3;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqy3;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqy3;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lqy3;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lqy3;->c:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "UiIndependentInitializationExecutor"

    return-object p0

    :pswitch_0
    const-string p0, "DefaultInitializationExecutor"

    return-object p0

    :pswitch_1
    const-string p0, "BaseInitializationExecutor"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
