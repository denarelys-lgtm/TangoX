.class public final Lkh0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:J

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lmy9;I)V
    .locals 0

    iput p5, p0, Lkh0;->u:I

    iput-wide p1, p0, Lkh0;->w:J

    iput-object p3, p0, Lkh0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLmy9;I)V
    .locals 0

    .line 11
    iput p5, p0, Lkh0;->u:I

    iput-object p1, p0, Lkh0;->x:Ljava/lang/Object;

    iput-wide p2, p0, Lkh0;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p3, p0, Lkh0;->u:I

    iput-object p1, p0, Lkh0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget v0, p0, Lkh0;->u:I

    iget-object v1, p0, Lkh0;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkh0;

    check-cast v1, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;

    const/16 p1, 0x1b

    invoke-direct {p0, v1, p2, p1}, Lkh0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_0
    new-instance v2, Lkh0;

    move-object v3, v1

    check-cast v3, Lzxe0;

    iget-wide v4, p0, Lkh0;->w:J

    const/16 v7, 0x1a

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance v3, Lkh0;

    iget-wide v4, p0, Lkh0;->w:J

    move-object v6, v1

    check-cast v6, Ll730;

    const/16 v8, 0x19

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_2
    move-object v7, p2

    new-instance v3, Lkh0;

    move-object v4, v1

    check-cast v4, Le2c0;

    iget-wide v5, p0, Lkh0;->w:J

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_3
    move-object v7, p2

    new-instance v3, Lkh0;

    iget-wide v4, p0, Lkh0;->w:J

    move-object v6, v1

    check-cast v6, Loga0;

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_4
    move-object v7, p2

    new-instance v3, Lkh0;

    move-object v4, v1

    check-cast v4, Lmv80;

    iget-wide v5, p0, Lkh0;->w:J

    const/16 v8, 0x16

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_5
    move-object v7, p2

    new-instance v3, Lkh0;

    move-object v4, v1

    check-cast v4, Lg3x;

    iget-wide v5, p0, Lkh0;->w:J

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_6
    move-object v7, p2

    new-instance v3, Lkh0;

    move-object v4, v1

    check-cast v4, Lgj70;

    iget-wide v5, p0, Lkh0;->w:J

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_7
    move-object v7, p2

    new-instance p0, Lkh0;

    check-cast v1, Lyf70;

    const/16 p2, 0x13

    invoke-direct {p0, v1, v7, p2}, Lkh0;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Lvyx;

    iget-wide p1, p1, Lvyx;->a:J

    iput-wide p1, p0, Lkh0;->w:J

    return-object p0

    :pswitch_8
    move-object v7, p2

    new-instance v3, Lkh0;

    move-object v4, v1

    check-cast v4, Lio/livekit/android/room/d;

    iget-wide v5, p0, Lkh0;->w:J

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_9
    move-object v7, p2

    new-instance v3, Lkh0;

    iget-wide v4, p0, Lkh0;->w:J

    move-object v6, v1

    check-cast v6, Lyn60;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_a
    move-object v7, p2

    new-instance v3, Lkh0;

    iget-wide v4, p0, Lkh0;->w:J

    move-object v6, v1

    check-cast v6, Lv060;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_b
    move-object v7, p2

    new-instance v3, Lkh0;

    move-object v4, v1

    check-cast v4, Lz840;

    iget-wide v5, p0, Lkh0;->w:J

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_c
    move-object v7, p2

    new-instance v3, Lkh0;

    move-object v4, v1

    check-cast v4, Lxb30;

    iget-wide v5, p0, Lkh0;->w:J

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_d
    move-object v7, p2

    new-instance v3, Lkh0;

    iget-wide v4, p0, Lkh0;->w:J

    move-object v6, v1

    check-cast v6, Lg280;

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_e
    move-object v7, p2

    new-instance v3, Lkh0;

    iget-wide v4, p0, Lkh0;->w:J

    move-object v6, v1

    check-cast v6, Lmjv;

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_f
    move-object v7, p2

    new-instance v3, Lkh0;

    move-object v4, v1

    check-cast v4, Ly5t;

    iget-wide v5, p0, Lkh0;->w:J

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_10
    move-object v7, p2

    new-instance v3, Lkh0;

    iget-wide v4, p0, Lkh0;->w:J

    move-object v6, v1

    check-cast v6, Lxis;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_11
    move-object v7, p2

    new-instance v3, Lkh0;

    iget-wide v4, p0, Lkh0;->w:J

    move-object v6, v1

    check-cast v6, Lrgr;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_12
    move-object v7, p2

    new-instance v3, Lkh0;

    move-object v4, v1

    check-cast v4, Luum;

    iget-wide v5, p0, Lkh0;->w:J

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_13
    move-object v7, p2

    new-instance v3, Lkh0;

    move-object v4, v1

    check-cast v4, Lfpe;

    iget-wide v5, p0, Lkh0;->w:J

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_14
    move-object v7, p2

    new-instance v3, Lkh0;

    iget-wide v4, p0, Lkh0;->w:J

    move-object v6, v1

    check-cast v6, Lxgd;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_15
    move-object v7, p2

    new-instance p0, Lkh0;

    check-cast v1, Lm3c;

    const/4 p2, 0x5

    invoke-direct {p0, v1, v7, p2}, Lkh0;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lkh0;->w:J

    return-object p0

    :pswitch_16
    move-object v7, p2

    new-instance p0, Lkh0;

    check-cast v1, Lj3c;

    const/4 p2, 0x4

    invoke-direct {p0, v1, v7, p2}, Lkh0;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lkh0;->w:J

    return-object p0

    :pswitch_17
    move-object v7, p2

    new-instance v3, Lkh0;

    move-object v4, v1

    check-cast v4, Lns3;

    iget-wide v5, p0, Lkh0;->w:J

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_18
    move-object v7, p2

    new-instance v3, Lkh0;

    iget-wide v4, p0, Lkh0;->w:J

    move-object v6, v1

    check-cast v6, Lfw2;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_19
    move-object v7, p2

    new-instance v3, Lkh0;

    move-object v4, v1

    check-cast v4, Lpn1;

    iget-wide v5, p0, Lkh0;->w:J

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_1a
    move-object v7, p2

    new-instance v3, Lkh0;

    move-object v4, v1

    check-cast v4, Llh0;

    iget-wide v5, p0, Lkh0;->w:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3

    iget v0, p0, Lkh0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lvyx;

    iget-wide v0, p1, Lvyx;->a:J

    check-cast p2, Lmy9;

    new-instance p1, Lkh0;

    iget-object p0, p0, Lkh0;->x:Ljava/lang/Object;

    check-cast p0, Lyf70;

    const/16 v2, 0x13

    invoke-direct {p1, p0, p2, v2}, Lkh0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-wide v0, p1, Lkh0;->w:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lmy9;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lmy9;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 27

    move-object/from16 v5, p0

    iget v0, v5, Lkh0;->u:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const-string v6, ""

    const/4 v4, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x2

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lkh0;->v:I

    const-wide/16 v8, 0x3e8

    if-eqz v2, :cond_5

    if-eq v2, v14, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v11, :cond_0

    iget-wide v2, v5, Lkh0;->w:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-wide v2, v5, Lkh0;->w:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-wide v2, v5, Lkh0;->w:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v14, v5, Lkh0;->v:I

    invoke-static {v8, v9, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_0
    iget-object v2, v0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->n:Lldf0;

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, v15

    :goto_1
    iput v12, v5, Lkh0;->v:I

    invoke-virtual {v2, v5}, Lldf0;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget v10, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->r:I

    invoke-virtual {v0}, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->d0()Lqif0;

    move-result-object v10

    iget-object v10, v10, Lqif0;->T0:Lj530;

    new-instance v12, Lk3j;

    invoke-direct {v12, v10, v11}, Lk3j;-><init>(Lqrj;I)V

    iput-wide v2, v5, Lkh0;->w:J

    iput v4, v5, Lkh0;->v:I

    invoke-static {v12, v5}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_3
    check-cast v4, Lpif0;

    iget-object v4, v4, Lpif0;->e:Lv72;

    iget-object v4, v4, Lv72;->e:Ljava/lang/String;

    iget-object v10, v0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->p:Lme/tango/android/biganimation/view/BigAnimationView;

    if-nez v10, :cond_a

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_a
    if-eqz v4, :cond_d

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->d0()Lqif0;

    move-result-object v1

    iget-object v1, v1, Lqif0;->S0:Lef80;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lywq;

    invoke-direct {v1, v10}, Lywq;-><init>(Lme/tango/android/biganimation/view/BigAnimationView;)V

    new-instance v2, Llif0;

    invoke-direct {v2, v0}, Llif0;-><init>(Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;)V

    iget-object v0, v0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->m:Lmf4;

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    move-object v0, v15

    :goto_4
    new-instance v3, Loc2;

    invoke-direct {v3, v4, v6, v15, v15}, Loc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lspm;)V

    invoke-static {v0, v3, v2, v10, v1}, Lmf4;->d(Lmf4;Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;)V

    goto :goto_8

    :cond_d
    :goto_5
    iget-object v4, v0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->q:Lzpp;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lzpp;->isActive()Z

    move-result v4

    if-ne v4, v14, :cond_f

    invoke-virtual {v0}, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->d0()Lqif0;

    move-result-object v4

    iget-object v4, v4, Lqif0;->S0:Lef80;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v15, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-wide v2, v5, Lkh0;->w:J

    iput v7, v5, Lkh0;->v:I

    invoke-static {v2, v3, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    sget v4, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->r:I

    invoke-virtual {v0}, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->d0()Lqif0;

    move-result-object v4

    iget-object v4, v4, Lqif0;->S0:Lef80;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v15, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-wide v2, v5, Lkh0;->w:J

    iput v11, v5, Lkh0;->v:I

    invoke-static {v8, v9, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    :goto_7
    move-object v15, v1

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v15

    :pswitch_0
    iget-object v0, v5, Lkh0;->x:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lzxe0;

    iget-object v8, v7, Lzxe0;->i2:Lpa70;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, v5, Lkh0;->v:I

    if-eqz v0, :cond_11

    if-ne v0, v14, :cond_10

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_10
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v7, Lzxe0;->L1:Leue0;

    iget-object v1, v0, Leue0;->a:Ljava/lang/String;

    sget-object v2, Lnpc;->e:Lnpc;

    iget-object v0, v7, Lzxe0;->h1:Lj0f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lj0f0;->a(Lnpc;Ljava/lang/String;)V

    iget-object v0, v7, Lzxe0;->Z0:Lf8p;

    iget-wide v3, v5, Lkh0;->w:J

    iput v14, v5, Lkh0;->v:I

    invoke-virtual/range {v0 .. v5}, Lf8p;->a(Ljava/lang/String;Lnpc;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    move-object v15, v9

    goto/16 :goto_c

    :cond_12
    :goto_a
    check-cast v0, Lklc;

    sget-object v1, Lzxe0;->C2:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "requestMatchCall: result = "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    instance-of v2, v0, Lglc;

    if-eqz v2, :cond_14

    sget-object v0, Lbxe0;->a:Lbxe0;

    invoke-virtual {v8, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v7, Lzxe0;->f1:Lwd4;

    iget-object v1, v7, Lzxe0;->b1:Lxgd;

    invoke-static {v1}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v1

    iget-wide v1, v1, Lmg3;->a:J

    invoke-interface {v0, v1, v2, v6}, Lwd4;->fd(JLjava/lang/String;)V

    goto :goto_b

    :cond_14
    instance-of v2, v0, Ljlc;

    if-eqz v2, :cond_15

    new-instance v0, Lcxe0;

    const v1, 0x7f14077b

    invoke-direct {v0, v1}, Lcxe0;-><init>(I)V

    invoke-virtual {v8, v0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    instance-of v2, v0, Lilc;

    if-eqz v2, :cond_17

    new-instance v2, Lcxe0;

    check-cast v0, Lilc;

    invoke-interface {v0}, Lilc;->a()I

    move-result v4

    invoke-direct {v2, v4}, Lcxe0;-><init>(I)V

    invoke-virtual {v8, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Lilc;->a()I

    move-result v0

    const-string v4, "requestMatchCall: failed, error="

    invoke-static {v0, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_17
    invoke-static {}, Ln5h;->c()V

    :goto_c
    return-object v15

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    if-eqz v1, :cond_1a

    if-eq v1, v14, :cond_19

    if-ne v1, v12, :cond_18

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v5, Lkh0;->w:J

    iput v14, v5, Lkh0;->v:I

    invoke-static {v1, v2, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    goto :goto_e

    :cond_1b
    :goto_d
    iget-object v1, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v1, Ll730;

    iput v12, v5, Lkh0;->v:I

    invoke-virtual {v1, v5}, Ll730;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    :goto_e
    move-object v15, v0

    goto :goto_10

    :cond_1c
    :goto_f
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v15

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    if-eqz v1, :cond_1e

    if-ne v1, v14, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1d
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v1, Le2c0;

    iget-object v2, v1, Le2c0;->d:Lef80;

    new-instance v3, Ln2c0;

    new-instance v4, Len1;

    iget-wide v6, v5, Lkh0;->w:J

    iget-object v1, v1, Le2c0;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu8a;

    const/16 v8, 0x8

    invoke-direct {v4, v6, v7, v1, v8}, Len1;-><init>(JLjava/lang/Object;I)V

    invoke-direct {v3, v4}, Ln2c0;-><init>(Len1;)V

    iput v14, v5, Lkh0;->v:I

    invoke-virtual {v2, v15, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_1f

    move-object v15, v0

    goto :goto_12

    :cond_1f
    :goto_11
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v15

    :pswitch_3
    iget-wide v0, v5, Lkh0;->w:J

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lkh0;->v:I

    const-wide/16 v6, 0x8

    if-eqz v3, :cond_22

    if-eq v3, v14, :cond_21

    if-ne v3, v12, :cond_20

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_20
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_22
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sub-long v3, v0, v6

    iput v14, v5, Lkh0;->v:I

    invoke-static {v3, v4, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_23

    goto :goto_14

    :cond_23
    :goto_13
    iput v12, v5, Lkh0;->v:I

    invoke-static {v6, v7, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_24

    :goto_14
    move-object v15, v2

    goto :goto_16

    :cond_24
    :goto_15
    iget-object v2, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v2, Loga0;

    iget-object v2, v2, Loga0;->c:Lx36;

    if-eqz v2, :cond_25

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;-><init>(J)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_25
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v15

    :pswitch_4
    iget-wide v1, v5, Lkh0;->w:J

    iget-object v0, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v0, Lmv80;

    iget-object v3, v0, Lmv80;->d1:Lef80;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v6, v5, Lkh0;->v:I

    if-eqz v6, :cond_27

    if-ne v6, v14, :cond_26

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_17

    :cond_26
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput v14, v5, Lkh0;->v:I

    sget-object v7, Lmv80;->e1:Lwqs;

    invoke-virtual {v0, v6, v8, v5}, Lmv80;->D2(Ljava/util/List;ZLoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v4, :cond_28

    move-object v15, v4

    goto :goto_18

    :cond_28
    :goto_17
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Set;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4, v5}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v15

    :catchall_0
    move-exception v0

    :goto_19
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Set;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v5, v6}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_19

    :cond_29
    throw v0

    :pswitch_5
    iget-wide v0, v5, Lkh0;->w:J

    sget-object v6, Lm7a;->a:Lm7a;

    iget v2, v5, Lkh0;->v:I

    if-eqz v2, :cond_2c

    if-eq v2, v14, :cond_2b

    if-ne v2, v12, :cond_2a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2a
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1a

    :cond_2c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v2, Lg3x;

    iput v14, v5, Lkh0;->v:I

    invoke-virtual {v2, v0, v1, v5}, Lg3x;->c(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2d

    goto :goto_1b

    :cond_2d
    :goto_1a
    check-cast v2, Lb4e0;

    iget-wide v2, v2, Lb4e0;->a:J

    iget-object v4, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v4, Lg3x;

    invoke-static {v0, v1, v2, v3}, Lb4e0;->d(JJ)J

    move-result-wide v0

    iput v12, v5, Lkh0;->v:I

    move-wide/from16 v25, v0

    move-object v0, v4

    move-wide v1, v2

    move-wide/from16 v3, v25

    invoke-virtual/range {v0 .. v5}, Lg3x;->a(JJLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2e

    :goto_1b
    move-object v15, v6

    goto :goto_1d

    :cond_2e
    :goto_1c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v15

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    if-eqz v1, :cond_30

    if-ne v1, v14, :cond_2f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2f
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v1, Lgj70;

    iget-wide v2, v5, Lkh0;->w:J

    iput v14, v5, Lkh0;->v:I

    invoke-virtual {v1, v2, v3, v5}, Lgj70;->d(JLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    move-object v15, v0

    goto :goto_1f

    :cond_31
    :goto_1e
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v15

    :pswitch_7
    iget-wide v6, v5, Lkh0;->w:J

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, v5, Lkh0;->v:I

    if-eqz v4, :cond_33

    if-ne v4, v14, :cond_32

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_32
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v4, Lyf70;

    iget-object v4, v4, Lyf70;->S0:Lowa;

    shr-long v8, v6, v3

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iput-wide v6, v5, Lkh0;->w:J

    iput v14, v5, Lkh0;->v:I

    iget-object v2, v4, Lowa;->c:Lv6a;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v6, Lemf;

    invoke-direct {v6, v4, v3, v1, v15}, Lemf;-><init>(Lowa;FFLmy9;)V

    invoke-static {v2, v6, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    goto :goto_20

    :cond_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    if-ne v1, v0, :cond_35

    move-object v15, v0

    goto :goto_22

    :cond_35
    :goto_21
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v15

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    if-eqz v1, :cond_37

    if-ne v1, v14, :cond_36

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_23

    :cond_36
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v1, Lio/livekit/android/room/d;

    iget-wide v1, v1, Lio/livekit/android/room/d;->B:J

    iput v14, v5, Lkh0;->v:I

    invoke-static {v1, v2, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    move-object v15, v0

    goto :goto_24

    :cond_38
    :goto_23
    sget-object v0, Lngq;->a:Lors;

    iget-wide v0, v5, Lkh0;->w:J

    sget-object v2, Lors;->b:Lors;

    sget-object v3, Lngq;->a:Lors;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_39

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Ping timeout reached for ping sent at "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v15, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_39
    iget-object v0, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v0, Lio/livekit/android/room/d;

    iget-object v0, v0, Lio/livekit/android/room/d;->j:Lokhttp3/WebSocket;

    if-eqz v0, :cond_3a

    const/16 v1, 0xbb8

    const-string v2, "Ping timeout"

    invoke-interface {v0, v1, v2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    :cond_3a
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v15

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    if-eqz v1, :cond_3d

    if-eq v1, v14, :cond_3c

    if-ne v1, v12, :cond_3b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3b
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_28

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v5, Lkh0;->w:J

    iput v14, v5, Lkh0;->v:I

    invoke-static {v1, v2, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    goto :goto_26

    :cond_3e
    :goto_25
    sget-object v1, Lyn60;->w:Lnbv;

    iget-object v2, v1, Lnbv;->a:Lg5b0;

    iget-object v1, v1, Lnbv;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3f

    const-string v4, "session TTL elapsed, triggering new session"

    invoke-static {v3, v2, v1, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    iget-object v1, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v1, Lyn60;

    iget-object v1, v1, Lyn60;->s:Llz60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v12, v5, Lkh0;->v:I

    invoke-virtual {v1, v2, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    :goto_26
    move-object v15, v0

    goto :goto_28

    :cond_40
    :goto_27
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v15

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    if-eqz v1, :cond_42

    if-ne v1, v14, :cond_41

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_41
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2a

    :cond_42
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v5, Lkh0;->w:J

    iput v14, v5, Lkh0;->v:I

    invoke-static {v1, v2, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    move-object v15, v0

    goto :goto_2a

    :cond_43
    :goto_29
    sget-object v0, Lv060;->e:Lwqs;

    iget-wide v1, v5, Lkh0;->w:J

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_44

    const-string v6, "Refresh after delay, durations: "

    invoke-static {v1, v2, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v0, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    iget-object v0, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v0, Lv060;

    iget-object v0, v0, Lv060;->b:Lru30;

    invoke-virtual {v0, v14}, Lru30;->a(Z)V

    iget-object v0, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v0, Lv060;

    iput-object v15, v0, Lv060;->d:Ljava/lang/Long;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v15

    :pswitch_b
    iget-object v0, v5, Lkh0;->x:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lz840;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, v5, Lkh0;->v:I

    if-eqz v0, :cond_47

    if-eq v0, v14, :cond_46

    if-ne v0, v12, :cond_45

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_45
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_46
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v16, v1

    goto :goto_2b

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lz840;->t:Ldo1;

    move-wide/from16 v16, v1

    iget-wide v1, v5, Lkh0;->w:J

    new-instance v4, Lvyx;

    invoke-direct {v4, v1, v2}, Lvyx;-><init>(J)V

    iput v14, v5, Lkh0;->v:I

    invoke-virtual {v0, v5, v4}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_48

    goto :goto_2c

    :cond_48
    :goto_2b
    iget-object v0, v6, Lz840;->t:Ldo1;

    new-instance v1, Lvyx;

    invoke-direct {v1, v9, v10}, Lvyx;-><init>(J)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v2, v8, v3

    and-long v8, v10, v16

    or-long/2addr v2, v8

    new-instance v4, Lvyx;

    invoke-direct {v4, v2, v3}, Lvyx;-><init>(J)V

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v14, v4}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v2

    iput v12, v5, Lkh0;->v:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_49

    :goto_2c
    move-object v15, v7

    goto :goto_2e

    :cond_49
    :goto_2d
    iget-object v0, v6, Lz840;->s:Ll1z;

    invoke-virtual {v0, v15}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v15

    :pswitch_c
    iget-object v0, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v0, Lxb30;

    iget-wide v1, v5, Lkh0;->w:J

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v5, Lkh0;->v:I

    if-eqz v4, :cond_4b

    if-ne v4, v14, :cond_4a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2f

    :cond_4a
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_4b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lxb30;->x1:Lcwd;

    iput v14, v5, Lkh0;->v:I

    iget-object v4, v4, Lcwd;->b:Lij8;

    check-cast v4, Lpwd;

    invoke-virtual {v4, v1, v2, v5}, Lpwd;->b(JLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4c

    move-object v15, v3

    goto :goto_31

    :cond_4c
    :goto_2f
    check-cast v4, Lqk40;

    instance-of v3, v4, Lpk40;

    if-eqz v3, :cond_4e

    sget-object v3, Lxb30;->Q1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4d

    const-string v6, "cancelCompetition: canceled, gameId="

    invoke-static {v1, v2, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    invoke-virtual {v0, v1, v2}, Lns3;->H2(J)V

    goto :goto_30

    :cond_4e
    instance-of v3, v4, Lnk40;

    if-eqz v3, :cond_50

    sget-object v3, Lxb30;->Q1:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4f

    check-cast v4, Lnk40;

    iget-object v4, v4, Lnk40;->a:Ljava/lang/Exception;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-interface {v4}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v7, "cancelCompetition: failed, gameId="

    const-string v8, ", error="

    invoke-static {v1, v2, v7, v8, v4}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v3, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    iget-object v1, v0, Lxb30;->L1:Llbi;

    new-instance v2, Lyh8;

    iget-object v0, v0, Lns3;->a1:Ljk40;

    const v3, 0x7f141b6d

    invoke-interface {v0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lai8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_30
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_31

    :cond_50
    invoke-static {}, Ln5h;->c()V

    :goto_31
    return-object v15

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    if-eqz v1, :cond_52

    if-ne v1, v14, :cond_51

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_32

    :cond_51
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_33

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lgo60;->a:Lgo60;

    new-instance v2, Lto3;

    iget-wide v3, v5, Lkh0;->w:J

    invoke-direct {v2, v3, v4, v12}, Lto3;-><init>(JI)V

    iput v14, v5, Lkh0;->v:I

    new-instance v3, Lxh;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v15, v4}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v3, v5}, Lgo60;->a(Lxh;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_53

    move-object v15, v0

    goto :goto_33

    :cond_53
    :goto_32
    check-cast v1, Lep50;

    if-eqz v1, :cond_54

    iget-object v0, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v0, Lg280;

    sget-object v2, Lkk60;->b:Lkup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lep50;->Companion:Ldp50;

    invoke-virtual {v3}, Ldp50;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v2, v3, v1}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "screenshot_context"

    invoke-interface {v0, v2, v1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    move-result-object v15

    :cond_54
    :goto_33
    return-object v15

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    if-eqz v1, :cond_56

    if-ne v1, v14, :cond_55

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_34

    :cond_55
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_35

    :cond_56
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v5, Lkh0;->w:J

    iput v14, v5, Lkh0;->v:I

    invoke-static {v1, v2, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_57

    move-object v15, v0

    goto :goto_35

    :cond_57
    :goto_34
    iget-object v0, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v0, Lmjv;

    sget-object v1, Lkiv;->c:Lkiv;

    invoke-virtual {v0, v1}, Lmjv;->c(Lkiv;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v15

    :pswitch_f
    iget-object v0, v5, Lkh0;->x:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ly5t;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v5, Lkh0;->v:I

    if-eqz v0, :cond_59

    if-ne v0, v14, :cond_58

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_37

    :cond_58
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_59
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v7, Ly5t;->Z0:Ls2t;

    iget-boolean v0, v0, Ls2t;->f:Z

    if-eqz v0, :cond_5a

    sget-object v0, Lycy;->c:Lycy;

    sget-object v1, Lvc20;->m:Lvc20;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_36

    :cond_5a
    sget-object v0, Lycy;->b:Lycy;

    sget-object v1, Lvc20;->l:Lvc20;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_36
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lycy;

    iget-object v0, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvc20;

    iget-object v0, v7, Ly5t;->V0:Lmz2;

    iget-wide v9, v5, Lkh0;->w:J

    long-to-int v1, v9

    new-instance v4, Lguq;

    const/16 v6, 0x1b

    invoke-direct {v4, v7, v6}, Lguq;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lkh0;->v:I

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5b

    move-object v15, v8

    goto :goto_38

    :cond_5b
    :goto_37
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_5c

    move-object v1, v0

    check-cast v1, Loc20;

    sget-object v1, Ly5t;->k1:Lwqs;

    invoke-virtual {v7}, Ly5t;->F2()V

    :cond_5c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5e

    sget-object v1, Ly5t;->k1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5d

    const-string v4, "purchaseCoinsAndSpin: purchase failed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    iget-object v0, v7, Ly5t;->b1:Lef80;

    sget-object v1, Lo5t;->a:Lo5t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5e
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v15

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    if-eqz v1, :cond_60

    if-ne v1, v14, :cond_5f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_5f
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_60
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v5, Lkh0;->w:J

    iget-object v3, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v3, Lxis;

    iget-object v3, v3, Lxis;->b:Lkfb0;

    invoke-virtual {v3}, Lkfb0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_62

    sget-object v1, Lxis;->g:Lnbv;

    iget-object v2, v1, Lnbv;->a:Lg5b0;

    iget-object v1, v1, Lnbv;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_61

    const-string v4, "onForeground: start health check"

    invoke-static {v3, v2, v1, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_61
    iget-object v1, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v1, Lxis;

    iget-object v1, v1, Lxis;->e:Lfjs;

    if-eqz v1, :cond_62

    iput v14, v5, Lkh0;->v:I

    invoke-virtual {v1, v5}, Lfjs;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_62

    move-object v15, v0

    goto :goto_3a

    :cond_62
    :goto_39
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v15

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    if-eqz v1, :cond_64

    if-ne v1, v14, :cond_63

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_63
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v5, Lkh0;->w:J

    iput v14, v5, Lkh0;->v:I

    invoke-static {v1, v2, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_65

    move-object v15, v0

    goto :goto_3c

    :cond_65
    :goto_3b
    iget-object v0, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v0, Lrgr;

    invoke-virtual {v0}, Lrgr;->invoke()Ljava/lang/Object;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v15

    :pswitch_12
    iget-wide v0, v5, Lkh0;->w:J

    iget-object v2, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v2, Luum;

    iget-object v3, v2, Luum;->m:Lma5;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v8, v5, Lkh0;->v:I

    if-eqz v8, :cond_6b

    if-eq v8, v14, :cond_6a

    if-eq v8, v12, :cond_69

    if-eq v8, v4, :cond_68

    if-eq v8, v7, :cond_67

    if-ne v8, v11, :cond_66

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_42

    :cond_66
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_67
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3f

    :cond_68
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_69
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_3d

    :cond_6a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_40

    :cond_6b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v8, v2, Luum;->s:Z

    if-eqz v8, :cond_6c

    iget-object v2, v2, Luum;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljwm;

    iput v14, v5, Lkh0;->v:I

    invoke-virtual {v2, v5}, Ljwm;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_72

    goto :goto_41

    :cond_6c
    iget-object v8, v2, Luum;->e:Lvgm;

    iput v12, v5, Lkh0;->v:I

    invoke-virtual {v8, v5}, Lvgm;->b(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6d

    goto :goto_41

    :cond_6d
    :goto_3d
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_6f

    new-instance v2, Ldum;

    invoke-direct {v2, v0, v1}, Ldum;-><init>(J)V

    iput v4, v5, Lkh0;->v:I

    invoke-interface {v3, v2, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6e

    goto :goto_41

    :cond_6e
    :goto_3e
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_43

    :cond_6f
    iget-object v2, v2, Luum;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhvm;

    iput v7, v5, Lkh0;->v:I

    invoke-virtual {v2, v5}, Lhvm;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_70

    goto :goto_41

    :cond_70
    :goto_3f
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v2, Lsp40;

    if-nez v4, :cond_72

    check-cast v2, Lnvm;

    if-eqz v2, :cond_71

    new-instance v15, Lysm;

    invoke-direct {v15, v2}, Lysm;-><init>(Lnvm;)V

    :cond_71
    move-object v2, v15

    :cond_72
    :goto_40
    new-instance v4, Leum;

    invoke-direct {v4, v0, v1, v2}, Leum;-><init>(JLjava/lang/Object;)V

    iput v11, v5, Lkh0;->v:I

    invoke-interface {v3, v4, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_73

    :goto_41
    move-object v15, v6

    goto :goto_43

    :cond_73
    :goto_42
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v15

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    if-eqz v1, :cond_75

    if-ne v1, v14, :cond_74

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_44

    :cond_74
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_75
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v1, Lfpe;

    iget-object v1, v1, Lfpe;->j:Lzxu;

    iget-wide v2, v5, Lkh0;->w:J

    iput v14, v5, Lkh0;->v:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v2, v3, v5}, Lfre;->d(JLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_76

    move-object v15, v0

    goto :goto_45

    :cond_76
    :goto_44
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v15

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    if-eqz v1, :cond_79

    if-eq v1, v14, :cond_78

    if-ne v1, v12, :cond_77

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_77
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_49

    :cond_78
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_46

    :cond_79
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v5, Lkh0;->w:J

    iput v14, v5, Lkh0;->v:I

    invoke-static {v1, v2, v5}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7a

    goto :goto_47

    :cond_7a
    :goto_46
    iget-object v1, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v1, Lxgd;

    iput v12, v5, Lkh0;->v:I

    sget-object v2, Lxgd;->s:Lf3b;

    invoke-virtual {v1, v5}, Lxgd;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7b

    :goto_47
    move-object v15, v0

    goto :goto_49

    :cond_7b
    :goto_48
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v15

    :pswitch_15
    iget-object v0, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v0, Lm3c;

    iget-object v1, v0, Lm3c;->m:Loqx;

    iget-object v2, v0, Lm3c;->l:Lkpx;

    iget-object v3, v0, Lm3c;->d:Ldka0;

    iget-object v0, v0, Lm3c;->k:Lwqs;

    iget-wide v6, v5, Lkh0;->w:J

    sget-object v4, Lm7a;->a:Lm7a;

    iget v11, v5, Lkh0;->v:I

    if-eqz v11, :cond_7d

    if-ne v11, v14, :cond_7c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v14

    goto/16 :goto_4a

    :cond_7c
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_7d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v11, v6, v11

    iget-object v13, v0, Lwqs;->a:Lg5b0;

    iget-object v8, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    move-wide/from16 v17, v9

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v13, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v3, "getClaimDateFlow.collect: claimDate="

    const-string v10, ", currentTime="

    invoke-static {v6, v7, v3, v10}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", durationMs="

    invoke-static {v3, v10, v11, v12}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v9, v13, v8, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7e
    cmp-long v8, v11, v17

    if-gtz v8, :cond_7f

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lkpx;->y(Z)V

    move-wide/from16 v4, v17

    invoke-virtual {v1, v4, v5}, Loqx;->x(J)V

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_82

    const-string v2, "getClaimDateFlow.collect: show claim button"

    const/4 v3, 0x0

    invoke-static {v9, v1, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4b

    :cond_7f
    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lkpx;->y(Z)V

    invoke-virtual {v1, v6, v7}, Loqx;->x(J)V

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v8, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_80

    const-string v13, "getClaimDateFlow.collect: show timer"

    invoke-static {v9, v1, v8, v13, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_80
    iput-wide v6, v5, Lkh0;->w:J

    const/4 v10, 0x1

    iput v10, v5, Lkh0;->v:I

    invoke-static {v11, v12, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_81

    move-object v15, v4

    goto :goto_4c

    :cond_81
    :goto_4a
    invoke-virtual {v2, v10}, Lkpx;->y(Z)V

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_82

    const-string v4, "getClaimDateFlow.collect: show claim button after timer"

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_82
    :goto_4b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v15

    :pswitch_16
    iget-object v0, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v0, Lj3c;

    iget-object v1, v0, Lj3c;->V0:Lef80;

    iget-wide v6, v5, Lkh0;->w:J

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v5, Lkh0;->v:I

    if-eqz v4, :cond_84

    const/4 v10, 0x1

    if-ne v4, v10, :cond_83

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_83
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_4f

    :cond_84
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lj3c;->R0:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v8, v6, v3

    const-wide/16 v17, 0x0

    cmp-long v0, v8, v17

    if-gtz v0, :cond_86

    :cond_85
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh3c;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v2 .. v7}, Lh3c;->a(Lh3c;ZZJI)Lh3c;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    goto :goto_4e

    :cond_86
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lh3c;

    const/16 v21, 0x0

    const/16 v24, 0x1

    const/16 v20, 0x0

    move-wide/from16 v22, v6

    invoke-static/range {v19 .. v24}, Lh3c;->a(Lh3c;ZZJI)Lh3c;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    iput-wide v6, v5, Lkh0;->w:J

    const/4 v10, 0x1

    iput v10, v5, Lkh0;->v:I

    invoke-static {v8, v9, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_87

    move-object v15, v2

    goto :goto_4f

    :cond_87
    :goto_4d
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh3c;

    const-wide/16 v5, 0x0

    const/4 v7, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v2 .. v7}, Lh3c;->a(Lh3c;ZZJI)Lh3c;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    :goto_4e
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v15

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    const/4 v10, 0x1

    if-eqz v1, :cond_89

    if-ne v1, v10, :cond_88

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_53

    :cond_88
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_54

    :cond_89
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v1, Lns3;

    iget-wide v6, v5, Lkh0;->w:J

    iput v10, v5, Lkh0;->v:I

    sget-object v2, Lns3;->v1:Lwqs;

    iget-object v4, v1, Lns3;->X0:Lcwd;

    iget-object v4, v4, Lcwd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "stream.competition.suspend.on.missing.updates.timeout"

    invoke-interface {v4, v8, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    int-to-long v8, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    const-wide/16 v17, 0x0

    cmp-long v4, v8, v17

    if-gtz v4, :cond_8b

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8a

    const-string v5, "startTimeoutCompetitionSuspend: disabled by config, timeout="

    const-string v6, "ms"

    invoke-static {v8, v9, v5, v6}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v4, v1, v2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_52

    :cond_8b
    sget-object v4, Ln6h;->b:Lm6h;

    sget-object v4, Ly6h;->c:Ly6h;

    invoke-static {v8, v9, v4}, Lv6h;->h(JLy6h;)J

    move-result-wide v8

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v4, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_8c

    invoke-static {v8, v9}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v13

    const-string v14, "startTimeoutCompetitionSuspend: watching gameId="

    const-string v15, ", timeout="

    invoke-static {v6, v7, v14, v15, v13}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {v12, v4, v2, v13, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_50

    :cond_8c
    const/4 v3, 0x0

    :goto_50
    iget-object v2, v1, Lns3;->T0:Lfa00;

    invoke-virtual {v2}, Lfa00;->d()Lh530;

    move-result-object v2

    new-instance v4, Lms3;

    const/4 v12, 0x0

    invoke-direct {v4, v2, v3, v12}, Lms3;-><init>(Lqrj;Lmy9;I)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v4}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lks3;

    invoke-direct {v4, v2, v1, v6, v7}, Lks3;-><init>(Lpa50;Lns3;J)V

    new-instance v2, Lgs3;

    invoke-direct {v2, v6, v7, v3}, Lgs3;-><init>(JLmy9;)V

    new-instance v12, Lftj;

    invoke-direct {v12, v11, v4, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Latj;

    invoke-direct {v2, v8, v9, v3, v12}, Latj;-><init>(JLmy9;Lqrj;)V

    new-instance v4, Lalj;

    const/4 v10, 0x1

    invoke-direct {v4, v2, v10}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lhs3;

    invoke-direct {v2, v1, v6, v7, v3}, Lhs3;-><init>(Lns3;JLmy9;)V

    new-instance v1, Ldtj;

    invoke-direct {v1, v4, v2, v10}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    invoke-static {v1, v5}, Lgyb;->y(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8d

    goto :goto_51

    :cond_8d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    if-ne v1, v0, :cond_8e

    goto :goto_52

    :cond_8e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    if-ne v1, v0, :cond_8f

    move-object v15, v0

    goto :goto_54

    :cond_8f
    :goto_53
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v15

    :pswitch_18
    move-object v3, v15

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    const/4 v10, 0x1

    if-eqz v1, :cond_92

    if-eq v1, v10, :cond_91

    if-ne v1, v12, :cond_90

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_57

    :cond_90
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    move-object v15, v3

    goto :goto_58

    :cond_91
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_55

    :cond_92
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v5, Lkh0;->w:J

    invoke-static {v1, v2}, Ln6h;->f(J)J

    move-result-wide v1

    iput v10, v5, Lkh0;->v:I

    invoke-static {v1, v2, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_93

    goto :goto_56

    :cond_93
    :goto_55
    iget-object v1, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v1, Lfw2;

    iget-object v1, v1, Lfw2;->r:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnt2;

    iput v12, v5, Lkh0;->v:I

    invoke-virtual {v1}, Lnt2;->b()Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v0, :cond_94

    :goto_56
    move-object v15, v0

    goto :goto_58

    :cond_94
    :goto_57
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v15

    :pswitch_19
    move-object v3, v15

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkh0;->v:I

    const/4 v10, 0x1

    if-eqz v1, :cond_96

    if-ne v1, v10, :cond_95

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_59

    :cond_95
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    move-object v15, v3

    goto :goto_5a

    :cond_96
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v1, Lpn1;

    iget-object v1, v1, Lpn1;->a:Lg3x;

    iget-wide v2, v5, Lkh0;->w:J

    iput v10, v5, Lkh0;->v:I

    invoke-virtual {v1, v2, v3, v5}, Lg3x;->c(JLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_97

    move-object v15, v0

    goto :goto_5a

    :cond_97
    :goto_59
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    return-object v15

    :pswitch_1a
    move-object v3, v15

    iget-wide v0, v5, Lkh0;->w:J

    iget-object v2, v5, Lkh0;->x:Ljava/lang/Object;

    check-cast v2, Llh0;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v6, v5, Lkh0;->v:I

    const/4 v10, 0x1

    if-eqz v6, :cond_99

    if-ne v6, v10, :cond_98

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_98
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    move-object v15, v3

    goto :goto_5d

    :cond_99
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v10, v5, Lkh0;->v:I

    const-wide/16 v6, 0x1770

    invoke-static {v6, v7, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9a

    move-object v15, v4

    goto :goto_5d

    :cond_9a
    :goto_5b
    iget-object v3, v2, Llh0;->f1:Lef80;

    :cond_9b
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzg0;

    iget-object v6, v5, Lzg0;->h:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ltf0;

    iget-wide v8, v8, Ltf0;->a:J

    cmp-long v8, v8, v0

    if-nez v8, :cond_9c

    goto :goto_5c

    :cond_9c
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_9d
    const/4 v10, 0x0

    const/16 v12, 0x7f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lzg0;->a(Lzg0;Ljava/util/List;Lyg0;ZZZLjava/util/List;I)Lzg0;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9b

    iget-object v2, v2, Llh0;->m1:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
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
