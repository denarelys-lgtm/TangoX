.class public final Lnz40;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lio/livekit/android/room/c;

.field public final synthetic x:Lrqb0;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/livekit/android/room/c;Lrqb0;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p5, p0, Lnz40;->u:I

    iput-object p1, p0, Lnz40;->w:Lio/livekit/android/room/c;

    iput-object p2, p0, Lnz40;->x:Lrqb0;

    iput-object p3, p0, Lnz40;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lnz40;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lnz40;

    iget-object v3, p0, Lnz40;->y:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p0, Lnz40;->w:Lio/livekit/android/room/c;

    iget-object v2, p0, Lnz40;->x:Lrqb0;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lnz40;-><init>(Lio/livekit/android/room/c;Lrqb0;Ljava/lang/String;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lnz40;

    move-object v5, v4

    iget-object v4, p0, Lnz40;->y:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lnz40;->w:Lio/livekit/android/room/c;

    iget-object v3, p0, Lnz40;->x:Lrqb0;

    invoke-direct/range {v1 .. v6}, Lnz40;-><init>(Lio/livekit/android/room/c;Lrqb0;Ljava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnz40;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnz40;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnz40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnz40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnz40;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnz40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnz40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lnz40;->u:I

    iget-object v1, p0, Lnz40;->x:Lrqb0;

    iget-object v2, p0, Lnz40;->w:Lio/livekit/android/room/c;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lnz40;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lio/livekit/android/room/c;->m:Lz750;

    iput v5, p0, Lnz40;->v:I

    invoke-virtual {p1, v1, p0}, Lz750;->a(Lrqb0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lnz40;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lio/livekit/android/room/c;->n:Lm850;

    iput v5, p0, Lnz40;->v:I

    iget-object v2, p0, Lnz40;->y:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, p0}, Lm850;->a(Lrqb0;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
