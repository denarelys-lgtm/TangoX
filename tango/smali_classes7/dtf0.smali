.class public final Ldtf0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/payment_flow_v2/presentation/WebFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/payment_flow_v2/presentation/WebFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Ldtf0;->u:I

    iput-object p1, p0, Ldtf0;->w:Lme/tango/payment_flow_v2/presentation/WebFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ldtf0;->u:I

    iget-object p0, p0, Ldtf0;->w:Lme/tango/payment_flow_v2/presentation/WebFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldtf0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ldtf0;-><init>(Lme/tango/payment_flow_v2/presentation/WebFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldtf0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldtf0;-><init>(Lme/tango/payment_flow_v2/presentation/WebFragment;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldtf0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldtf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldtf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldtf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldtf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldtf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldtf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldtf0;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Ldtf0;->w:Lme/tango/payment_flow_v2/presentation/WebFragment;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ldtf0;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    sget-object v1, Lh4r;->d:Lh4r;

    new-instance v5, Ldtf0;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v4, v6}, Ldtf0;-><init>(Lme/tango/payment_flow_v2/presentation/WebFragment;Lmy9;I)V

    iput v2, p0, Ldtf0;->v:I

    invoke-static {p1, v1, v5, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ldtf0;->v:I

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lme/tango/payment_flow_v2/presentation/WebFragment;->Q0:Lpvn;

    if-eqz p1, :cond_5

    move-object v4, p1

    :cond_5
    iget-object p1, v4, Lpvn;->b:Lef80;

    new-instance v1, Lt5e0;

    const/16 v4, 0x1d

    invoke-direct {v1, v3, v4}, Lt5e0;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Ldtf0;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
