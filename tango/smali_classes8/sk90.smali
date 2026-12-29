.class public final Lsk90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj7a;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lsk90;->u:I

    iput-object p1, p0, Lsk90;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lsk90;->u:I

    iput-object p1, p0, Lsk90;->w:Ljava/lang/Object;

    iput-object p2, p0, Lsk90;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lsk90;->u:I

    iput-object p1, p0, Lsk90;->w:Ljava/lang/Object;

    iput-object p3, p0, Lsk90;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lsk90;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast v0, Lg2a0;

    iget-object v1, v0, Lg2a0;->T0:Lv6a;

    iget-object v3, v0, Lg2a0;->S0:Llq10;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v4, p0, Lsk90;->v:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, p0

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lsk90;->v:I

    move-object p1, v3

    check-cast p1, Luaf;

    invoke-virtual {p1, v2, p0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    goto :goto_5

    :cond_0
    :goto_0
    check-cast p1, Led10;

    iget-object v4, v1, Lv6a;->a:Ltpn;

    new-instance v8, Le2a0;

    const/4 v9, 0x0

    invoke-direct {v8, p1, v0, v6, v9}, Le2a0;-><init>(Led10;Lg2a0;Lmy9;I)V

    const/4 p1, 0x2

    iput p1, p0, Lsk90;->v:I

    invoke-static {v4, v8, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_1

    goto :goto_5

    :cond_1
    :goto_1
    const/4 p1, 0x3

    iput p1, p0, Lsk90;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    goto :goto_5

    :cond_2
    :goto_2
    check-cast p1, Led10;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v4, Le2a0;

    invoke-direct {v4, p1, v0, v6, v5}, Le2a0;-><init>(Led10;Lg2a0;Lmy9;I)V

    const/4 p1, 0x4

    iput p1, p0, Lsk90;->v:I

    invoke-static {v1, v4, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    goto :goto_5

    :cond_3
    :goto_3
    check-cast p1, Lkotlin/Unit;

    iget-object v1, v0, Lg2a0;->R0:Lf7a0;

    check-cast v3, Luaf;

    iget-object p1, v3, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    const/4 p1, 0x5

    iput p1, p0, Lsk90;->v:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lf7a0;->C(Ljava/lang/String;Ljava/lang/String;ZZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    check-cast p1, Lqrj;

    new-instance p0, Lr580;

    const/16 v1, 0x16

    invoke-direct {p0, v1, v0, v2}, Lr580;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    iput v0, v6, Lsk90;->v:I

    invoke-interface {p1, p0, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    :goto_5
    return-object v7

    :cond_5
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lsk90;->u:I

    iget-object v1, p0, Lsk90;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lg2a0;

    check-cast v1, Lk0a0;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lg2a0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, La2a0;

    check-cast v1, Ln85;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, La2a0;

    check-cast v1, Lm0a0;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lu1a0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Lsk90;

    check-cast v1, Lyz90;

    const/16 p1, 0x18

    invoke-direct {p0, v1, p2, p1}, Lsk90;-><init>(Lj7a;Lmy9;I)V

    return-object p0

    :pswitch_5
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lyz90;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lwz90;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Ljmg0;

    check-cast v1, Luqr;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p0, Lsk90;

    check-cast v1, Liy90;

    const/16 p1, 0x14

    invoke-direct {p0, v1, p2, p1}, Lsk90;-><init>(Lj7a;Lmy9;I)V

    return-object p0

    :pswitch_9
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lzw90;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p0, Lsk90;

    check-cast v1, Lzw90;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Lsk90;-><init>(Lj7a;Lmy9;I)V

    iput-object p1, p0, Lsk90;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lsk90;

    check-cast v1, Lzw90;

    const/16 p1, 0x11

    invoke-direct {p0, v1, p2, p1}, Lsk90;-><init>(Lj7a;Lmy9;I)V

    return-object p0

    :pswitch_c
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lmv90;

    check-cast v1, Llqj;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/streams/presentation/view/StreamsListFragment;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v1, v0}, Lsk90;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Llz60;

    check-cast v1, Lme/tango/streams/presentation/view/StreamsListFragment;

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v1, v0}, Lsk90;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Los6;

    check-cast v1, Lme/tango/streams/presentation/view/StreamsListFragment;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v1, v0}, Lsk90;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lj4r;

    check-cast v1, Lme/tango/streams/presentation/view/StreamsListFragment;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v1, v0}, Lsk90;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Lsk90;

    check-cast v1, Lgs90;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lsk90;-><init>(Lj7a;Lmy9;I)V

    iput-object p1, p0, Lsk90;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Ldr90;

    check-cast v1, Lw490;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/streamer_gifts/presentation/StreamerGiftsPickerDialogFragment;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v1, v0}, Lsk90;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lsp90;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lkp90;

    check-cast v1, Lqhd;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lap90;

    check-cast v1, Lj5r;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lap90;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v1, v0}, Lsk90;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lss6;

    check-cast v1, Lyo90;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v1, v0}, Lsk90;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lzl90;

    check-cast v1, Lbl90;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Lsk90;

    check-cast v1, Lzl90;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lsk90;-><init>(Lj7a;Lmy9;I)V

    iput-object p1, p0, Lsk90;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Lsk90;

    iget-object p0, p0, Lsk90;->w:Ljava/lang/Object;

    check-cast p0, Lzl90;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lsk90;

    check-cast v1, Luk90;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lsk90;-><init>(Lj7a;Lmy9;I)V

    iput-object p1, p0, Lsk90;->w:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsk90;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    iget v0, v5, Lsk90;->u:I

    const/4 v6, 0x5

    const/16 v1, 0x12

    sget-object v2, Lj2a0;->a:Lj2a0;

    sget-object v3, Ln2a0;->a:Ln2a0;

    sget-object v4, Ll2a0;->a:Ll2a0;

    const/16 v7, 0x1b

    sget-object v8, Lk2a0;->a:Lk2a0;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    iget-object v12, v5, Lsk90;->x:Ljava/lang/Object;

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v0, Lg2a0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lsk90;->v:I

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v14, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v9, v0, Lg2a0;->U0:Lm23;

    move-object v10, v12

    check-cast v10, Lk0a0;

    iget-object v2, v0, Lg2a0;->d1:Led10;

    if-eqz v2, :cond_2

    move-object v11, v2

    goto :goto_0

    :cond_2
    move-object v11, v8

    :goto_0
    sget-object v2, Lvc20;->b:Lq4x;

    iput v14, v5, Lsk90;->v:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcg1;

    const/16 v7, 0xf

    invoke-direct/range {v6 .. v11}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v6, v5}, Lm23;->e(Lk0a0;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    move-object v15, v1

    goto :goto_2

    :cond_3
    :goto_1
    check-cast v2, Ldd20;

    iget-object v1, v0, Lg2a0;->c1:Lb6w;

    iget-object v3, v2, Ldd20;->a:Lqc20;

    invoke-virtual {v1, v3}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v0, v0, Lg2a0;->X0:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v2, v2, Ldd20;->a:Lqc20;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Purchase result "

    invoke-static {v4, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v0, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v15

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lsk90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v0, La2a0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v5, Lsk90;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v14, :cond_5

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_3

    :cond_5
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v0, La2a0;->W0:Lv6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v6, Ln3q;

    check-cast v12, Ln85;

    const/16 v7, 0x13

    invoke-direct {v6, v0, v12, v15, v7}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v14, v5, Lsk90;->v:I

    invoke-static {v6, v5}, Lr0z;->t(Lkotlin/jvm/functions/Function1;Lcga0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    move-object v15, v1

    goto :goto_6

    :cond_7
    :goto_3
    check-cast v5, Lqk40;

    instance-of v1, v5, Lpk40;

    if-eqz v1, :cond_c

    check-cast v5, Lpk40;

    iget-object v1, v5, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Ldd20;

    iget-object v5, v0, La2a0;->c1:Lb6w;

    iget-object v1, v1, Ldd20;->a:Lqc20;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v14, :cond_a

    if-eq v1, v11, :cond_9

    if-ne v1, v9, :cond_8

    move-object v2, v4

    goto :goto_4

    :cond_8
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_9
    move-object v2, v8

    goto :goto_4

    :cond_a
    move-object v2, v3

    goto :goto_4

    :cond_b
    iget-object v0, v0, La2a0;->d1:Lb6w;

    sget-object v1, Lh18;->a:Lh18;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v5, v2}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    instance-of v1, v5, Lnk40;

    if-eqz v1, :cond_d

    iget-object v1, v0, La2a0;->c1:Lb6w;

    invoke-virtual {v1, v8}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v0}, La2a0;->D2()V

    :goto_5
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v15

    :pswitch_2
    iget-object v0, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v0, La2a0;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lsk90;->v:I

    if-eqz v3, :cond_f

    if-ne v3, v14, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_7

    :cond_e
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, La2a0;->W0:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v3, Ln3q;

    check-cast v12, Lm0a0;

    invoke-direct {v3, v0, v12, v15, v1}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v14, v5, Lsk90;->v:I

    invoke-static {v3, v5}, Lr0z;->t(Lkotlin/jvm/functions/Function1;Lcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    move-object v15, v2

    goto :goto_9

    :cond_10
    :goto_7
    check-cast v1, Lqk40;

    instance-of v2, v1, Lpk40;

    if-eqz v2, :cond_11

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Ldd20;

    invoke-virtual {v0, v1}, La2a0;->G2(Ldd20;)V

    goto :goto_8

    :cond_11
    instance-of v1, v1, Lnk40;

    if-eqz v1, :cond_12

    iget-object v1, v0, La2a0;->c1:Lb6w;

    invoke-virtual {v1, v8}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v0}, La2a0;->D2()V

    :goto_8
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_12
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v15

    :pswitch_3
    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, Lsk90;->w:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lu1a0;

    iget-object v0, v7, Lu1a0;->R0:Lf7a0;

    iget-object v8, v7, Lu1a0;->S0:Llq10;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v5, Lsk90;->v:I

    const/4 v12, 0x4

    if-eqz v2, :cond_18

    if-eq v2, v14, :cond_17

    if-eq v2, v11, :cond_16

    if-eq v2, v9, :cond_15

    if-eq v2, v12, :cond_14

    if-ne v2, v6, :cond_13

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_13
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_d

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_c

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_b

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_a

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v14, v5, Lsk90;->v:I

    move-object v2, v8

    check-cast v2, Luaf;

    invoke-virtual {v2, v1, v5}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_19

    goto :goto_f

    :cond_19
    :goto_a
    check-cast v2, Led10;

    iget-object v3, v7, Lu1a0;->c1:Ldqx;

    iget-object v4, v2, Led10;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ldqx;->y(Ljava/lang/Object;)V

    iput-object v2, v7, Lu1a0;->g1:Led10;

    move-object v2, v8

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iput v11, v5, Lsk90;->v:I

    invoke-virtual {v0, v1, v2, v5}, Lf7a0;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v10, :cond_1a

    goto :goto_f

    :cond_1a
    :goto_b
    check-cast v2, Ln85;

    if-eqz v2, :cond_1c

    move-object v2, v8

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iput v9, v5, Lsk90;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lf7a0;->C(Ljava/lang/String;Ljava/lang/String;ZZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1b

    goto :goto_f

    :cond_1b
    :goto_c
    check-cast v2, Lqrj;

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    check-cast v8, Luaf;

    iget-object v2, v8, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iput v12, v5, Lsk90;->v:I

    invoke-virtual {v0, v5, v1, v2, v14}, Lf7a0;->D(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1d

    goto :goto_f

    :cond_1d
    :goto_d
    move-object v2, v0

    check-cast v2, Lqrj;

    :goto_e
    new-instance v0, Lr580;

    const/16 v3, 0x15

    invoke-direct {v0, v3, v7, v1}, Lr580;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v5, Lsk90;->v:I

    invoke-interface {v2, v0, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1e

    :goto_f
    move-object v15, v10

    goto :goto_11

    :cond_1e
    :goto_10
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v15

    :pswitch_4
    check-cast v12, Lyz90;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lsk90;->v:I

    if-eqz v1, :cond_21

    if-eq v1, v14, :cond_20

    if-ne v1, v11, :cond_1f

    iget-object v0, v5, Lsk90;->w:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lyz90;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_14

    :cond_1f
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_12

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v12, Lyz90;->S0:Lf7a0;

    iget-object v6, v12, Lyz90;->X0:Ljava/lang/String;

    iget-object v7, v12, Lyz90;->R0:Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    iput v14, v5, Lsk90;->v:I

    invoke-virtual {v1, v6, v7, v5}, Lf7a0;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_22

    goto :goto_13

    :cond_22
    :goto_12
    check-cast v1, Ln85;

    if-eqz v1, :cond_2b

    iget-object v6, v1, Ln85;->l:Lm85;

    sget-object v7, Lm85;->e:Lm85;

    if-ne v6, v7, :cond_23

    iget-object v0, v12, Lyz90;->W0:Lb6w;

    sget-object v1, Li2a0;->a:Li2a0;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_16

    :cond_23
    iget-object v6, v12, Lyz90;->T0:Lv6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v6, Ln3q;

    const/16 v7, 0x11

    invoke-direct {v6, v12, v1, v15, v7}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v12, v5, Lsk90;->w:Ljava/lang/Object;

    iput v11, v5, Lsk90;->v:I

    invoke-static {v6, v5}, Lr0z;->t(Lkotlin/jvm/functions/Function1;Lcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    :goto_13
    move-object v15, v0

    goto :goto_17

    :cond_24
    :goto_14
    check-cast v1, Lqk40;

    instance-of v0, v1, Lpk40;

    if-eqz v0, :cond_29

    check-cast v1, Lpk40;

    iget-object v0, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Ldd20;

    iget-object v1, v12, Lyz90;->W0:Lb6w;

    iget-object v0, v0, Ldd20;->a:Lqc20;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_28

    if-eq v0, v14, :cond_27

    if-eq v0, v11, :cond_26

    if-ne v0, v9, :cond_25

    move-object v2, v4

    goto :goto_15

    :cond_25
    invoke-static {}, Ln5h;->c()V

    goto :goto_17

    :cond_26
    move-object v2, v8

    goto :goto_15

    :cond_27
    move-object v2, v3

    :cond_28
    :goto_15
    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_16

    :cond_29
    instance-of v0, v1, Lnk40;

    if-eqz v0, :cond_2a

    iget-object v0, v12, Lyz90;->W0:Lb6w;

    invoke-virtual {v0, v8}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2a
    invoke-static {}, Ln5h;->c()V

    goto :goto_17

    :cond_2b
    :goto_16
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v15

    :pswitch_5
    iget-object v0, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v0, Lyz90;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lsk90;->v:I

    if-eqz v2, :cond_2d

    if-ne v2, v14, :cond_2c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_18

    :cond_2c
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_2d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lyz90;->R0:Llq10;

    check-cast v12, Ljava/lang/String;

    iput v14, v5, Lsk90;->v:I

    check-cast v2, Luaf;

    invoke-virtual {v2, v12, v5}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    move-object v15, v1

    goto :goto_19

    :cond_2e
    :goto_18
    check-cast v2, Led10;

    iget-object v0, v0, Lyz90;->V0:Ldqx;

    iget-object v1, v2, Led10;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v15

    :pswitch_6
    iget-object v0, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v0, Lwz90;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lsk90;->v:I

    if-eqz v2, :cond_30

    if-ne v2, v14, :cond_2f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1a

    :cond_2f
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lwz90;->R0:Lf7a0;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v0, Lwz90;->S0:Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    iput v14, v5, Lsk90;->v:I

    invoke-virtual {v2, v12, v3, v5}, Lf7a0;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_31

    move-object v15, v1

    goto/16 :goto_1f

    :cond_31
    :goto_1a
    check-cast v2, Ln85;

    if-eqz v2, :cond_37

    iget-object v1, v0, Lwz90;->W0:Ldqx;

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v3, v0, Lwz90;->T0:Ljk40;

    const v4, 0x7f141c52

    invoke-interface {v3, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lwz90;->U0:Lrgc0;

    iget-wide v4, v2, Ln85;->j:J

    iget-object v2, v0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v6

    if-eqz v6, :cond_32

    const v0, 0x7f141e3e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1e

    :cond_32
    const-wide/32 v6, 0x5265c00

    add-long/2addr v6, v4

    invoke-static {v6, v7}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v6

    if-eqz v6, :cond_33

    const v0, 0x7f142165

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v14}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget v6, v0, Lrgc0;->b:I

    if-ne v2, v6, :cond_34

    iget-object v2, v0, Lrgc0;->f:Ljava/lang/Object;

    :goto_1b
    check-cast v2, Ljava/text/SimpleDateFormat;

    goto :goto_1c

    :cond_34
    iget-object v2, v0, Lrgc0;->e:Ljava/lang/Object;

    goto :goto_1b

    :goto_1c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ", "

    const-string v5, ",\n"

    invoke-static {v2, v4, v5, v10}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_36

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v6

    if-eqz v6, :cond_35

    iget-object v0, v0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    invoke-static {v5, v0}, Lkotlin/text/CharsKt;->d(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_35
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_36
    move-object v0, v2

    :goto_1e
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_37
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v15

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lsk90;->v:I

    if-eqz v1, :cond_39

    if-ne v1, v14, :cond_38

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_20

    :cond_38
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_39
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v1, Ljmg0;

    iget-object v1, v1, Ljmg0;->d:Ljava/lang/Object;

    check-cast v1, Llq10;

    check-cast v12, Luqr;

    iget-object v2, v12, Lzpr;->e:Laqr;

    iget-object v2, v2, Laqr;->a:Ljava/lang/String;

    iput v14, v5, Lsk90;->v:I

    check-cast v1, Luaf;

    invoke-virtual {v1, v2, v5}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    move-object v15, v0

    goto :goto_20

    :cond_3a
    move-object v15, v1

    :goto_20
    return-object v15

    :pswitch_8
    check-cast v12, Liy90;

    iget-object v0, v12, Liy90;->T0:Llq10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lsk90;->v:I

    if-eqz v2, :cond_3d

    if-eq v2, v14, :cond_3c

    if-ne v2, v11, :cond_3b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_23

    :cond_3b
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_3c
    iget-object v2, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v2, Ldqx;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_21

    :cond_3d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v12, Liy90;->e1:Ldqx;

    move-object v3, v0

    check-cast v3, Luaf;

    iget-object v4, v3, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    iput-object v2, v5, Lsk90;->w:Ljava/lang/Object;

    iput v14, v5, Lsk90;->v:I

    invoke-virtual {v3, v4, v5}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3e

    goto :goto_22

    :cond_3e
    :goto_21
    check-cast v3, Led10;

    iget-object v3, v3, Led10;->f:Lkd10;

    iget-object v3, v3, Lkd10;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v2, v12, Liy90;->Z0:Lfy90;

    iget-object v2, v2, Lfy90;->a:Ljava/lang/String;

    iput-object v15, v5, Lsk90;->w:Ljava/lang/Object;

    iput v11, v5, Lsk90;->v:I

    check-cast v0, Luaf;

    invoke-virtual {v0, v2, v5}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3f

    :goto_22
    move-object v15, v1

    goto :goto_24

    :cond_3f
    :goto_23
    check-cast v0, Led10;

    iget-object v1, v12, Liy90;->f1:Ldqx;

    iget-object v2, v0, Led10;->f:Lkd10;

    iget-object v2, v2, Lkd10;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v1, v12, Liy90;->d1:Ldqx;

    iget-object v0, v0, Led10;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v15

    :pswitch_9
    iget-object v0, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v0, Lzw90;

    iget-object v1, v0, Lxw3;->W0:Lef80;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lsk90;->v:I

    if-eqz v3, :cond_42

    if-eq v3, v14, :cond_41

    if-ne v3, v11, :cond_40

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_40
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_25

    :cond_42
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lzw90;->Y0:Ljcb;

    check-cast v12, Landroid/net/Uri;

    invoke-static {v12}, Lxw3;->D2(Landroid/net/Uri;)Llhg;

    move-result-object v4

    new-instance v6, Lrr90;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Lrr90;-><init>(I)V

    iput v14, v5, Lsk90;->v:I

    invoke-virtual {v3, v4, v14, v6, v5}, Ljcb;->k(Llhg;ZLkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_43

    goto :goto_26

    :cond_43
    :goto_25
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_46

    move-object v14, v3

    check-cast v14, Lacb;

    :cond_44
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lazm;

    instance-of v4, v3, Lxym;

    if-eqz v4, :cond_45

    move-object v12, v3

    check-cast v12, Lxym;

    iget v3, v12, Lxym;->b:I

    invoke-virtual {v0, v3}, Lzw90;->K2(I)Z

    move-result v15

    const/16 v17, 0x1

    const/16 v18, 0x13

    const/4 v13, 0x0

    const/16 v16, 0x1

    invoke-static/range {v12 .. v18}, Lxym;->a(Lxym;ILacb;ZZZI)Lxym;

    move-result-object v3

    :cond_45
    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    goto :goto_27

    :cond_46
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_47
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lazm;

    instance-of v7, v6, Lxym;

    if-eqz v7, :cond_48

    move-object v12, v6

    check-cast v12, Lxym;

    iget-object v14, v0, Lzw90;->j1:Lacb;

    const/16 v17, 0x0

    const/16 v18, 0x7b

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lxym;->a(Lxym;ILacb;ZZZI)Lxym;

    move-result-object v6

    :cond_48
    invoke-virtual {v1, v3, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v0, v0, Lxw3;->U0:Lma5;

    new-instance v1, Lmw90;

    invoke-direct {v1, v4}, Lmw90;-><init>(Ljava/lang/Throwable;)V

    iput v11, v5, Lsk90;->v:I

    invoke-interface {v0, v1, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    :goto_26
    move-object v15, v2

    goto :goto_28

    :cond_49
    :goto_27
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v15

    :pswitch_a
    move-object v0, v12

    check-cast v0, Lzw90;

    iget-object v1, v0, Lxw3;->W0:Lef80;

    iget-object v2, v0, Lzw90;->Y0:Ljcb;

    iget-object v3, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v3, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v5, Lsk90;->v:I

    if-eqz v4, :cond_4b

    if-ne v4, v14, :cond_4a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2b

    :cond_4a
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_4b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lzw90;->g1:Ldtl;

    if-eqz v4, :cond_4c

    goto :goto_29

    :cond_4c
    move-object v4, v15

    :goto_29
    iget-object v4, v4, Ldtl;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    new-instance v16, Llhg;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v16 .. v28}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    move-object/from16 v4, v16

    invoke-virtual {v2, v4, v15}, Ljcb;->b(Llhg;Ljava/lang/Integer;)Libu;

    move-result-object v4

    if-nez v4, :cond_4d

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to create media item from uri"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lzw90;->L2(Ljava/lang/Throwable;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2f

    :cond_4d
    iget-object v6, v0, Lzw90;->j1:Lacb;

    new-instance v7, Lxym;

    const/16 v8, 0x78

    invoke-direct {v7, v4, v10, v6, v8}, Lxym;-><init>(Libu;ILacb;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v0, Lzw90;->g1:Ldtl;

    if-eqz v4, :cond_4e

    goto :goto_2a

    :cond_4e
    move-object v4, v15

    :goto_2a
    iget-object v4, v4, Ldtl;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lxw3;->D2(Landroid/net/Uri;)Llhg;

    move-result-object v4

    new-instance v6, Lrr90;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lrr90;-><init>(I)V

    iput-object v15, v5, Lsk90;->w:Ljava/lang/Object;

    iput v14, v5, Lsk90;->v:I

    invoke-virtual {v2, v4, v14, v6, v5}, Ljcb;->k(Llhg;ZLkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4f

    move-object v15, v3

    goto :goto_2f

    :cond_4f
    :goto_2b
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_50

    move-object v15, v2

    check-cast v15, Lacb;

    :goto_2c
    move-object v4, v15

    goto :goto_2d

    :cond_50
    invoke-virtual {v0, v3}, Lzw90;->L2(Ljava/lang/Throwable;)V

    goto :goto_2c

    :goto_2d
    iput-object v4, v0, Lzw90;->j1:Lacb;

    :cond_51
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lazm;

    instance-of v3, v2, Lxym;

    if-eqz v3, :cond_53

    check-cast v2, Lxym;

    iget v3, v2, Lxym;->b:I

    invoke-virtual {v0, v3}, Lzw90;->K2(I)Z

    move-result v3

    if-eqz v3, :cond_52

    if-eqz v4, :cond_52

    move v5, v14

    goto :goto_2e

    :cond_52
    move v5, v10

    :goto_2e
    const/4 v7, 0x0

    const/16 v8, 0x13

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lxym;->a(Lxym;ILacb;ZZZI)Lxym;

    move-result-object v2

    :cond_53
    invoke-virtual {v1, v9, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v15

    :pswitch_b
    check-cast v12, Lzw90;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lsk90;->v:I

    if-eqz v1, :cond_56

    if-eq v1, v14, :cond_55

    if-ne v1, v11, :cond_54

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_34

    :cond_54
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_35

    :cond_55
    iget-object v1, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v1, Lzw90;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_30

    :cond_56
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v12, Lzw90;->c1:Lidb;

    check-cast v1, Lbeb;

    iget-object v1, v1, Lbeb;->n:Lj530;

    new-instance v2, Lk3j;

    invoke-direct {v2, v1, v6}, Lk3j;-><init>(Lqrj;I)V

    iput-object v12, v5, Lsk90;->w:Ljava/lang/Object;

    iput v14, v5, Lsk90;->v:I

    invoke-static {v2, v5}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_57

    goto :goto_33

    :cond_57
    move-object v2, v12

    :goto_30
    check-cast v1, Lk9b;

    iput-object v1, v2, Lzw90;->h1:Lk9b;

    iget-object v1, v12, Lxw3;->U0:Lma5;

    iget-object v2, v12, Lzw90;->h1:Lk9b;

    iget v3, v2, Lk9b;->h:I

    iget v4, v2, Lk9b;->i:I

    iget v2, v2, Lk9b;->j:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_58

    goto :goto_31

    :cond_58
    move-object v6, v15

    :goto_31
    if-eqz v6, :cond_59

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_32

    :cond_59
    const/16 v2, 0x32

    :goto_32
    iget-object v6, v12, Lzw90;->h1:Lk9b;

    iget v6, v6, Lk9b;->h:I

    new-instance v7, Lqw90;

    invoke-direct {v7, v3, v4, v2, v6}, Lqw90;-><init>(IIII)V

    iput-object v15, v5, Lsk90;->w:Ljava/lang/Object;

    iput v11, v5, Lsk90;->v:I

    invoke-interface {v1, v7, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    :goto_33
    move-object v15, v0

    goto :goto_35

    :cond_5a
    :goto_34
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v15

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lsk90;->v:I

    if-eqz v1, :cond_5c

    if-ne v1, v14, :cond_5b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_5b
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_5c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v1, Lmv90;

    check-cast v12, Llqj;

    iget-object v2, v12, Llqj;->a:Lxn0;

    iput v14, v5, Lsk90;->v:I

    sget-object v3, Lmv90;->d1:Lwqs;

    invoke-virtual {v1, v2, v5}, Lmv90;->G2(Lxn0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5d

    move-object v15, v0

    goto :goto_37

    :cond_5d
    :goto_36
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v15

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lsk90;->v:I

    if-eqz v1, :cond_5f

    if-ne v1, v14, :cond_5e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_5e
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_39

    :cond_5f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lps90;

    check-cast v12, Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-direct {v2, v12, v11}, Lps90;-><init>(Lme/tango/streams/presentation/view/StreamsListFragment;I)V

    iput v14, v5, Lsk90;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_60

    move-object v15, v0

    goto :goto_39

    :cond_60
    :goto_38
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v15

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lsk90;->v:I

    if-eqz v1, :cond_62

    if-ne v1, v14, :cond_61

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3a

    :cond_61
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_62
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v1, Llz60;

    new-instance v2, Lps90;

    check-cast v12, Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-direct {v2, v12, v14}, Lps90;-><init>(Lme/tango/streams/presentation/view/StreamsListFragment;I)V

    iput v14, v5, Lsk90;->v:I

    invoke-virtual {v1, v2, v5}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v15, v0

    :goto_3a
    return-object v15

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lsk90;->v:I

    if-eqz v1, :cond_64

    if-ne v1, v14, :cond_63

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_63
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v1, Los6;

    new-instance v2, Lps90;

    check-cast v12, Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-direct {v2, v12, v10}, Lps90;-><init>(Lme/tango/streams/presentation/view/StreamsListFragment;I)V

    iput v14, v5, Lsk90;->v:I

    invoke-virtual {v1, v2, v5}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_65

    move-object v15, v0

    goto :goto_3c

    :cond_65
    :goto_3b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v15

    :pswitch_10
    check-cast v12, Lme/tango/streams/presentation/view/StreamsListFragment;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v5, Lsk90;->v:I

    if-eqz v0, :cond_67

    if-ne v0, v14, :cond_66

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_66
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3e

    :cond_67
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v0, Lj4r;

    sget-object v1, Lh4r;->d:Lh4r;

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    iget-object v3, v2, Ltpn;->f:Ltpn;

    invoke-interface {v5}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-virtual {v3, v2}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    if-nez v2, :cond_69

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v4

    sget-object v8, Lh4r;->a:Lh4r;

    if-eq v4, v8, :cond_68

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_69

    invoke-virtual {v12}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object v0

    invoke-virtual {v0}, Lw630;->S2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3d

    :cond_68
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :cond_69
    new-instance v4, Le3o;

    invoke-direct {v4, v12, v7}, Le3o;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lsk90;->v:I

    invoke-static/range {v0 .. v5}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    move-object v15, v6

    goto :goto_3e

    :cond_6a
    :goto_3d
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v15

    :pswitch_11
    check-cast v12, Lgs90;

    iget-object v0, v12, Lgs90;->c1:Lgb90;

    iget-object v1, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lsk90;->v:I

    if-eqz v3, :cond_6c

    if-ne v3, v14, :cond_6b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_6b
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_6c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lbb90;->b:Lbb90;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lhtn;->a:Lhtn;

    if-eqz v3, :cond_6d

    iget-object v3, v12, Lgs90;->W0:Lis90;

    invoke-virtual {v3, v0}, Lis90;->a(Lgb90;)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object v4, Lgtn;->a:Lgtn;

    :cond_6d
    iput-object v15, v5, Lsk90;->w:Ljava/lang/Object;

    iput v14, v5, Lsk90;->v:I

    invoke-interface {v1, v4, v5}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6e

    move-object v15, v2

    goto :goto_40

    :cond_6e
    :goto_3f
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v15

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lsk90;->v:I

    if-eqz v1, :cond_71

    if-eq v1, v14, :cond_70

    if-ne v1, v11, :cond_6f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_43

    :cond_6f
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_44

    :cond_70
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_41

    :cond_71
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v1, Ldr90;

    iget-object v1, v1, Ldr90;->i:Lfk8;

    iput v14, v5, Lsk90;->v:I

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_72

    goto :goto_42

    :cond_72
    :goto_41
    check-cast v1, Le620;

    iput v11, v5, Lsk90;->v:I

    invoke-virtual {v1, v5}, Le620;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_73

    :goto_42
    move-object v15, v0

    goto :goto_44

    :cond_73
    :goto_43
    check-cast v12, Lw490;

    invoke-virtual {v12}, Lw490;->invoke()Ljava/lang/Object;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v15

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lsk90;->v:I

    if-eqz v1, :cond_75

    if-ne v1, v14, :cond_74

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_45

    :cond_74
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_46

    :cond_75
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lxu70;

    check-cast v12, Lme/tango/streamer_gifts/presentation/StreamerGiftsPickerDialogFragment;

    invoke-direct {v2, v12, v7}, Lxu70;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lsk90;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_76

    move-object v15, v0

    goto :goto_46

    :cond_76
    :goto_45
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v15

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lsk90;->v:I

    if-eqz v1, :cond_78

    if-ne v1, v14, :cond_77

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_47

    :cond_77
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_48

    :cond_78
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v1, Lsp90;

    iget-object v2, v1, Lsp90;->T0:Lhw20;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v1, Lsp90;->X0:Lfn90;

    iput v14, v5, Lsk90;->v:I

    invoke-virtual {v2, v12, v1, v5}, Lhw20;->K(Ljava/lang/String;Lfn90;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_79

    move-object v15, v0

    goto :goto_48

    :cond_79
    :goto_47
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v15

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v5, Lsk90;->v:I

    if-eqz v2, :cond_7b

    if-ne v2, v14, :cond_7a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_49

    :cond_7a
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4a

    :cond_7b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v2, Lkp90;

    iget-object v3, v2, Lkp90;->a:Lky4;

    iget-object v3, v3, Lky4;->g:Lqrj;

    new-instance v4, Lr580;

    check-cast v12, Lqhd;

    invoke-direct {v4, v1, v2, v12}, Lr580;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v14, v5, Lsk90;->v:I

    invoke-interface {v3, v4, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7c

    move-object v15, v0

    goto :goto_4a

    :cond_7c
    :goto_49
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v15

    :pswitch_16
    iget-object v0, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v0, Lap90;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lsk90;->v:I

    if-eqz v2, :cond_7e

    if-ne v2, v14, :cond_7d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4b

    :cond_7d
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4c

    :cond_7e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lap90;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldp90;

    iput v14, v5, Lsk90;->v:I

    invoke-virtual {v2, v5}, Ldp90;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7f

    move-object v15, v1

    goto :goto_4c

    :cond_7f
    :goto_4b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_81

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_80

    const-string v2, "Email opt-in is not enabled, finishing init"

    const-string v3, "StreamWatchControllerImpl"

    invoke-static {v1, v0, v3, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_80
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4c

    :cond_81
    iget-object v1, v0, Lap90;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmn60;

    iget-object v1, v1, Lmn60;->e:Lef80;

    check-cast v12, Lj5r;

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Lop80;

    invoke-direct {v3, v12, v1, v15, v0}, Lop80;-><init>(Lj5r;Lqrj;Lmy9;Lap90;)V

    invoke-static {v2, v15, v15, v3, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v15

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lsk90;->v:I

    if-eqz v1, :cond_83

    if-ne v1, v14, :cond_82

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_82
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4e

    :cond_83
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lxu70;

    check-cast v12, Lap90;

    const/16 v3, 0x17

    invoke-direct {v2, v12, v3}, Lxu70;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lsk90;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_84

    move-object v15, v0

    goto :goto_4e

    :cond_84
    :goto_4d
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v15

    :pswitch_18
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lsk90;->v:I

    if-eqz v1, :cond_86

    if-ne v1, v14, :cond_85

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_85
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_50

    :cond_86
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v1, Lss6;

    new-instance v2, Lxu70;

    check-cast v12, Lyo90;

    const/16 v3, 0x16

    invoke-direct {v2, v12, v3}, Lxu70;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lsk90;->v:I

    invoke-virtual {v1, v2, v5}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_87

    move-object v15, v0

    goto :goto_50

    :cond_87
    :goto_4f
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v15

    :pswitch_19
    iget-object v0, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v0, Lzl90;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lsk90;->v:I

    if-eqz v2, :cond_89

    if-ne v2, v14, :cond_88

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_51

    :cond_88
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_53

    :cond_89
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lzl90;->R0:Lfk90;

    check-cast v12, Lbl90;

    invoke-interface {v12}, Lbl90;->b()Ljava/lang/String;

    move-result-object v3

    iput v14, v5, Lsk90;->v:I

    invoke-virtual {v2, v3, v5}, Lfk90;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8a

    move-object v15, v1

    goto :goto_53

    :cond_8a
    :goto_51
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8b

    sget-object v1, Lfl90;->c:Lfl90;

    goto :goto_52

    :cond_8b
    sget-object v1, Lfl90;->a:Lfl90;

    :goto_52
    iget-object v0, v0, Lzl90;->Z0:Lef80;

    :cond_8c
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfl90;

    invoke-virtual {v0, v2, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8c

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v15

    :pswitch_1a
    check-cast v12, Lzl90;

    iget-object v0, v12, Lzl90;->V0:Li190;

    iget-object v1, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lsk90;->v:I

    if-eqz v3, :cond_8f

    if-eq v3, v14, :cond_8e

    if-ne v3, v11, :cond_8d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_56

    :cond_8d
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_57

    :cond_8e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_54

    :cond_8f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v12, Lzl90;->R0:Lfk90;

    iput-object v1, v5, Lsk90;->w:Ljava/lang/Object;

    iput v14, v5, Lsk90;->v:I

    iget-object v3, v3, Lfk90;->b:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "social.game.in.stream.bet.api.enabled"

    invoke-static {v3, v4, v10, v5}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_90

    goto :goto_55

    :cond_90
    :goto_54
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_92

    sget-object v0, Lzl90;->f1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_91

    const-string v3, "sendBets: bet api disabled"

    invoke-static {v2, v1, v0, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_91
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_57

    :cond_92
    iget-object v3, v12, Lzl90;->S0:Luk90;

    iget-object v3, v3, Luk90;->k:Lef80;

    new-instance v4, Lx1v;

    invoke-direct {v4, v3, v7}, Lx1v;-><init>(Lef80;I)V

    new-instance v3, Lss00;

    const/16 v6, 0xf

    invoke-direct {v3, v4, v6}, Lss00;-><init>(Lqrj;I)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Li170;->a:Lu5x;

    invoke-static {v3, v1, v6, v4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v3

    iget-object v4, v0, Li190;->c:Lj530;

    new-instance v7, Leir;

    const/16 v8, 0x10

    invoke-direct {v7, v4, v8}, Leir;-><init>(Lj530;I)V

    invoke-static {v7, v1, v6, v15}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v4

    iget-object v0, v0, Li190;->e:Lh530;

    new-instance v6, Lyv80;

    invoke-direct {v6, v3, v4, v1, v12}, Lyv80;-><init>(Lj530;Lj530;Lj7a;Lzl90;)V

    iput-object v15, v5, Lsk90;->w:Ljava/lang/Object;

    iput v11, v5, Lsk90;->v:I

    iget-object v0, v0, Lh530;->a:Liz60;

    invoke-interface {v0, v6, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_93

    :goto_55
    move-object v15, v2

    goto :goto_57

    :cond_93
    :goto_56
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v15

    :pswitch_1b
    iget-object v0, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v0, Lzl90;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lsk90;->v:I

    if-eqz v2, :cond_95

    if-ne v2, v14, :cond_94

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_58

    :cond_94
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_59

    :cond_95
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lzl90;->T0:Ls66;

    check-cast v12, Ljava/lang/String;

    iput v14, v5, Lsk90;->v:I

    invoke-virtual {v2, v12, v5}, Ls66;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_96

    move-object v15, v1

    goto :goto_59

    :cond_96
    move-object v1, v2

    :goto_58
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_99

    sget-object v2, Lzl90;->f1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_97

    const-string v5, "onExitGameClick: failed to close game stream"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_97
    iget-object v0, v0, Lzl90;->Z0:Lef80;

    :cond_98
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfl90;

    sget-object v2, Lfl90;->b:Lfl90;

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    :cond_99
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_59
    return-object v15

    :pswitch_1c
    check-cast v12, Luk90;

    iget-object v0, v12, Luk90;->k:Lef80;

    iget-object v1, v12, Luk90;->h:Lwfx;

    iget-object v2, v5, Lsk90;->w:Ljava/lang/Object;

    check-cast v2, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lsk90;->v:I

    if-eqz v3, :cond_9b

    if-ne v3, v14, :cond_9a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5a

    :cond_9a
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5b

    :cond_9b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v12, Luk90;->a:Lfk90;

    iget-object v3, v3, Lfk90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "social.game.in.stream.enabled"

    invoke-interface {v3, v4, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_9d

    sget-object v0, Luk90;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9c

    const-string v3, "setup: disabled by config, skip"

    invoke-static {v2, v1, v0, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5b

    :cond_9d
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-nez v3, :cond_9f

    sget-object v0, Luk90;->n:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9e

    const-string v4, "setup: WebView isn\'t available, skip"

    invoke-static {v3, v2, v0, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9e
    const-string v0, "WebView isn\'t available in StreamSocialGameServiceImpl!"

    invoke-static {v0, v1}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5b

    :cond_9f
    sget-object v3, Lvk90;->a:Lvk90;

    invoke-virtual {v0, v15, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v12, Luk90;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ley40;

    const-class v4, Lcom/tango/socialgames/proto/SocialGamesInStreamState;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-virtual {v3, v4}, Ley40;->a(Lkzp;)Lef80;

    move-result-object v3

    if-nez v3, :cond_a1

    sget-object v3, Lwk90;->a:Lwk90;

    invoke-virtual {v0, v15, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Luk90;->n:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a0

    const-string v6, "setup: no rich state provider for SocialGamesInStreamState"

    invoke-static {v4, v3, v0, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a0
    new-instance v0, Lme/tango/stream_social_game/StreamSocialGameServiceImpl$IllegalSocialGameStateException;

    const-string v3, "No provider for SocialGamesInStreamState"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v3, Ldqh;->a:Ldqh;

    :cond_a1
    new-instance v0, Lrk90;

    invoke-direct {v0, v12, v15, v10}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v15, v5, Lsk90;->w:Ljava/lang/Object;

    iput v14, v5, Lsk90;->v:I

    invoke-static {v3, v0, v5}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a2

    move-object v15, v2

    goto :goto_5b

    :cond_a2
    :goto_5a
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
