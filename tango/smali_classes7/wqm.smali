.class public final Lwqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lcrm;


# direct methods
.method public synthetic constructor <init>(Lurj;Lcrm;I)V
    .locals 0

    iput p3, p0, Lwqm;->a:I

    iput-object p1, p0, Lwqm;->b:Lurj;

    iput-object p2, p0, Lwqm;->c:Lcrm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lwqm;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lwqm;->c:Lcrm;

    iget-object v4, p0, Lwqm;->b:Lurj;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lbrm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbrm;

    iget v1, v0, Lbrm;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_0

    sub-int/2addr v1, v6

    iput v1, v0, Lbrm;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbrm;

    invoke-direct {v0, p0, p2}, Lbrm;-><init>(Lwqm;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lbrm;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lbrm;->v:I

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Led10;

    if-eqz p1, :cond_3

    iget-object p0, p1, Led10;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    iget-object p1, v3, Lcrm;->F:Ljk40;

    const v1, 0x7f140aba

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, p0}, Lcrm;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    const-string p0, ""

    :cond_4
    iput v7, v0, Lbrm;->v:I

    invoke-interface {v4, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    move-object v8, p2

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_0
    instance-of v0, p2, Lzqm;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lzqm;

    iget v1, v0, Lzqm;->v:I

    and-int v9, v1, v6

    if-eqz v9, :cond_6

    sub-int/2addr v1, v6

    iput v1, v0, Lzqm;->v:I

    goto :goto_3

    :cond_6
    new-instance v0, Lzqm;

    invoke-direct {v0, p0, p2}, Lzqm;-><init>(Lwqm;Lmy9;)V

    :goto_3
    iget-object p0, v0, Lzqm;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lzqm;->v:I

    if-eqz v1, :cond_8

    if-ne v1, v7, :cond_7

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Led10;

    if-eqz p1, :cond_a

    iget-object p0, v3, Lcrm;->z:Lqqm;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lqqm;->e()Lpqm;

    move-result-object v8

    :cond_9
    sget-object p0, Lpqm;->b:Lpqm;

    if-ne v8, p0, :cond_a

    move v2, v7

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v7, v0, Lzqm;->v:I

    invoke-interface {v4, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    move-object v8, p2

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_1
    instance-of v0, p2, Lyqm;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lyqm;

    iget v9, v0, Lyqm;->v:I

    and-int v10, v9, v6

    if-eqz v10, :cond_c

    sub-int/2addr v9, v6

    iput v9, v0, Lyqm;->v:I

    goto :goto_6

    :cond_c
    new-instance v0, Lyqm;

    invoke-direct {v0, p0, p2}, Lyqm;-><init>(Lwqm;Lmy9;)V

    :goto_6
    iget-object p0, v0, Lyqm;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lyqm;->v:I

    if-eqz v6, :cond_f

    if-eq v6, v7, :cond_e

    if-ne v6, v1, :cond_d

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    iget v2, v0, Lyqm;->x:I

    iget-object v4, v0, Lyqm;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lypm;

    iget-object p0, p1, Lypm;->t:Ljava/lang/String;

    if-eqz p0, :cond_11

    iget-object p1, v3, Lcrm;->D:Llq10;

    iput-object v4, v0, Lyqm;->w:Lurj;

    iput v2, v0, Lyqm;->x:I

    iput v7, v0, Lyqm;->v:I

    check-cast p1, Luaf;

    invoke-virtual {p1, p0, v0}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    goto :goto_9

    :cond_10
    :goto_7
    check-cast p0, Led10;

    goto :goto_8

    :cond_11
    move-object p0, v8

    :goto_8
    iput-object v8, v0, Lyqm;->w:Lurj;

    iput v2, v0, Lyqm;->x:I

    iput v1, v0, Lyqm;->v:I

    invoke-interface {v4, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_12

    :goto_9
    move-object v8, p2

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v8

    :pswitch_2
    instance-of v0, p2, Lvqm;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lvqm;

    iget v2, v0, Lvqm;->v:I

    and-int v9, v2, v6

    if-eqz v9, :cond_13

    sub-int/2addr v2, v6

    iput v2, v0, Lvqm;->v:I

    goto :goto_c

    :cond_13
    new-instance v0, Lvqm;

    invoke-direct {v0, p0, p2}, Lvqm;-><init>(Lwqm;Lmy9;)V

    :goto_c
    iget-object p0, v0, Lvqm;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v0, Lvqm;->v:I

    if-eqz v2, :cond_15

    if-ne v2, v7, :cond_14

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lypm;

    iget-object p0, p1, Lypm;->b:Ljava/lang/String;

    iget-object p1, v3, Lcrm;->F:Ljk40;

    iget-object v2, v3, Lcrm;->z:Lqqm;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lqqm;->e()Lpqm;

    move-result-object v8

    :cond_16
    if-nez v8, :cond_17

    const/4 v2, -0x1

    goto :goto_d

    :cond_17
    sget-object v2, Luqm;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    :goto_d
    if-eq v2, v7, :cond_19

    if-eq v2, v1, :cond_18

    goto :goto_e

    :cond_18
    const v1, 0x7f14043f

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, p0}, Lcrm;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_e

    :cond_19
    const v1, 0x7f140452

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, p0}, Lcrm;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_e
    iput v7, v0, Lvqm;->v:I

    invoke-interface {v4, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1a

    move-object v8, p2

    goto :goto_10

    :cond_1a
    :goto_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
