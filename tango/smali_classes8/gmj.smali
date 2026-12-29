.class public final Lgmj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lj7a;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lkpq;Lj7a;I)V
    .locals 0

    iput p4, p0, Lgmj;->a:I

    iput-object p1, p0, Lgmj;->b:Lkpq;

    iput-object p2, p0, Lgmj;->c:Lkpq;

    iput-object p3, p0, Lgmj;->d:Lj7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 4

    iget p1, p0, Lgmj;->a:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lgmj;->d:Lj7a;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhdd0;

    const/16 v3, 0x1b

    invoke-direct {p1, p0, v1, v3}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance p1, Lvy20;

    const/16 v3, 0x14

    invoke-direct {p1, p0, v1, v3}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    new-instance p1, Lmsn;

    const/16 v3, 0x13

    invoke-direct {p1, p0, v1, v3}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    new-instance p1, Lemj;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v1, v3}, Lemj;-><init>(Lgmj;Lmy9;I)V

    invoke-static {v2, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lemj;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v1, v3}, Lemj;-><init>(Lgmj;Lmy9;I)V

    invoke-static {v2, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
