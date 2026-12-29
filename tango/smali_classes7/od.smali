.class public final Lod;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:J

.field public w:J

.field public x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLpd;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lod;->u:I

    iput-wide p1, p0, Lod;->v:J

    iput-wide p3, p0, Lod;->w:J

    iput-object p5, p0, Lod;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 15
    iput p3, p0, Lod;->u:I

    iput-object p1, p0, Lod;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lti10;JJLmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lod;->u:I

    .line 14
    iput-object p1, p0, Lod;->y:Ljava/lang/Object;

    iput-wide p2, p0, Lod;->v:J

    iput-wide p4, p0, Lod;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget v0, p0, Lod;->u:I

    iget-object v1, p0, Lod;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lod;

    check-cast v1, Lqr50;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lod;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Lb4e0;

    iget-wide p1, p1, Lb4e0;->a:J

    iput-wide p1, p0, Lod;->w:J

    return-object p0

    :pswitch_0
    new-instance v0, Lod;

    check-cast v1, Lti10;

    iget-wide v2, p0, Lod;->v:J

    iget-wide v4, p0, Lod;->w:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lod;-><init>(Lti10;JJLmy9;)V

    return-object v0

    :pswitch_1
    move-object v6, p2

    new-instance p0, Lod;

    check-cast v1, Laim;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v6, p1}, Lod;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_2
    move-object v6, p2

    move-object p1, v1

    new-instance v1, Lod;

    iget-wide v2, p0, Lod;->v:J

    iget-wide v4, p0, Lod;->w:J

    move-object p0, p1

    check-cast p0, Lpd;

    move-object v7, v6

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lod;-><init>(JJLpd;Lmy9;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lod;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb4e0;

    iget-wide v0, p1, Lb4e0;->a:J

    check-cast p2, Lmy9;

    new-instance p1, Lod;

    iget-object p0, p0, Lod;->y:Ljava/lang/Object;

    check-cast p0, Lqr50;

    const/4 v2, 0x3

    invoke-direct {p1, p0, p2, v2}, Lod;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-wide v0, p1, Lod;->w:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lod;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lod;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lod;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lod;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lod;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lod;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lod;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lod;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lod;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lod;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, Lod;->u:I

    const/4 v1, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, v5, Lod;->y:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lqr50;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, v5, Lod;->x:I

    const/4 v8, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, v5, Lod;->v:J

    iget-wide v2, v5, Lod;->w:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v9, v2

    move-wide v3, v0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-wide v8, v5, Lod;->v:J

    iget-wide v10, v5, Lod;->w:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v15, v10

    move-wide v11, v8

    move-wide v9, v15

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    iget-wide v9, v5, Lod;->w:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v9, v5, Lod;->w:J

    iget-object v0, v3, Lqr50;->f:Lg3x;

    iput-wide v9, v5, Lod;->w:J

    iput v4, v5, Lod;->x:I

    invoke-virtual {v0, v9, v10, v5}, Lg3x;->c(JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v0, Lb4e0;

    iget-wide v11, v0, Lb4e0;->a:J

    invoke-static {v9, v10, v11, v12}, Lb4e0;->d(JJ)J

    move-result-wide v11

    iput-wide v9, v5, Lod;->w:J

    iput-wide v11, v5, Lod;->v:J

    iput v8, v5, Lod;->x:I

    invoke-virtual {v3, v11, v12, v5}, Lqr50;->a(JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v0, Lb4e0;

    iget-wide v13, v0, Lb4e0;->a:J

    iget-object v0, v3, Lqr50;->f:Lg3x;

    invoke-static {v11, v12, v13, v14}, Lb4e0;->d(JJ)J

    move-result-wide v2

    iput-wide v9, v5, Lod;->w:J

    iput-wide v13, v5, Lod;->v:J

    iput v1, v5, Lod;->x:I

    move-wide v1, v2

    move-wide v3, v13

    invoke-virtual/range {v0 .. v5}, Lg3x;->a(JJLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    :goto_2
    move-object v6, v7

    goto :goto_4

    :cond_6
    :goto_3
    check-cast v0, Lb4e0;

    iget-wide v0, v0, Lb4e0;->a:J

    invoke-static {v3, v4, v0, v1}, Lb4e0;->d(JJ)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Lb4e0;->d(JJ)J

    move-result-wide v0

    new-instance v6, Lb4e0;

    invoke-direct {v6, v0, v1}, Lb4e0;-><init>(J)V

    :goto_4
    return-object v6

    :pswitch_0
    iget-wide v0, v5, Lod;->v:J

    check-cast v3, Lti10;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v5, Lod;->x:I

    if-eqz v8, :cond_8

    if-ne v8, v4, :cond_7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lti10;->D1:Lef80;

    new-instance v8, Lji10;

    iget-wide v9, v5, Lod;->w:J

    invoke-direct {v8, v0, v1, v9, v10}, Lji10;-><init>(JJ)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Ln6h;->b:Lm6h;

    const-wide/16 v8, 0x7d0

    sget-object v2, Ly6h;->c:Ly6h;

    invoke-static {v8, v9, v2}, Lv6h;->h(JLy6h;)J

    move-result-wide v8

    iput v4, v5, Lod;->x:I

    invoke-static {v8, v9, v5}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    move-object v6, v7

    goto :goto_6

    :cond_9
    :goto_5
    iget-object v2, v3, Lti10;->D1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lji10;

    if-eqz v2, :cond_a

    iget-wide v4, v2, Lji10;->a:J

    cmp-long v0, v4, v0

    if-nez v0, :cond_a

    iget-object v0, v3, Lti10;->D1:Lef80;

    invoke-virtual {v0, v6}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_1
    check-cast v3, Laim;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, v5, Lod;->x:I

    if-eqz v7, :cond_c

    if-ne v7, v4, :cond_b

    iget-wide v7, v5, Lod;->w:J

    iget-wide v4, v5, Lod;->v:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_7

    :cond_b
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Laim;->f:Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v3, Laim;->i:J

    sub-long v9, v7, v9

    sget-object v2, Ln6h;->b:Lm6h;

    iget-object v2, v3, Laim;->d:Lvgm;

    iput-wide v7, v5, Lod;->v:J

    iput-wide v9, v5, Lod;->w:J

    iput v4, v5, Lod;->x:I

    iget-object v2, v2, Lvgm;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gift.challenge.throttle.refresh.minutes"

    const/16 v11, 0xf

    invoke-static {v2, v4, v11, v5}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    move-object v6, v0

    goto :goto_8

    :cond_d
    move-wide v4, v7

    move-wide v7, v9

    :goto_7
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Ly6h;->e:Ly6h;

    invoke-static {v0, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ln6h;->f(J)J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-lez v0, :cond_e

    iput-wide v4, v3, Laim;->i:J

    iget-object v0, v3, Laim;->h:Ltx9;

    new-instance v2, Lwhm;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v6, v4}, Lwhm;-><init>(Laim;Lmy9;I)V

    invoke-static {v0, v6, v6, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v6

    goto :goto_8

    :cond_e
    sget-object v0, Laim;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "Skipping subscribe refresh request due to debounce time"

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lod;->x:I

    if-eqz v1, :cond_11

    if-ne v1, v4, :cond_10

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v5, Lod;->v:J

    long-to-float v1, v1

    iget-wide v6, v5, Lod;->w:J

    long-to-float v2, v6

    div-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_12

    move v1, v2

    :cond_12
    check-cast v3, Lpd;

    iget-object v2, v3, Lpd;->S0:Lpc;

    iget-object v3, v3, Lpd;->Y0:Lnoe0;

    iget-object v6, v3, Lnoe0;->a:Ljava/lang/String;

    iget-object v3, v3, Lnoe0;->b:Ljava/lang/String;

    iput v4, v5, Lod;->x:I

    check-cast v2, Lvc;

    iget-object v2, v2, Lvc;->f:Llz60;

    new-instance v4, Lqc;

    invoke-direct {v4, v6, v3, v1}, Lqc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    goto :goto_9

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v1, v0, :cond_14

    move-object v6, v0

    goto :goto_b

    :cond_14
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
