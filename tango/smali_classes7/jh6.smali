.class public final Ljh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk3j;


# direct methods
.method public synthetic constructor <init>(Lk3j;I)V
    .locals 0

    iput p2, p0, Ljh6;->a:I

    iput-object p1, p0, Ljh6;->b:Lk3j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljh6;->a:I

    const/4 v1, 0x0

    const/16 v2, 0xe

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object p0, p0, Ljh6;->b:Lk3j;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lms70;

    invoke-direct {v0, p1, v4}, Lms70;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lr720;

    invoke-direct {v0, p1, v3}, Lr720;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lp3z;

    invoke-direct {v0, p1, v2}, Lp3z;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Lezf;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lezf;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    new-instance v0, Lezf;

    invoke-direct {v0, p1, v3}, Lezf;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    new-instance v0, Lezf;

    invoke-direct {v0, p1, v4}, Lezf;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    new-instance v0, Lbne;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lbne;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_6
    new-instance v0, Lbne;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lbne;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_7
    new-instance v0, Lbne;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lbne;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_8
    new-instance v0, Lbne;

    invoke-direct {v0, p1, v4}, Lbne;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_9

    goto :goto_9

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_9
    new-instance v0, Lbne;

    invoke-direct {v0, p1, v1}, Lbne;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_a

    goto :goto_a

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_a
    new-instance v0, Louc;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Louc;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_b

    goto :goto_b

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_b
    new-instance v0, Louc;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Louc;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_c

    goto :goto_c

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p0

    :pswitch_c
    new-instance v0, Lih6;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lih6;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_d

    goto :goto_d

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object p0

    :pswitch_d
    new-instance v0, Lih6;

    invoke-direct {v0, p1, v2}, Lih6;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_e

    goto :goto_e

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p0

    :pswitch_e
    new-instance v0, Lih6;

    invoke-direct {v0, p1, v1}, Lih6;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_f

    goto :goto_f

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
