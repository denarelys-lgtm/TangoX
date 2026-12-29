.class public final Lbry;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:J

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lmy9;I)V
    .locals 0

    .line 13
    iput p5, p0, Lbry;->u:I

    iput-wide p1, p0, Lbry;->w:J

    iput-object p3, p0, Lbry;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ld550;JLmy9;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lbry;->u:I

    iput-object p1, p0, Lbry;->y:Ljava/lang/Object;

    iput-wide p2, p0, Lbry;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V
    .locals 0

    .line 14
    iput p6, p0, Lbry;->u:I

    iput-object p1, p0, Lbry;->x:Ljava/lang/Object;

    iput-wide p2, p0, Lbry;->w:J

    iput-object p4, p0, Lbry;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V
    .locals 0

    .line 15
    iput p6, p0, Lbry;->u:I

    iput-object p1, p0, Lbry;->x:Ljava/lang/Object;

    iput-object p2, p0, Lbry;->y:Ljava/lang/Object;

    iput-wide p3, p0, Lbry;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 16
    iput p4, p0, Lbry;->u:I

    iput-object p1, p0, Lbry;->x:Ljava/lang/Object;

    iput-object p2, p0, Lbry;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lbry;->u:I

    iget-object v1, p0, Lbry;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lbry;

    iget-object p0, p0, Lbry;->x:Ljava/lang/Object;

    check-cast p0, Ldp80;

    check-cast v1, Lata0;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbry;

    iget-object p0, p0, Lbry;->x:Ljava/lang/Object;

    check-cast p0, Lc080;

    check-cast v1, Lg5w;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance v2, Lbry;

    iget-object p1, p0, Lbry;->x:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lnd70;

    iget-wide v4, p0, Lbry;->w:J

    move-object v6, v1

    check-cast v6, Lpd70;

    const/16 v8, 0xe

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lbry;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    return-object v2

    :pswitch_2
    move-object v8, p2

    new-instance v3, Lbry;

    iget-object p1, p0, Lbry;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ll550;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-wide v6, p0, Lbry;->w:J

    const/16 v9, 0xd

    invoke-direct/range {v3 .. v9}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_3
    move-object v8, p2

    new-instance v3, Lbry;

    iget-object p1, p0, Lbry;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld550;

    iget-wide v5, p0, Lbry;->w:J

    move-object v7, v1

    check-cast v7, Le9v;

    const/16 v9, 0xc

    invoke-direct/range {v3 .. v9}, Lbry;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_4
    move-object v8, p2

    new-instance v3, Lbry;

    iget-object p1, p0, Lbry;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld550;

    iget-wide v5, p0, Lbry;->w:J

    move-object v7, v1

    check-cast v7, Lyt00;

    const/16 v9, 0xb

    invoke-direct/range {v3 .. v9}, Lbry;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_5
    move-object v8, p2

    new-instance p1, Lbry;

    check-cast v1, Ld550;

    iget-wide v2, p0, Lbry;->w:J

    invoke-direct {p1, v1, v2, v3, v8}, Lbry;-><init>(Ld550;JLmy9;)V

    return-object p1

    :pswitch_6
    move-object v8, p2

    new-instance v3, Lbry;

    iget-object p1, p0, Lbry;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld550;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-wide v6, p0, Lbry;->w:J

    const/16 v9, 0x9

    invoke-direct/range {v3 .. v9}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_7
    move-object v8, p2

    new-instance p1, Lbry;

    iget-object p0, p0, Lbry;->x:Ljava/lang/Object;

    check-cast p0, Lr150;

    check-cast v1, Ljava/util/Collection;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v1, v8, p2}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    move-object v8, p2

    new-instance v3, Lbry;

    iget-object p1, p0, Lbry;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lr150;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-wide v6, p0, Lbry;->w:J

    const/4 v9, 0x7

    invoke-direct/range {v3 .. v9}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_9
    move-object v8, p2

    new-instance v3, Lbry;

    iget-object p1, p0, Lbry;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw630;

    move-object v5, v1

    check-cast v5, Lvx80;

    iget-wide v6, p0, Lbry;->w:J

    const/4 v9, 0x6

    invoke-direct/range {v3 .. v9}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_a
    move-object v8, p2

    new-instance v3, Lbry;

    iget-object p1, p0, Lbry;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu330;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-wide v6, p0, Lbry;->w:J

    const/4 v9, 0x5

    invoke-direct/range {v3 .. v9}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_b
    move-object v8, p2

    new-instance v3, Lbry;

    iget-wide v4, p0, Lbry;->w:J

    move-object v6, v1

    check-cast v6, Ld7w;

    move-object v7, v8

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lbry;-><init>(JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_c
    move-object v8, p2

    new-instance v3, Lbry;

    iget-wide v4, p0, Lbry;->w:J

    move-object v6, v1

    check-cast v6, Lkr10;

    move-object v7, v8

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lbry;-><init>(JLjava/lang/Object;Lmy9;I)V

    iput-object p1, v3, Lbry;->x:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    move-object v8, p2

    new-instance v3, Lbry;

    iget-object p1, p0, Lbry;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lti10;

    move-object v5, v1

    check-cast v5, Ldi10;

    iget-wide v6, p0, Lbry;->w:J

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_e
    move-object v8, p2

    new-instance v3, Lbry;

    iget-object p1, p0, Lbry;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxn00;

    move-object v5, v1

    check-cast v5, Lr7j;

    iget-wide v6, p0, Lbry;->w:J

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_f
    move-object v8, p2

    new-instance v3, Lbry;

    iget-object p1, p0, Lbry;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgry;

    iget-wide v5, p0, Lbry;->w:J

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lbry;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lbry;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_c
    check-cast p1, Lvn10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbry;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 35

    move-object/from16 v5, p0

    iget v0, v5, Lbry;->u:I

    const/4 v1, 0x0

    const/16 v2, 0x12

    const/16 v3, 0xa

    const/4 v4, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    iget-object v8, v5, Lbry;->y:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lata0;

    iget-object v0, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v0, Ldp80;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lbry;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    iget-wide v1, v5, Lbry;->w:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldp80;->c()J

    move-result-wide v2

    iget-object v4, v8, Lata0;->i:Ljit;

    iget-object v6, v0, Ldp80;->a:Lcp80;

    iget-object v6, v6, Lcp80;->a:Ljava/lang/String;

    iput-wide v2, v5, Lbry;->w:J

    iput v7, v5, Lbry;->v:I

    invoke-virtual {v4, v2, v3, v5, v6}, Ljit;->a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    move-object v9, v1

    goto/16 :goto_3

    :cond_2
    move-wide v1, v2

    move-object v3, v4

    :goto_0
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    if-nez v4, :cond_8

    move-object v4, v3

    check-cast v4, Lhit;

    instance-of v5, v4, Lfit;

    if-eqz v5, :cond_4

    move-object v1, v4

    check-cast v1, Lfit;

    iget-object v1, v1, Lfit;->a:Ldp80;

    sget-object v2, Lata0;->A:Lwqs;

    invoke-virtual {v8, v1}, Lata0;->l(Ldp80;)V

    iget-object v1, v1, Ldp80;->b:Lbp80;

    if-eqz v1, :cond_3

    iget-object v9, v1, Lbp80;->b:Lap80;

    :cond_3
    invoke-virtual {v8, v9}, Lata0;->m(Lap80;)V

    iget-object v1, v8, Lata0;->j:Lf5x;

    iget-object v2, v8, Lvm80;->a:Lun80;

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v2

    iget-boolean v5, v8, Lata0;->l:Z

    invoke-virtual {v1, v2, v0, v4, v5}, Lf5x;->x(Ljava/lang/String;Ldp80;Lhit;Z)V

    goto :goto_2

    :cond_4
    instance-of v5, v4, Lcit;

    if-nez v5, :cond_6

    instance-of v6, v4, Leit;

    if-nez v6, :cond_6

    instance-of v6, v4, Lgit;

    if-nez v6, :cond_6

    instance-of v6, v4, Ldit;

    if-nez v6, :cond_6

    instance-of v6, v4, Lait;

    if-nez v6, :cond_6

    instance-of v6, v4, Lzht;

    if-nez v6, :cond_6

    instance-of v6, v4, Lbit;

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_6
    :goto_1
    if-eqz v5, :cond_7

    iget-object v5, v8, Lata0;->f:Lqof;

    iget-object v5, v5, Lqof;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgta0;

    iget-object v5, v5, Lgta0;->b:Lbj2;

    invoke-virtual {v5}, Lbj2;->a()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v8, Lata0;->j:Lf5x;

    iget-object v6, v0, Ldp80;->a:Lcp80;

    iget-object v6, v6, Lcp80;->a:Ljava/lang/String;

    iget-object v5, v5, Lf5x;->c:Ljava/lang/Object;

    check-cast v5, Lau3;

    iget-object v5, v5, Lau3;->n1:Llbi;

    new-instance v7, Lgo80;

    invoke-direct {v7, v6, v1, v2}, Lgo80;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v5, v7}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, Lata0;->A:Lwqs;

    invoke-virtual {v8, v0}, Lata0;->l(Ldp80;)V

    iget-object v1, v8, Lata0;->j:Lf5x;

    iget-object v2, v8, Lvm80;->a:Lun80;

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v2

    iget-boolean v5, v8, Lata0;->l:Z

    invoke-virtual {v1, v2, v0, v4, v5}, Lf5x;->x(Ljava/lang/String;Ldp80;Lhit;Z)V

    :cond_8
    :goto_2
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v2, Lata0;->A:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Ldp80;->a:Lcp80;

    iget-object v5, v5, Lcp80;->a:Ljava/lang/String;

    const-string v6, "makeBid: failed to place bid, lotId="

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v8, v0}, Lata0;->l(Ldp80;)V

    iget-object v1, v8, Lata0;->j:Lf5x;

    iget-object v2, v8, Lvm80;->a:Lun80;

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lbit;->a:Lbit;

    iget-boolean v4, v8, Lata0;->l:Z

    invoke-virtual {v1, v2, v0, v3, v4}, Lf5x;->x(Ljava/lang/String;Ldp80;Lhit;Z)V

    :cond_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v9

    :pswitch_0
    check-cast v8, Lg5w;

    iget-object v0, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v0, Lc080;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v5, Lbry;->v:I

    if-eqz v3, :cond_c

    if-ne v3, v7, :cond_b

    iget-wide v1, v5, Lbry;->w:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v3, v1

    move-object/from16 v2, p1

    goto :goto_4

    :cond_b
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v6, v0, Lc080;->R0:Ln4w;

    iget-object v10, v8, Lg5w;->c:Landroid/net/Uri;

    iput-wide v3, v5, Lbry;->w:J

    iput v7, v5, Lbry;->v:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Losg;->a:Likf;

    new-instance v11, Lx8u;

    invoke-direct {v11, v6, v10, v9, v2}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v7, v11, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    move-object v9, v1

    goto :goto_5

    :cond_d
    :goto_4
    check-cast v2, Ley70;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-string v1, "Time to extract raw audio track data = "

    invoke-static {v5, v6, v1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "SoundstripeViewModel"

    invoke-static {v4, v3, v5, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v1, v0, Lc080;->n1:Lef80;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lc080;->Y0:Lb6w;

    new-instance v1, Lf5i;

    new-instance v3, Liz70;

    invoke-direct {v3, v8, v2}, Liz70;-><init>(Lg5w;Ley70;)V

    invoke-direct {v1, v3}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_1
    check-cast v8, Lpd70;

    iget-object v0, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v0, Lnd70;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v1, v5, Lbry;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v7, :cond_f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_6

    :cond_f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lnd70;->a:Ldo1;

    iget-wide v1, v5, Lbry;->w:J

    new-instance v3, Ljxo;

    invoke-direct {v3, v1, v2}, Ljxo;-><init>(J)V

    iget-object v2, v8, Lpd70;->p:Lhr1;

    iput v7, v5, Lbry;->v:I

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    move-object v9, v10

    goto :goto_7

    :cond_11
    :goto_6
    check-cast v0, Ldr1;

    iget-object v0, v0, Ldr1;->b:Lpq1;

    sget-object v0, Lpq1;->a:Lpq1;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lbry;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v7, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v1, Ll550;

    iget-object v1, v1, Ll550;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvx;

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    iget-wide v9, v5, Lbry;->w:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lcfk;

    invoke-direct {v6, v9, v10, v4}, Lcfk;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iput v7, v5, Lbry;->v:I

    invoke-virtual {v1, v2, v5}, Ljvx;->a(Ljava/util/ArrayList;Lcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    move-object v9, v0

    goto :goto_a

    :cond_15
    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v9

    :pswitch_3
    iget-wide v0, v5, Lbry;->w:J

    iget-object v2, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v2, Ld550;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v10, v5, Lbry;->v:I

    if-eqz v10, :cond_18

    if-eq v10, v7, :cond_17

    if-ne v10, v4, :cond_16

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_16
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_b

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Ld550;->q:Lwqs;

    invoke-virtual {v2}, Ld550;->C()Lwvx;

    move-result-object v6

    iput v7, v5, Lbry;->v:I

    invoke-virtual {v6, v0, v1, v5}, Lwvx;->g(JLoy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_19

    goto :goto_c

    :cond_19
    :goto_b
    move-object v10, v6

    check-cast v10, Lxuu;

    if-nez v10, :cond_1b

    sget-object v2, Ld550;->q:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v5, "updateModerationPayloadForMessage: can\'t find entity with id="

    invoke-static {v0, v1, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_1b
    check-cast v8, Le9v;

    invoke-static {v8}, Ldqa0;->t(Le9v;)Lf9v;

    move-result-object v32

    const/16 v33, 0x0

    const v34, -0x40000001    # -1.9999999f

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    invoke-static/range {v10 .. v34}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v0

    sget-object v1, Ld550;->q:Lwqs;

    invoke-virtual {v2}, Ld550;->C()Lwvx;

    move-result-object v1

    iput v4, v5, Lbry;->v:I

    invoke-virtual {v1, v0, v5}, Lwvx;->l(Lxuu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    :goto_c
    move-object v9, v3

    goto :goto_e

    :cond_1c
    :goto_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v9

    :pswitch_4
    iget-object v0, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v0, Ld550;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lbry;->v:I

    if-eqz v2, :cond_1f

    if-eq v2, v7, :cond_1e

    if-ne v2, v4, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_11

    :cond_1d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_f

    :cond_1f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ld550;->q:Lwqs;

    invoke-virtual {v0}, Ld550;->C()Lwvx;

    move-result-object v2

    iget-wide v10, v5, Lbry;->w:J

    iput v7, v5, Lbry;->v:I

    invoke-virtual {v2, v10, v11, v5}, Lwvx;->g(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    goto :goto_10

    :cond_20
    :goto_f
    move-object v10, v2

    check-cast v10, Lxuu;

    if-eqz v10, :cond_22

    check-cast v8, Lyt00;

    sget-object v2, Liot;->g:Lf6g0;

    iget-object v2, v2, Lf6g0;->c:Ljava/lang/Object;

    check-cast v2, Le120;

    invoke-interface {v2, v8}, Le120;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    const v34, 0x7fffffff

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v10 .. v34}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v2

    sget-object v3, Ld550;->q:Lwqs;

    invoke-virtual {v0}, Ld550;->C()Lwvx;

    move-result-object v0

    iput v4, v5, Lbry;->v:I

    invoke-virtual {v0, v2, v5}, Lwvx;->l(Lxuu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    :goto_10
    move-object v9, v1

    goto :goto_12

    :cond_21
    :goto_11
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_22
    :goto_12
    return-object v9

    :pswitch_5
    check-cast v8, Ld550;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lbry;->v:I

    if-eqz v1, :cond_25

    if-eq v1, v7, :cond_24

    if-ne v1, v4, :cond_23

    iget-object v0, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object v9, v0

    check-cast v9, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_23
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_13

    :cond_25
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v5, Lbry;->w:J

    iput v7, v5, Lbry;->v:I

    invoke-virtual {v8, v1, v2, v5}, Ld550;->D(JLoy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_26

    goto :goto_15

    :cond_26
    :goto_13
    move-object v9, v1

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lltu;

    iget-object v3, v3, Lltu;->b:Luvu;

    iget-wide v6, v3, Luvu;->a:J

    invoke-static {v6, v7, v2}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_14

    :cond_27
    move-object v1, v9

    check-cast v1, Ljava/util/Map;

    iput-object v1, v5, Lbry;->x:Ljava/lang/Object;

    iput v4, v5, Lbry;->v:I

    sget-object v1, Ld550;->q:Lwqs;

    invoke-virtual {v8, v2, v5}, Ld550;->f(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    :goto_15
    move-object v9, v0

    :cond_28
    :goto_16
    return-object v9

    :pswitch_6
    iget-object v0, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v0, Ld550;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lbry;->v:I

    if-eqz v3, :cond_2b

    if-eq v3, v7, :cond_2a

    if-ne v3, v4, :cond_29

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_29
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_17

    :cond_2b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Ld550;->q:Lwqs;

    invoke-virtual {v0}, Ld550;->C()Lwvx;

    move-result-object v3

    check-cast v8, Ljava/lang/String;

    iget-wide v9, v5, Lbry;->w:J

    iput v7, v5, Lbry;->v:I

    iget-object v3, v3, Lwvx;->a:Lx150;

    new-instance v6, Lhvx;

    invoke-direct {v6, v8, v9, v10, v4}, Lhvx;-><init>(Ljava/lang/String;JI)V

    invoke-static {v5, v3, v6, v7, v1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2c

    goto :goto_18

    :cond_2c
    :goto_17
    check-cast v1, Ljava/util/List;

    iput v4, v5, Lbry;->v:I

    sget-object v3, Ld550;->q:Lwqs;

    invoke-virtual {v0, v1, v5}, Ld550;->f(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    :goto_18
    move-object v9, v2

    goto :goto_1a

    :cond_2d
    :goto_19
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v9

    :pswitch_7
    check-cast v8, Ljava/util/Collection;

    iget-object v0, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v0, Lr150;

    iget-object v1, v0, Lr150;->m:Ldka0;

    iget-object v3, v0, Lr150;->o:Lwqs;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v10, v5, Lbry;->v:I

    if-eqz v10, :cond_2f

    if-ne v10, v7, :cond_2e

    iget-wide v4, v5, Lbry;->w:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Lwp40;

    iget-object v6, v6, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1b

    :cond_2e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_2f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v10, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_30

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "updateConversationsLastMessage: conversationsIds="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v6, v10, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v6, Lwo6;->f:Lwo6;

    invoke-virtual {v0}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object v12

    new-instance v13, Ln150;

    invoke-direct {v13, v0, v8, v9}, Ln150;-><init>(Lr150;Ljava/util/Collection;Lmy9;)V

    iput-wide v10, v5, Lbry;->w:J

    iput v7, v5, Lbry;->v:I

    invoke-virtual {v6, v12, v13, v5}, Lwo6;->r(Lme/tango/persistence/room/AppDatabase;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_31

    move-object v9, v4

    goto :goto_1c

    :cond_31
    move-wide v4, v10

    :goto_1b
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_32

    iget-object v0, v0, Lr150;->n:Lod4;

    new-instance v7, Laa30;

    invoke-direct {v7, v2}, Laa30;-><init>(I)V

    invoke-virtual {v0, v6, v7}, Lod4;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_32
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-static {v1, v4, v5}, Lkwz;->y(Ldka0;J)J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "updateConversationsLastMessage: time="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", conversationsIds="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v9

    :pswitch_8
    iget-object v0, v5, Lbry;->x:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lr150;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lbry;->v:I

    if-eqz v1, :cond_35

    if-ne v1, v7, :cond_34

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1d

    :cond_34
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_35
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v11, Lr150;->o:Lwqs;

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    iget-wide v3, v5, Lbry;->w:J

    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_36

    const-string v12, "updateConversationFirstMessageTimestamp: conversationId="

    const-string v13, " to firstMessageTimestamp="

    invoke-static {v3, v4, v12, v2, v13}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v6, v1, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    sget-object v1, Lwo6;->f:Lwo6;

    invoke-virtual {v11}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object v2

    new-instance v10, Luae;

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    iget-wide v13, v5, Lbry;->w:J

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Luae;-><init>(Lr150;Ljava/lang/String;JLmy9;)V

    iput v7, v5, Lbry;->v:I

    invoke-virtual {v1, v2, v10, v5}, Lwo6;->r(Lme/tango/persistence/room/AppDatabase;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    move-object v9, v0

    goto :goto_1e

    :cond_37
    move-object v0, v1

    :goto_1d
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v1, v11, Lr150;->n:Lod4;

    new-instance v2, Laa30;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Laa30;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Lod4;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_38
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v9

    :pswitch_9
    check-cast v8, Lvx80;

    iget-object v0, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v0, Lw630;

    iget-object v10, v0, Lw630;->n1:Lma5;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v1, v5, Lbry;->v:I

    if-eqz v1, :cond_3a

    if-ne v1, v7, :cond_39

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_39
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_3a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lw630;->f1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0f0;

    iget-object v2, v8, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lw630;->G2(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Lhad0;

    new-instance v4, Lkotlin/Pair;

    const-string v6, "comment"

    const-string v12, "match_grid"

    invoke-direct {v4, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    const-string v12, "position"

    invoke-direct {v6, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v12, "stream_id"

    invoke-direct {v3, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v12, "anchor_type"

    const-string v13, "DATING"

    invoke-direct {v2, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v3, v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "match_request_stream_layout"

    invoke-direct {v1, v3, v2}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    iget-object v0, v0, Lw630;->g1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8p;

    iget-object v1, v8, Lvx80;->f:Ljava/lang/String;

    sget-object v2, Lnpc;->a:Lnpc;

    iget-wide v3, v5, Lbry;->w:J

    iput v7, v5, Lbry;->v:I

    invoke-virtual/range {v0 .. v5}, Lf8p;->a(Ljava/lang/String;Lnpc;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3b

    move-object v9, v11

    goto :goto_21

    :cond_3b
    :goto_1f
    check-cast v0, Lklc;

    instance-of v1, v0, Lglc;

    if-eqz v1, :cond_3c

    sget-object v0, Lj990;->a:Lj990;

    invoke-interface {v10, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_3c
    instance-of v1, v0, Lilc;

    if-eqz v1, :cond_3d

    check-cast v0, Lilc;

    invoke-interface {v0}, Lilc;->a()I

    move-result v0

    new-instance v1, Lm990;

    invoke-direct {v1, v0}, Lm990;-><init>(I)V

    invoke-interface {v10, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_3d
    instance-of v0, v0, Ljlc;

    if-eqz v0, :cond_3e

    new-instance v0, Lm990;

    const v1, 0x7f14077b

    invoke-direct {v0, v1}, Lm990;-><init>(I)V

    invoke-interface {v10, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_3e
    invoke-static {}, Ln5h;->c()V

    :goto_21
    return-object v9

    :pswitch_a
    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, v5, Lbry;->v:I

    if-eqz v0, :cond_40

    if-ne v0, v7, :cond_3f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_22

    :cond_3f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_40
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v0, Lu330;

    iget-object v0, v0, Lu330;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff7;

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    iget-wide v2, v5, Lbry;->w:J

    iput v7, v5, Lbry;->v:I

    check-cast v0, Laud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Laud;->F:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_41

    const-string v8, "markChatRequestAsRead: conversationId="

    invoke-static {v8, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v4, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    iget-object v0, v0, Laud;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze7;

    check-cast v0, Lksd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lksd;->l:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_42

    const-string v8, "readChatRequest: conversationId="

    invoke-static {v8, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v4, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lksd;->f(Ljava/lang/String;JZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_43

    move-object v9, v10

    goto :goto_23

    :cond_43
    :goto_22
    check-cast v0, Lqk40;

    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_23
    return-object v9

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lbry;->v:I

    if-eqz v1, :cond_45

    if-ne v1, v7, :cond_44

    iget-object v1, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v1, Ljava/time/Instant;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_44
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_45
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v5, Lbry;->w:J

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    :cond_46
    :goto_24
    move-object v2, v8

    check-cast v2, Ld7w;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v1, v3}, Lcyy;->k(Ljava/time/Instant;Ljava/time/Instant;)Luk20;

    move-result-object v3

    invoke-interface {v2, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ln6h;->b:Lm6h;

    const/16 v2, 0x1e

    sget-object v3, Ly6h;->d:Ly6h;

    invoke-static {v2, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v2

    iput-object v1, v5, Lbry;->x:Ljava/lang/Object;

    iput v7, v5, Lbry;->v:I

    invoke-static {v2, v3, v5}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_46

    move-object v9, v0

    :goto_25
    return-object v9

    :pswitch_c
    iget-object v0, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v0, Lvn10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lbry;->v:I

    if-eqz v2, :cond_48

    if-ne v2, v7, :cond_47

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_26

    :cond_47
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_48
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v10, v5, Lbry;->w:J

    iput-object v9, v5, Lbry;->x:Ljava/lang/Object;

    iput v7, v5, Lbry;->v:I

    iget-object v0, v0, Lvn10;->a:Lx150;

    new-instance v2, Lli1;

    const/16 v4, 0x19

    invoke-direct {v2, v10, v11, v4}, Lli1;-><init>(JI)V

    invoke-static {v5, v0, v2, v7, v7}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_49

    move-object v9, v1

    goto/16 :goto_2a

    :cond_49
    :goto_26
    check-cast v8, Lkr10;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkr10;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const-string v5, "getProfileLiveDataBySyncTimeLessThan: entities="

    invoke-static {v5, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    iget-object v1, v8, Lkr10;->f:Laf00;

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwn10;

    if-eqz v3, :cond_4c

    iget-object v11, v3, Lwn10;->b:Ljava/lang/String;

    iget-object v14, v3, Lwn10;->e:Ljava/lang/Integer;

    iget-object v4, v3, Lwn10;->f:Ljava/lang/Long;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_28

    :cond_4b
    const-wide/16 v4, 0x0

    :goto_28
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Laf00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Le6f0;

    iget-object v4, v3, Lwn10;->c:Ljava/lang/Integer;

    iget-object v5, v3, Lwn10;->d:Ljava/lang/Integer;

    iget v6, v3, Lwn10;->h:I

    iget v7, v3, Lwn10;->i:I

    iget v8, v3, Lwn10;->j:I

    iget-wide v12, v3, Lwn10;->k:J

    new-instance v10, Ltg10;

    const/16 v21, 0x4

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v10 .. v21}, Ltg10;-><init>(Ljava/lang/String;JLjava/lang/Integer;Le6f0;Ljava/lang/Integer;Ljava/lang/Integer;IIII)V

    goto :goto_29

    :cond_4c
    move-object v10, v9

    :goto_29
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_2a
    return-object v9

    :pswitch_d
    iget-object v0, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v0, Lti10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lbry;->v:I

    if-eqz v2, :cond_4f

    if-ne v2, v7, :cond_4e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2b

    :cond_4e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lti10;->f1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llds;

    check-cast v8, Ldi10;

    iget-object v3, v8, Ldi10;->j:Ljava/lang/String;

    iget-object v4, v8, Ldi10;->k:Ljava/lang/Long;

    iget-object v6, v8, Ldi10;->l:Ln0j;

    iput v7, v5, Lbry;->v:I

    invoke-virtual {v2, v3, v4, v6, v5}, Llds;->a(Ljava/lang/String;Ljava/lang/Long;Ln0j;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_50

    move-object v9, v1

    goto :goto_2c

    :cond_50
    :goto_2b
    check-cast v2, Lypm;

    iget-object v0, v0, Lti10;->w1:Lef80;

    iget-wide v3, v5, Lbry;->w:J

    :cond_51
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v9

    :pswitch_e
    iget-wide v0, v5, Lbry;->w:J

    check-cast v8, Lr7j;

    iget-object v2, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v2, Lxn00;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v5, Lbry;->v:I

    if-eqz v4, :cond_53

    if-ne v4, v7, :cond_52

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_52
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2f

    :cond_53
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v5, Lbry;->v:I

    sget-object v4, Lxn00;->f:Lwqs;

    invoke-interface {v8}, Lr7j;->g()Lt1j;

    move-result-object v4

    invoke-interface {v4}, Lt1j;->a()Le7w;

    move-result-object v4

    new-instance v6, Lifu;

    const/16 v7, 0x1d

    invoke-direct {v6, v4, v7}, Lifu;-><init>(Lqrj;I)V

    invoke-static {v6, v5}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_54

    goto :goto_2d

    :cond_54
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    if-ne v4, v3, :cond_55

    move-object v9, v3

    goto :goto_2f

    :cond_55
    :goto_2e
    sget-object v3, Lxn00;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_56

    const-string v6, "handleModeratedPost: content became unmoderated for postId = "

    invoke-static {v0, v1, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    invoke-virtual {v2, v8}, Lxn00;->b(Lr7j;)V

    iget-object v2, v2, Lxn00;->e:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v9

    :pswitch_f
    check-cast v8, Ljava/util/List;

    iget-object v0, v5, Lbry;->x:Ljava/lang/Object;

    check-cast v0, Lgry;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v5, Lbry;->v:I

    if-eqz v4, :cond_58

    if-ne v4, v7, :cond_57

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_30

    :cond_57
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_58
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lgry;->R0:Lc2f;

    iget-wide v10, v5, Lbry;->w:J

    iput v7, v5, Lbry;->v:I

    invoke-virtual {v4, v10, v11, v5}, Lc2f;->b(JLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_59

    move-object v9, v2

    goto :goto_33

    :cond_59
    :goto_30
    check-cast v4, Ljava/util/List;

    move-object v2, v8

    check-cast v2, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_5a

    check-cast v3, Llhg;

    new-instance v6, Lary;

    invoke-direct {v6, v1, v3}, Lary;-><init>(ILlhg;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_31

    :cond_5a
    invoke-static {}, Lga8;->q()V

    throw v9

    :cond_5b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5c
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lary;

    iget-object v5, v3, Lary;->c:Lkpx;

    iget-boolean v6, v5, Lkpx;->b:Z

    xor-int/2addr v6, v7

    invoke-virtual {v5, v6}, Lkpx;->y(Z)V

    iget-object v5, v0, Lgry;->Z0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5d
    invoke-virtual {v0, v1}, Lgry;->D2(Ljava/util/List;)V

    iget-object v0, v0, Lgry;->X0:Lb6w;

    invoke-virtual {v0, v4}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
