.class public final Lsr20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lm8w;

.field public w:Lio/livekit/android/room/a;

.field public x:I

.field public final synthetic y:Lio/livekit/android/room/a;


# direct methods
.method public synthetic constructor <init>(Lio/livekit/android/room/a;Lmy9;I)V
    .locals 0

    iput p3, p0, Lsr20;->u:I

    iput-object p1, p0, Lsr20;->y:Lio/livekit/android/room/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lsr20;->u:I

    iget-object p0, p0, Lsr20;->y:Lio/livekit/android/room/a;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsr20;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsr20;-><init>(Lio/livekit/android/room/a;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsr20;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsr20;-><init>(Lio/livekit/android/room/a;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsr20;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsr20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsr20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsr20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsr20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsr20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsr20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lsr20;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lsr20;->x:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    iget-object v0, p0, Lsr20;->w:Lio/livekit/android/room/a;

    iget-object p0, p0, Lsr20;->v:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lsr20;->y:Lio/livekit/android/room/a;

    iget-object v1, p1, Lio/livekit/android/room/a;->O:Lm8w;

    iput-object v1, p0, Lsr20;->v:Lm8w;

    iput-object p1, p0, Lsr20;->w:Lio/livekit/android/room/a;

    iput v2, p0, Lsr20;->x:I

    invoke-virtual {v1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_2

    :cond_2
    move-object v0, p1

    move-object p0, v1

    :goto_0
    :try_start_0
    iget-object p1, v0, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lukz;->l:Lt7a;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lio/livekit/android/room/a;->j()Llivekit/org/webrtc/MediaConstraints;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt7a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v3}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :goto_3
    invoke-interface {p0, v3}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lsr20;->x:I

    if-eqz v4, :cond_5

    if-ne v4, v2, :cond_4

    iget-object v0, p0, Lsr20;->w:Lio/livekit/android/room/a;

    iget-object p0, p0, Lsr20;->v:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lsr20;->y:Lio/livekit/android/room/a;

    iget-object v1, p1, Lio/livekit/android/room/a;->N:Lm8w;

    iput-object v1, p0, Lsr20;->v:Lm8w;

    iput-object p1, p0, Lsr20;->w:Lio/livekit/android/room/a;

    iput v2, p0, Lsr20;->x:I

    invoke-virtual {v1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v3, v0

    goto/16 :goto_6

    :cond_6
    move-object v0, p1

    move-object p0, v1

    :goto_4
    :try_start_1
    iget-object p1, v0, Lio/livekit/android/room/a;->v:Lu820;

    iput-object v3, p1, Lu820;->d:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lio/livekit/android/room/a;->w:Lfz90;

    iput-object v3, p1, Lfz90;->e:Lyr20;

    iget-object p1, v0, Lio/livekit/android/room/a;->x:Lukz;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    new-instance v2, Lekz;

    invoke-direct {v2, p1, v3, v1}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_7
    iput-object v3, v0, Lio/livekit/android/room/a;->x:Lukz;

    iget-object p1, v0, Lio/livekit/android/room/a;->y:Lukz;

    if-eqz p1, :cond_8

    new-instance v2, Lekz;

    invoke-direct {v2, p1, v3, v1}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_8
    iput-object v3, v0, Lio/livekit/android/room/a;->y:Lukz;

    iget-object p1, v0, Lio/livekit/android/room/a;->D:Lz880;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_7

    :cond_9
    :goto_5
    iput-object v3, v0, Lio/livekit/android/room/a;->D:Lz880;

    iget-object p1, v0, Lio/livekit/android/room/a;->C:Ljbc;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljbc;->a()V

    :cond_a
    iput-object v3, v0, Lio/livekit/android/room/a;->C:Ljbc;

    iput-object v3, v0, Lio/livekit/android/room/a;->z:Llivekit/org/webrtc/DataChannel;

    iget-object p1, v0, Lio/livekit/android/room/a;->E:Ljbc;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljbc;->a()V

    :cond_b
    iput-object v3, v0, Lio/livekit/android/room/a;->E:Ljbc;

    iput-object v3, v0, Lio/livekit/android/room/a;->A:Llivekit/org/webrtc/DataChannel;

    iget-object p1, v0, Lio/livekit/android/room/a;->B:Lrec;

    iget-object v2, p1, Lrec;->d:Ljava/lang/Object;

    check-cast v2, Lz880;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v3, p1, Lrec;->d:Ljava/lang/Object;

    iget-object v2, p1, Lrec;->c:Ljava/lang/Object;

    check-cast v2, Lic70;

    iput-object v3, v2, Lic70;->c:Ljava/lang/Object;

    iget-object v2, v2, Lic70;->d:Ljava/lang/Object;

    check-cast v2, Lz42;

    invoke-virtual {v2}, Lz42;->clear()V

    iget-object v2, p1, Lrec;->b:Ljava/lang/Object;

    check-cast v2, Ljbc;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljbc;->a()V

    :cond_d
    iput-object v3, p1, Lrec;->b:Ljava/lang/Object;

    iput-boolean v1, v0, Lio/livekit/android/room/a;->J:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0, v3}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :goto_7
    invoke-interface {p0, v3}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
