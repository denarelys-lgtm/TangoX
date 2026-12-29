.class public final Ls55;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lt55;


# direct methods
.method public synthetic constructor <init>(Lt55;Lmy9;I)V
    .locals 0

    iput p3, p0, Ls55;->u:I

    iput-object p1, p0, Ls55;->w:Lt55;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ls55;->u:I

    iget-object p0, p0, Ls55;->w:Lt55;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ls55;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ls55;-><init>(Lt55;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ls55;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ls55;-><init>(Lt55;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls55;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ls55;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls55;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls55;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls55;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ls55;->u:I

    const-string v1, "BroadcastSnapshotViewModel"

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Ls55;->w:Lt55;

    const/4 v4, 0x1

    const-string v5, "broadcast.snapshot.enabled"

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lt55;->T0:Lpg4;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, p0, Ls55;->v:I

    if-eqz v9, :cond_1

    if-ne v9, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkqs;->getModule()Lg5b0;

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v9, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "observeSnapshotEvents broadcastSnapshotEnabled = "

    invoke-static {v10, v9}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, p1, v1, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p1, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    iget-object p1, v3, Lt55;->R0:Lzy1;

    iget-object v0, p1, Lzy1;->a:Ljava/lang/Object;

    check-cast v0, Lt1f;

    const-string v1, "snapshot_capture_request"

    invoke-virtual {v0, v1}, Lt1f;->a(Ljava/lang/String;)Lhi;

    move-result-object v0

    new-instance v1, Lsd2;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2}, Lsd2;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Ls55;->v:I

    new-instance v2, Lgs2;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v1, p1}, Lgs2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p0}, Lhi;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v8, :cond_5

    move-object v7, v8

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Ls55;->v:I

    if-eqz v8, :cond_7

    if-ne v8, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lt55;->T0:Lpg4;

    iget-object p1, p1, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p1, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "observe masks status"

    invoke-static {v2, p1, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p1, v3, Lt55;->U0:Ly000;

    iget-object v1, p1, Ly000;->b:Ljava/lang/Object;

    check-cast v1, Lh6b;

    check-cast v1, Lk6b;

    iget-object v1, v1, Lk6b;->h:Lef80;

    iget-object v2, p1, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Lz760;

    check-cast v2, Lb860;

    iget-object v2, v2, Lb860;->g:Lef80;

    iget-object v5, p1, Ly000;->d:Ljava/lang/Object;

    check-cast v5, Lm860;

    check-cast v5, Lq860;

    iget-object v5, v5, Lq860;->j:Lef80;

    iget-object v6, p1, Ly000;->e:Ljava/lang/Object;

    check-cast v6, Lr760;

    check-cast v6, Lt760;

    iget-object v6, v6, Lt760;->g:Lef80;

    new-instance v8, Lli7;

    const/4 v9, 0x2

    invoke-direct {v8, p1, v7, v9}, Lli7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v5, v6, v8}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object p1

    iget-object v1, v3, Lt55;->Z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lsd2;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lsd2;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Ls55;->v:I

    invoke-virtual {p1, v2, p0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v7, v0

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
