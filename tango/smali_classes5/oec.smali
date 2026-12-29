.class public final Loec;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljbc;

.field public final synthetic x:Lrec;


# direct methods
.method public synthetic constructor <init>(Ljbc;Lrec;Lmy9;I)V
    .locals 0

    iput p4, p0, Loec;->u:I

    iput-object p1, p0, Loec;->w:Ljbc;

    iput-object p2, p0, Loec;->x:Lrec;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Loec;->u:I

    iget-object v0, p0, Loec;->x:Lrec;

    iget-object p0, p0, Loec;->w:Ljbc;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Loec;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Loec;-><init>(Ljbc;Lrec;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Loec;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Loec;-><init>(Ljbc;Lrec;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loec;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loec;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loec;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loec;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loec;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loec;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loec;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Loec;->u:I

    iget-object v1, p0, Loec;->x:Lrec;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Loec;->v:I

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_0

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v6, Lpec;

    const-string v10, "getState()Llivekit/org/webrtc/DataChannel$State;"

    const/4 v11, 0x0

    iget-object v7, p0, Loec;->w:Ljbc;

    const-class v8, Ljbc;

    const-string v9, "state"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Ljhb;->D(Lx0q;)Lbf80;

    move-result-object p1

    new-instance v2, Lqec;

    invoke-direct {v2, v1}, Lqec;-><init>(Lrec;)V

    iput v3, p0, Loec;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lq3g;->e()V

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Loec;->v:I

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lt97;

    iget-object v2, p0, Loec;->w:Ljbc;

    const/4 v5, 0x4

    invoke-direct {p1, v2, v5}, Lt97;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljhb;->D(Lx0q;)Lbf80;

    move-result-object p1

    new-instance v2, Lb6b;

    const/16 v5, 0xc

    invoke-direct {v2, v1, v5}, Lb6b;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Loec;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lq3g;->e()V

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
