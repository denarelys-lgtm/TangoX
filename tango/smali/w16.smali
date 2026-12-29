.class public final Lw16;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:La26;


# direct methods
.method public synthetic constructor <init>(ILa26;Lmy9;)V
    .locals 0

    iput p1, p0, Lw16;->u:I

    iput-object p2, p0, Lw16;->x:La26;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lw16;->u:I

    iget-object p0, p0, Lw16;->x:La26;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw16;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p2}, Lw16;-><init>(ILa26;Lmy9;)V

    iput-object p1, v0, Lw16;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lw16;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p2}, Lw16;-><init>(ILa26;Lmy9;)V

    iput-object p1, v0, Lw16;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lw16;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, Lw16;-><init>(ILa26;Lmy9;)V

    iput-object p1, v0, Lw16;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lw16;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lw16;-><init>(ILa26;Lmy9;)V

    iput-object p1, v0, Lw16;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw16;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw16;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw16;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw16;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw16;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw16;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw16;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lw16;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw16;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    iget v0, p0, Lw16;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw16;->x:La26;

    iget-object v4, p0, Lw16;->w:Ljava/lang/Object;

    check-cast v4, Lj7a;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lw16;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, La26;->Z1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnhh;

    if-eqz p1, :cond_3

    iget-object v1, v0, La26;->Y0:Lew5;

    sget-object v5, Lb22;->I:Lb22;

    instance-of v6, p1, Lrd3;

    if-eqz v6, :cond_2

    iget-object v0, v0, La26;->l1:Lwn7;

    iget-object v0, v0, Lwn7;->e:Lw770;

    if-eqz v0, :cond_2

    new-instance v5, La22;

    invoke-direct {v5, v0}, La22;-><init>(Lw770;)V

    :cond_2
    invoke-virtual {p1, v5}, Lnhh;->i(Le130;)Ljava/util/List;

    move-result-object p1

    iput-object v3, p0, Lw16;->w:Ljava/lang/Object;

    iput v2, p0, Lw16;->v:I

    invoke-virtual {v1, p1, p0}, Lew5;->k(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v3, v4

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lw16;->x:La26;

    iget-object v4, p0, Lw16;->w:Ljava/lang/Object;

    check-cast v4, Lj7a;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lw16;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, La26;->Z1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnhh;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnhh;->j()Le22;

    move-result-object v1

    iget-boolean v1, v1, Le22;->d:Z

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lnhh;->j()Le22;

    move-result-object v1

    iget-wide v5, v1, Le22;->e:J

    iput-wide v5, v0, La26;->C2:J

    :cond_6
    iget-object v1, v0, La26;->Y0:Lew5;

    sget-object v5, Lb22;->I:Lb22;

    instance-of v6, p1, Lrd3;

    if-eqz v6, :cond_7

    iget-object v0, v0, La26;->l1:Lwn7;

    iget-object v0, v0, Lwn7;->e:Lw770;

    if-eqz v0, :cond_7

    new-instance v5, La22;

    invoke-direct {v5, v0}, La22;-><init>(Lw770;)V

    :cond_7
    invoke-virtual {p1, v5}, Lnhh;->d(Le130;)Ljava/util/List;

    move-result-object p1

    iput-object v3, p0, Lw16;->w:Ljava/lang/Object;

    iput v2, p0, Lw16;->v:I

    invoke-virtual {v1, p1, p0}, Lew5;->k(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v3, v4

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lw16;->x:La26;

    iget-object v4, p0, Lw16;->w:Ljava/lang/Object;

    check-cast v4, Lj7a;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lw16;->v:I

    if-eqz v5, :cond_a

    if-ne v5, v2, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, La26;->l1:Lwn7;

    iput-object v3, p0, Lw16;->w:Ljava/lang/Object;

    iput v2, p0, Lw16;->v:I

    iget-object v1, p1, Lwn7;->b:Lt6a;

    new-instance v2, Lvn7;

    invoke-direct {v2, p1, v3}, Lvn7;-><init>(Lwn7;Lmy9;)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    goto :goto_4

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v4, :cond_c

    move-object v3, v4

    goto :goto_6

    :cond_c
    :goto_5
    invoke-virtual {v0, v3}, La26;->l3(Lkotlin/ranges/IntRange;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :pswitch_2
    iget-object v0, p0, Lw16;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lw16;->v:I

    if-eqz v4, :cond_e

    if-ne v4, v2, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lu6a;->a:Ldto;

    sget-object p1, Lu6a;->a:Ldto;

    iget-object p1, p1, Ldto;->c:Ljava/lang/Object;

    check-cast p1, Likf;

    new-instance v1, Lu16;

    iget-object v4, p0, Lw16;->x:La26;

    invoke-direct {v1, v2, v4, v3}, Lu16;-><init>(ILa26;Lmy9;)V

    iput-object v3, p0, Lw16;->w:Ljava/lang/Object;

    iput v2, p0, Lw16;->v:I

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    move-object v3, v0

    goto :goto_a

    :cond_f
    :goto_7
    check-cast p1, Landroid/net/Uri;

    iget-object p0, p0, Lw16;->x:La26;

    iget-object p0, p0, La26;->E1:Lb6w;

    if-eqz p1, :cond_11

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    new-instance v0, Lf5i;

    new-instance v1, Lo16;

    invoke-direct {v1, p1}, Lo16;-><init>(Landroid/net/Uri;)V

    invoke-direct {v0, v1}, Lf5i;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    :goto_8
    new-instance v0, Lf5i;

    sget-object p1, Lp16;->a:Lp16;

    invoke-direct {v0, p1}, Lf5i;-><init>(Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
