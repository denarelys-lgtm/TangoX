.class public final Lbi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Le7w;Lv6a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lbi3;->a:I

    .line 28
    iget-object p1, p2, Lv6a;->b:Lt6a;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p3, p0, Lbi3;->b:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lbi3;->c:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>(Lel3;Lv6a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbi3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi3;->b:Ljava/lang/Object;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lbi3;->c:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbi3;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p2, p0, Lbi3;->b:Ljava/lang/Object;

    .line 26
    iget-object p1, p1, Lv6a;->b:Lt6a;

    .line 27
    iput-object p1, p0, Lbi3;->c:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget v0, p0, Lbi3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbi3;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbi3;->c:Lkotlin/coroutines/CoroutineContext;

    check-cast p0, Lt6a;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lbi3;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
