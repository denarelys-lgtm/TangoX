.class public final Lss00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqrj;


# direct methods
.method public synthetic constructor <init>(Lqrj;I)V
    .locals 0

    iput p2, p0, Lss00;->a:I

    iput-object p1, p0, Lss00;->b:Lqrj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lss00;->a:I

    const/16 v1, 0x12

    const/16 v2, 0x14

    const/16 v3, 0x18

    const/4 v4, 0x0

    const/16 v5, 0x9

    iget-object v6, p0, Lss00;->b:Lqrj;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lhi;

    new-instance p0, Lo290;

    const/16 v0, 0x10

    invoke-direct {p0, p1, v0}, Lo290;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lhi;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast v6, Lpy90;

    new-instance p0, Lo290;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v0}, Lo290;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lpy90;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    check-cast v6, Lzx80;

    new-instance p0, Lo290;

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Lo290;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lzx80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_2
    check-cast v6, Lss00;

    new-instance p0, Lo290;

    invoke-direct {p0, p1, v5}, Lo290;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lss00;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_3
    check-cast v6, Lx1v;

    new-instance p0, Lo290;

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lo290;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lx1v;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_4
    check-cast v6, Lx1v;

    new-instance p0, Lo290;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lo290;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lx1v;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_5
    check-cast v6, Lc090;

    new-instance p0, Lo290;

    invoke-direct {p0, p1, v4}, Lo290;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lc090;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_6
    check-cast v6, Lmw3;

    new-instance p0, Lms70;

    const/16 v0, 0x1c

    invoke-direct {p0, p1, v0}, Lms70;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lmw3;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_7
    check-cast v6, Lc090;

    new-instance p0, Lms70;

    invoke-direct {p0, p1, v3}, Lms70;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lc090;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_8
    check-cast v6, Lc090;

    new-instance p0, Lms70;

    const/16 v0, 0x15

    invoke-direct {p0, p1, v0}, Lms70;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lc090;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_9
    check-cast v6, Lss00;

    new-instance p0, Lms70;

    invoke-direct {p0, p1, v2}, Lms70;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lss00;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_9

    goto :goto_9

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_a
    check-cast v6, Lhw80;

    new-instance p0, Lms70;

    invoke-direct {p0, p1, v1}, Lms70;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lhw80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_a

    goto :goto_a

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_b
    check-cast v6, Lul5;

    new-instance p0, Lms70;

    const/16 v0, 0x11

    invoke-direct {p0, p1, v0}, Lms70;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lul5;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_b

    goto :goto_b

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_c
    instance-of v0, p2, Lqd80;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lqd80;

    iget v1, v0, Lqd80;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lqd80;->v:I

    goto :goto_c

    :cond_c
    new-instance v0, Lqd80;

    invoke-direct {v0, p0, p2}, Lqd80;-><init>(Lss00;Lmy9;)V

    :goto_c
    iget-object p0, v0, Lqd80;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lqd80;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_d

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_d
    move-object p2, v2

    goto :goto_f

    :cond_d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_e
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    check-cast v6, Lbf80;

    new-instance v1, Lsd80;

    invoke-direct {v1, p0, p1}, Lsd80;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lurj;)V

    iput v3, v0, Lqd80;->v:I

    invoke-interface {v6, v1, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_f

    goto :goto_f

    :cond_f
    :goto_e
    invoke-static {}, Lq3g;->e()V

    goto :goto_d

    :goto_f
    return-object p2

    :pswitch_d
    check-cast v6, Ll610;

    new-instance p0, Lms70;

    invoke-direct {p0, p1, v5}, Lms70;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Ll610;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_10

    goto :goto_10

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object p0

    :pswitch_e
    check-cast v6, Lsme;

    new-instance p0, Lb150;

    invoke-direct {p0, p1, v1}, Lb150;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lsme;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_11

    goto :goto_11

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object p0

    :pswitch_f
    check-cast v6, Ldt0;

    new-instance p0, Lr720;

    invoke-direct {p0, p1, v2}, Lr720;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Ldt0;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_12

    goto :goto_12

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object p0

    :pswitch_10
    check-cast v6, Ll610;

    new-instance p0, Lr720;

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, Lr720;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Ll610;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_13

    goto :goto_13

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object p0

    :pswitch_11
    check-cast v6, Ll610;

    new-instance p0, Lr720;

    invoke-direct {p0, p1, v4}, Lr720;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Ll610;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_14

    goto :goto_14

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object p0

    :pswitch_12
    check-cast v6, Lqu00;

    new-instance p0, Lcr00;

    invoke-direct {p0, p1, v3}, Lcr00;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lqu00;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_15

    goto :goto_15

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object p0

    :pswitch_13
    check-cast v6, Lmw3;

    new-instance p0, Lcr00;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcr00;-><init>(Lurj;I)V

    invoke-virtual {v6, p0, p2}, Lmw3;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_16

    goto :goto_16

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
