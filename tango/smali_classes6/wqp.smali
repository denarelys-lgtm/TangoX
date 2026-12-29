.class public final synthetic Lwqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcrp;


# direct methods
.method public synthetic constructor <init>(Lcrp;I)V
    .locals 0

    iput p2, p0, Lwqp;->a:I

    iput-object p1, p0, Lwqp;->b:Lcrp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwqp;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lwqp;->b:Lcrp;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbrp;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, v3}, Lbrp;-><init>(Lcrp;Lmy9;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lmsn;

    const/16 v3, 0x15

    invoke-direct {v0, p0, v2, v3}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
