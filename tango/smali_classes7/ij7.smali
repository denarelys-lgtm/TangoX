.class public final Lij7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lnl7;


# direct methods
.method public synthetic constructor <init>(Lnl7;Lmy9;I)V
    .locals 0

    iput p3, p0, Lij7;->u:I

    iput-object p1, p0, Lij7;->v:Lnl7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lij7;->u:I

    iget-object p0, p0, Lij7;->v:Lnl7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lij7;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lij7;-><init>(Lnl7;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lij7;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lij7;-><init>(Lnl7;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lij7;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lij7;-><init>(Lnl7;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lij7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lij7;-><init>(Lnl7;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lij7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lij7;-><init>(Lnl7;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lij7;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lij7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lij7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lij7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lij7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lij7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lij7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lij7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lij7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lij7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz89;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lij7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lij7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lij7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lij7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lij7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lij7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lij7;->u:I

    iget-object p0, p0, Lij7;->v:Lnl7;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lnl7;->t3:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lis10;

    iget-object p1, p1, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "settings.v2.terms.of.use"

    const-string v1, "https://www.tango.me/terms-of-use"

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lnl7;->O3:Llz60;

    new-instance v0, Lenw;

    invoke-direct {v0, p1}, Lenw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lnl7;->A1:Lfy20;

    new-instance v0, Lbc80;

    iget-object p0, p0, Lnl7;->U0:Lff7;

    check-cast p0, Laud;

    iget-object p0, p0, Laud;->t:Ldl3;

    iget-object p0, p0, Ldl3;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v1, "sent_messages_count"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-direct {v0, p0}, Lbc80;-><init>(I)V

    invoke-virtual {p1, v0}, Lfy20;->b(Lfn7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnl7;->E2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lnl7;->L3:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnl7;->E2:Lkb7;

    iget-object p0, p0, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz9;

    invoke-virtual {p1, p0}, Lkb7;->a(Lrz9;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lnl7;->V0:Lzxu;

    check-cast p0, Lfre;

    invoke-virtual {p0}, Lfre;->s()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
