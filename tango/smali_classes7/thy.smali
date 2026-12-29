.class public final Lthy;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/optimove/OptimoveBroadcastReceiver;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lcom/optimove/android/optimobile/PushMessage;


# direct methods
.method public synthetic constructor <init>(Lme/tango/optimove/OptimoveBroadcastReceiver;Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Lmy9;I)V
    .locals 0

    iput p5, p0, Lthy;->u:I

    iput-object p1, p0, Lthy;->w:Lme/tango/optimove/OptimoveBroadcastReceiver;

    iput-object p2, p0, Lthy;->x:Landroid/content/Context;

    iput-object p3, p0, Lthy;->y:Lcom/optimove/android/optimobile/PushMessage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lthy;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lthy;

    iget-object v3, p0, Lthy;->y:Lcom/optimove/android/optimobile/PushMessage;

    const/4 v5, 0x1

    iget-object v1, p0, Lthy;->w:Lme/tango/optimove/OptimoveBroadcastReceiver;

    iget-object v2, p0, Lthy;->x:Landroid/content/Context;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lthy;-><init>(Lme/tango/optimove/OptimoveBroadcastReceiver;Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lthy;

    move-object v5, v4

    iget-object v4, p0, Lthy;->y:Lcom/optimove/android/optimobile/PushMessage;

    const/4 v6, 0x0

    iget-object v2, p0, Lthy;->w:Lme/tango/optimove/OptimoveBroadcastReceiver;

    iget-object v3, p0, Lthy;->x:Landroid/content/Context;

    invoke-direct/range {v1 .. v6}, Lthy;-><init>(Lme/tango/optimove/OptimoveBroadcastReceiver;Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lthy;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lthy;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lthy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lthy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lthy;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lthy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lthy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lthy;->u:I

    iget-object v1, p0, Lthy;->y:Lcom/optimove/android/optimobile/PushMessage;

    iget-object v2, p0, Lthy;->x:Landroid/content/Context;

    iget-object v3, p0, Lthy;->w:Lme/tango/optimove/OptimoveBroadcastReceiver;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lthy;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Liiy;->h:Lfk8;

    iput v6, p0, Lthy;->v:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v3, v2, v1}, Lme/tango/optimove/OptimoveBroadcastReceiver;->b(Lme/tango/optimove/OptimoveBroadcastReceiver;Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lthy;->v:I

    if-eqz v7, :cond_5

    if-ne v7, v6, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Liiy;->h:Lfk8;

    iput v6, p0, Lthy;->v:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v4, v0

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v3, v2, v1}, Lme/tango/optimove/OptimoveBroadcastReceiver;->a(Lme/tango/optimove/OptimoveBroadcastReceiver;Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
