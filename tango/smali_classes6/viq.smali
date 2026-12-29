.class public final Lviq;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lxiq;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxiq;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lviq;->u:I

    iput-object p1, p0, Lviq;->w:Lxiq;

    iput-object p2, p0, Lviq;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lviq;->u:I

    iget-object v0, p0, Lviq;->x:Ljava/lang/String;

    iget-object p0, p0, Lviq;->w:Lxiq;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lviq;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lviq;-><init>(Lxiq;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lviq;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lviq;-><init>(Lxiq;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lviq;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lviq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lviq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lviq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lviq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lviq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lviq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lviq;->u:I

    iget-object v1, p0, Lviq;->x:Ljava/lang/String;

    iget-object v2, p0, Lviq;->w:Lxiq;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lviq;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lviq;->v:I

    sget-object p1, Lxiq;->g:Lwqs;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v3, Lviq;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v5, v4}, Lviq;-><init>(Lxiq;Ljava/lang/String;Lmy9;I)V

    invoke-static {p1, v3, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lviq;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    move-object p1, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lxiq;->g:Lwqs;

    iget-object p1, v2, Lxiq;->f:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsiq;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, v2, Lxiq;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput v4, p0, Lviq;->v:I

    new-instance v3, Lx36;

    invoke-static {p0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p0

    invoke-direct {v3, v4, p0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v3}, Lx36;->t()V

    check-cast p1, Lyiq;

    invoke-virtual {p1, v1}, Lyiq;->a(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lvpl;

    const/16 v4, 0xf

    invoke-direct {p1, v4, v2, v3, v1}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lnto;

    invoke-direct {v4, p1}, Lnto;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lgbm;

    const/16 v4, 0x15

    invoke-direct {p1, v4, v2, v3, v1}, Lgbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v3}, Lx36;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
