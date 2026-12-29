.class public final Leir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj530;


# direct methods
.method public synthetic constructor <init>(Lj530;I)V
    .locals 0

    iput p2, p0, Leir;->a:I

    iput-object p1, p0, Leir;->b:Lj530;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Leir;->a:I

    const/16 v1, 0xf

    const/4 v2, 0x6

    const/16 v3, 0x18

    const/16 v4, 0x17

    iget-object p0, p0, Leir;->b:Lj530;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnxe0;

    invoke-direct {v0, p1, v4}, Lnxe0;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lnxe0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lnxe0;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lo290;

    invoke-direct {v0, p1, v2}, Lo290;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Lms70;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lms70;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    new-instance v0, Lms70;

    invoke-direct {v0, p1, v1}, Lms70;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    new-instance v0, Lms70;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lms70;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    new-instance v0, Lb150;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lb150;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_6
    new-instance v0, Lb150;

    invoke-direct {v0, p1, v3}, Lb150;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_7
    new-instance v0, Lb150;

    invoke-direct {v0, p1, v4}, Lb150;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_8
    new-instance v0, Lcr00;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lcr00;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_9

    goto :goto_9

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_9
    new-instance v0, Lcr00;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lcr00;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_a

    goto :goto_a

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_a
    new-instance v0, Lp3z;

    invoke-direct {v0, p1, v3}, Lp3z;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_b

    goto :goto_b

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_b
    new-instance v0, Lp3z;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lp3z;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_c

    goto :goto_c

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p0

    :pswitch_c
    new-instance v0, Lp3z;

    invoke-direct {v0, p1, v1}, Lp3z;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_d

    goto :goto_d

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object p0

    :pswitch_d
    new-instance v0, Ltzu;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Ltzu;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_e

    goto :goto_e

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p0

    :pswitch_e
    new-instance v0, Lbks;

    invoke-direct {v0, p1, v3}, Lbks;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_f

    goto :goto_f

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object p0

    :pswitch_f
    new-instance v0, Lbks;

    invoke-direct {v0, p1, v4}, Lbks;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_10

    goto :goto_10

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object p0

    :pswitch_10
    new-instance v0, Lbks;

    invoke-direct {v0, p1, v2}, Lbks;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_11

    goto :goto_11

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object p0

    :pswitch_11
    new-instance v0, Lq3q;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lq3q;-><init>(Lurj;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_12

    goto :goto_12

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
