.class public final Lip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Ltp;


# direct methods
.method public synthetic constructor <init>(Lurj;Ltp;I)V
    .locals 0

    iput p3, p0, Lip;->a:I

    iput-object p1, p0, Lip;->b:Lurj;

    iput-object p2, p0, Lip;->c:Ltp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lip;->a:I

    const-wide/16 v1, 0x0

    iget-object v3, p0, Lip;->b:Lurj;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    iget-object v8, p0, Lip;->c:Ltp;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lmp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmp;

    iget v9, v0, Lmp;->v:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v0, Lmp;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmp;

    invoke-direct {v0, p0, p2}, Lmp;-><init>(Lip;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lmp;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lmp;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lws;

    iget-object v4, v8, Ltp;->b:Lyoc;

    invoke-virtual {v4}, Lyoc;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p0, p0, Lws;->f:Ljava/lang/Object;

    check-cast p0, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->d()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_3
    iget-object p0, v8, Ltp;->d:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long p0, v1, v4

    if-lez p0, :cond_4

    iput v7, v0, Lmp;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v4, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v0, p2, Llp;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Llp;

    iget v9, v0, Llp;->v:I

    and-int v10, v9, v6

    if-eqz v10, :cond_5

    sub-int/2addr v9, v6

    iput v9, v0, Llp;->v:I

    goto :goto_3

    :cond_5
    new-instance v0, Llp;

    invoke-direct {v0, p0, p2}, Llp;-><init>(Lip;Lmy9;)V

    :goto_3
    iget-object p0, v0, Llp;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Llp;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v7, :cond_6

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lws;

    iget-object v4, v8, Ltp;->b:Lyoc;

    invoke-virtual {v4}, Lyoc;->b()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object p0, p0, Lws;->f:Ljava/lang/Object;

    check-cast p0, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->d()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_8
    iget-object p0, v8, Ltp;->d:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long p0, v1, v4

    if-lez p0, :cond_9

    iput v7, v0, Llp;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v4, p2

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    instance-of v0, p2, Lkp;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lkp;

    iget v9, v0, Lkp;->v:I

    and-int v10, v9, v6

    if-eqz v10, :cond_a

    sub-int/2addr v9, v6

    iput v9, v0, Lkp;->v:I

    goto :goto_6

    :cond_a
    new-instance v0, Lkp;

    invoke-direct {v0, p0, p2}, Lkp;-><init>(Lip;Lmy9;)V

    :goto_6
    iget-object p0, v0, Lkp;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lkp;->v:I

    if-eqz v6, :cond_c

    if-ne v6, v7, :cond_b

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lws;

    iget-object v4, v8, Ltp;->b:Lyoc;

    invoke-virtual {v4}, Lyoc;->b()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object p0, p0, Lws;->f:Ljava/lang/Object;

    check-cast p0, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->f()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_d
    iget-object p0, v8, Ltp;->d:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long p0, v1, v4

    if-lez p0, :cond_e

    iput v7, v0, Lkp;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_e

    move-object v4, p2

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_2
    instance-of v0, p2, Lhp;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lhp;

    iget v9, v0, Lhp;->v:I

    and-int v10, v9, v6

    if-eqz v10, :cond_f

    sub-int/2addr v9, v6

    iput v9, v0, Lhp;->v:I

    goto :goto_9

    :cond_f
    new-instance v0, Lhp;

    invoke-direct {v0, p0, p2}, Lhp;-><init>(Lip;Lmy9;)V

    :goto_9
    iget-object p0, v0, Lhp;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lhp;->v:I

    if-eqz v6, :cond_11

    if-ne v6, v7, :cond_10

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lws;

    iget-object v4, v8, Ltp;->b:Lyoc;

    invoke-virtual {v4}, Lyoc;->b()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object p0, p0, Lws;->f:Ljava/lang/Object;

    check-cast p0, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->f()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_12
    iget-object p0, v8, Ltp;->d:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long p0, v1, v4

    if-lez p0, :cond_13

    iput v7, v0, Lhp;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_13

    move-object v4, p2

    goto :goto_b

    :cond_13
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
