.class public final Lil3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lub10;


# direct methods
.method public synthetic constructor <init>(Lub10;I)V
    .locals 0

    iput p2, p0, Lil3;->a:I

    iput-object p1, p0, Lil3;->b:Lub10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc190;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ln090;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln090;

    iget v1, v0, Ln090;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln090;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln090;

    invoke-direct {v0, p0, p2}, Ln090;-><init>(Lil3;Lmy9;)V

    :goto_0
    iget-object p2, v0, Ln090;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln090;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ln090;->w:I

    iget-object p0, p0, Lil3;->b:Lub10;

    invoke-interface {p0, p1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Ln090;->w:I

    const-wide/16 p0, 0x7d0

    invoke-static {p0, p1, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lil3;->a:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    iget-object v5, p0, Lil3;->b:Lub10;

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    sget-object p1, Li5n;->t:Lyi;

    :cond_0
    invoke-interface {v5, p1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lc190;

    invoke-virtual {p0, p1, p2}, Lil3;->a(Lc190;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    instance-of v0, p2, Lysj;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lysj;

    iget v6, v0, Lysj;->w:I

    and-int v7, v6, v3

    if-eqz v7, :cond_2

    sub-int/2addr v6, v3

    iput v6, v0, Lysj;->w:I

    goto :goto_1

    :cond_2
    new-instance v0, Lysj;

    invoke-direct {v0, p0, p2}, Lysj;-><init>(Lil3;Lmy9;)V

    :goto_1
    iget-object p0, v0, Lysj;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v0, Lysj;->w:I

    if-eqz v3, :cond_4

    if-ne v3, v4, :cond_3

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    sget-object p1, Lk5n;->s:Lod4;

    :cond_5
    iput v4, v0, Lysj;->w:I

    invoke-interface {v5, p1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    move-object v1, p2

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_2
    instance-of v0, p2, Ltsj;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Ltsj;

    iget v6, v0, Ltsj;->w:I

    and-int v7, v6, v3

    if-eqz v7, :cond_7

    sub-int/2addr v6, v3

    iput v6, v0, Ltsj;->w:I

    goto :goto_4

    :cond_7
    new-instance v0, Ltsj;

    invoke-direct {v0, p0, p2}, Ltsj;-><init>(Lil3;Lmy9;)V

    :goto_4
    iget-object p0, v0, Ltsj;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v0, Ltsj;->w:I

    if-eqz v3, :cond_9

    if-ne v3, v4, :cond_8

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_a

    sget-object p1, Lk5n;->s:Lod4;

    :cond_a
    iput v4, v0, Ltsj;->w:I

    invoke-interface {v5, p1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    move-object v1, p2

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    :pswitch_3
    invoke-interface {v5, p1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_c

    goto :goto_7

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_d

    goto :goto_8

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_5
    invoke-interface {v5, p1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_e

    goto :goto_9

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    invoke-interface {v5, p1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_f

    goto :goto_a

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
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
