.class public final Lz350;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ld550;


# direct methods
.method public synthetic constructor <init>(Ld550;Lmy9;I)V
    .locals 0

    iput p3, p0, Lz350;->u:I

    iput-object p1, p0, Lz350;->x:Ld550;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lz350;->u:I

    iget-object p0, p0, Lz350;->x:Ld550;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz350;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lz350;-><init>(Ld550;Lmy9;I)V

    iput-object p1, v0, Lz350;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lz350;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lz350;-><init>(Ld550;Lmy9;I)V

    iput-object p1, v0, Lz350;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lz350;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lz350;-><init>(Ld550;Lmy9;I)V

    iput-object p1, v0, Lz350;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lz350;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lz350;-><init>(Ld550;Lmy9;I)V

    iput-object p1, v0, Lz350;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lz350;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lz350;-><init>(Ld550;Lmy9;I)V

    iput-object p1, v0, Lz350;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lz350;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lz350;-><init>(Ld550;Lmy9;I)V

    iput-object p1, v0, Lz350;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz350;->u:I

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz350;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz350;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz350;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz350;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz350;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz350;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz350;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz350;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz350;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lz350;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz350;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz350;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lz350;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz350;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz350;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lz350;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz350;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz350;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lz350;->u:I

    iget-object v1, p0, Lz350;->x:Ld550;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz350;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lz350;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ld550;->q:Lwqs;

    invoke-virtual {v1}, Ld550;->C()Lwvx;

    move-result-object p1

    iput-object v4, p0, Lz350;->w:Ljava/lang/Object;

    iput v3, p0, Lz350;->v:I

    invoke-virtual {p1, v0, p0}, Lwvx;->j(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object p1, v5

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lz350;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lz350;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ld550;->q:Lwqs;

    invoke-virtual {v1}, Ld550;->E()Luwx;

    move-result-object p1

    iput-object v4, p0, Lz350;->w:Ljava/lang/Object;

    iput v3, p0, Lz350;->v:I

    invoke-virtual {p1, v0, p0}, Luwx;->b(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object p1, v5

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lz350;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lz350;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ld550;->q:Lwqs;

    iget-object p1, v1, Ld550;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbxx;

    iput-object v4, p0, Lz350;->w:Ljava/lang/Object;

    iput v3, p0, Lz350;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT * FROM chat_reply_info_table WHERE replied_message_id IN ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-static {v2, v1, v0}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lbxx;->a:Lx150;

    new-instance v4, Lhj;

    const/16 v6, 0x1a

    invoke-direct {v4, v1, v0, p1, v6}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-static {p0, v2, v4, v3, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    move-object p1, v5

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, Lz350;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lz350;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v3, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ld550;->q:Lwqs;

    invoke-virtual {v1}, Ld550;->C()Lwvx;

    move-result-object p1

    iput-object v4, p0, Lz350;->w:Ljava/lang/Object;

    iput v3, p0, Lz350;->v:I

    invoke-virtual {p1, v0, p0}, Lwvx;->k(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    move-object p1, v5

    :cond_b
    :goto_3
    return-object p1

    :pswitch_3
    iget-object v0, p0, Lz350;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lz350;->v:I

    if-eqz v6, :cond_d

    if-ne v6, v3, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_4

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ld550;->q:Lwqs;

    invoke-virtual {v1}, Ld550;->C()Lwvx;

    move-result-object p1

    iput-object v4, p0, Lz350;->w:Ljava/lang/Object;

    iput v3, p0, Lz350;->v:I

    invoke-virtual {p1, v0, p0}, Lwvx;->i(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    move-object p1, v5

    :cond_e
    :goto_4
    return-object p1

    :pswitch_4
    iget-object v0, p0, Lz350;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lz350;->v:I

    if-eqz v6, :cond_10

    if-ne v6, v3, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_5

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ld550;->q:Lwqs;

    invoke-virtual {v1}, Ld550;->C()Lwvx;

    move-result-object p1

    iput-object v4, p0, Lz350;->w:Ljava/lang/Object;

    iput v3, p0, Lz350;->v:I

    invoke-virtual {p1, v0, p0}, Lwvx;->k(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    move-object p1, v5

    :cond_11
    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
