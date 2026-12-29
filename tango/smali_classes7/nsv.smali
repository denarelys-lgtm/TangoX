.class public final Lnsv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqsv;


# direct methods
.method public synthetic constructor <init>(Lqsv;I)V
    .locals 0

    iput p2, p0, Lnsv;->a:I

    iput-object p1, p0, Lnsv;->b:Lqsv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnsv;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lnsv;->b:Lqsv;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgvv;

    iget-object v0, p0, Lqsv;->l:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v2, Lx8u;

    const/16 v3, 0xd

    invoke-direct {v2, p0, p1, v1, v3}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lqsv;->l:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v2, Lksv;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, v1, v3}, Lksv;-><init>(Ljava/util/List;Lqsv;Lmy9;I)V

    invoke-static {v0, v2, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
