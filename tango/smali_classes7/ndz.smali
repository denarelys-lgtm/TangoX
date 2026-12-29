.class public final Lndz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lgmi;


# direct methods
.method public synthetic constructor <init>(Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;Ljava/lang/String;Lgmi;Lmy9;I)V
    .locals 0

    iput p5, p0, Lndz;->u:I

    iput-object p1, p0, Lndz;->w:Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    iput-object p2, p0, Lndz;->x:Ljava/lang/String;

    iput-object p3, p0, Lndz;->y:Lgmi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lndz;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lndz;

    iget-object v3, p0, Lndz;->y:Lgmi;

    const/4 v5, 0x1

    iget-object v1, p0, Lndz;->w:Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    iget-object v2, p0, Lndz;->x:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lndz;-><init>(Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;Ljava/lang/String;Lgmi;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lndz;

    move-object v5, v4

    iget-object v4, p0, Lndz;->y:Lgmi;

    const/4 v6, 0x0

    iget-object v2, p0, Lndz;->w:Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    iget-object v3, p0, Lndz;->x:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lndz;-><init>(Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;Ljava/lang/String;Lgmi;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lndz;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lndz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lndz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lndz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lndz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lndz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lndz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lndz;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lndz;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->c:Lh4r;

    new-instance v4, Lndz;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v5, p0, Lndz;->w:Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    iget-object v6, p0, Lndz;->x:Ljava/lang/String;

    iget-object v7, p0, Lndz;->y:Lgmi;

    invoke-direct/range {v4 .. v9}, Lndz;-><init>(Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;Ljava/lang/String;Lgmi;Lmy9;I)V

    iput v3, p0, Lndz;->v:I

    invoke-static {v5, p1, v4, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lndz;->v:I

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lndz;->w:Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    invoke-virtual {p1}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object v1

    iget-object v1, v1, Lfgz;->q1:Leug;

    new-instance v2, Ld2s;

    iget-object v4, p0, Lndz;->y:Lgmi;

    const/16 v5, 0xc

    iget-object v6, p0, Lndz;->x:Ljava/lang/String;

    invoke-direct {v2, v5, p1, v6, v4}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, Lndz;->v:I

    invoke-virtual {v1, v2, p0}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
