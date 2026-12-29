.class public final Luxe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lzxe0;


# direct methods
.method public synthetic constructor <init>(Lurj;Lzxe0;I)V
    .locals 0

    iput p3, p0, Luxe0;->a:I

    iput-object p1, p0, Luxe0;->b:Lurj;

    iput-object p2, p0, Luxe0;->c:Lzxe0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Luxe0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Luxe0;->c:Lzxe0;

    iget-object v4, p0, Luxe0;->b:Lurj;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lyxe0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyxe0;

    iget v9, v0, Lyxe0;->v:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v0, Lyxe0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyxe0;

    invoke-direct {v0, p0, p2}, Lyxe0;-><init>(Luxe0;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lyxe0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lyxe0;->v:I

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v1, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v2, v0, Lyxe0;->x:I

    iget-object v4, v0, Lyxe0;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Led10;

    iget-object p0, v3, Lzxe0;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7f;

    iput-object v4, v0, Lyxe0;->w:Lurj;

    iput v2, v0, Lyxe0;->x:I

    iput v7, v0, Lyxe0;->v:I

    invoke-virtual {p0, p1, v0}, Li7f;->a(Led10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v8, v0, Lyxe0;->w:Lurj;

    iput v2, v0, Lyxe0;->x:I

    iput v1, v0, Lyxe0;->v:I

    invoke-interface {v4, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    move-object v8, p2

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_0
    instance-of v0, p2, Lwxe0;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lwxe0;

    iget v1, v0, Lwxe0;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_6

    sub-int/2addr v1, v6

    iput v1, v0, Lwxe0;->v:I

    goto :goto_5

    :cond_6
    new-instance v0, Lwxe0;

    invoke-direct {v0, p0, p2}, Lwxe0;-><init>(Luxe0;Lmy9;)V

    :goto_5
    iget-object p0, v0, Lwxe0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lwxe0;->v:I

    if-eqz v1, :cond_8

    if-ne v1, v7, :cond_7

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_7
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Led10;

    iget-object p0, v3, Lzxe0;->H1:Lrwe0;

    sget-object v1, Lrwe0;->a:Lrwe0;

    if-ne p0, v1, :cond_9

    goto :goto_8

    :cond_9
    iget-object p0, v3, Lzxe0;->X0:Le5f0;

    iget-object p1, p1, Led10;->o:Le6f0;

    invoke-static {p1}, Lnqa0;->t(Le6f0;)J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Le5f0;->d(J)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ld5f0;

    instance-of v1, v1, Lqaf0;

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_b
    move-object p1, v8

    :goto_6
    instance-of p0, p1, Lqaf0;

    if-nez p0, :cond_c

    goto :goto_7

    :cond_c
    move-object v8, p1

    :goto_7
    check-cast v8, Lqaf0;

    :goto_8
    iput v7, v0, Lwxe0;->v:I

    invoke-interface {v4, v8, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_d

    move-object v8, p2

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v8

    :pswitch_1
    iget-object v0, v3, Lzxe0;->o1:Ls0;

    instance-of v3, p2, Ltxe0;

    if-eqz v3, :cond_e

    move-object v3, p2

    check-cast v3, Ltxe0;

    iget v9, v3, Ltxe0;->v:I

    and-int v10, v9, v6

    if-eqz v10, :cond_e

    sub-int/2addr v9, v6

    iput v9, v3, Ltxe0;->v:I

    goto :goto_b

    :cond_e
    new-instance v3, Ltxe0;

    invoke-direct {v3, p0, p2}, Ltxe0;-><init>(Luxe0;Lmy9;)V

    :goto_b
    iget-object p0, v3, Ltxe0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v3, Ltxe0;->v:I

    const/4 v9, 0x3

    if-eqz v6, :cond_12

    if-eq v6, v7, :cond_11

    if-eq v6, v1, :cond_10

    if-ne v6, v9, :cond_f

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_f
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_10
    iget p1, v3, Ltxe0;->x:I

    iget-object v0, v3, Ltxe0;->z:Ljava/lang/String;

    iget-object v1, v3, Ltxe0;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    iget v2, v3, Ltxe0;->A:I

    iget p1, v3, Ltxe0;->x:I

    iget-object v4, v3, Ltxe0;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v2

    move v2, p1

    move p1, v11

    goto :goto_c

    :cond_12
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lvj10;

    iput-object v4, v3, Ltxe0;->w:Lurj;

    iput v2, v3, Ltxe0;->x:I

    iput v2, v3, Ltxe0;->A:I

    iput v7, v3, Ltxe0;->v:I

    invoke-virtual {v0, v3}, Ls0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_13

    goto :goto_e

    :cond_13
    move p1, v2

    :goto_c
    check-cast p0, Ljava/lang/String;

    iput-object v4, v3, Ltxe0;->w:Lurj;

    iput-object p0, v3, Ltxe0;->z:Ljava/lang/String;

    iput v2, v3, Ltxe0;->x:I

    iput p1, v3, Ltxe0;->A:I

    iput v1, v3, Ltxe0;->v:I

    iget-object p1, v0, Ls0;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "profile.view.ai.avatars.tooltip.duration"

    invoke-static {p1, v0, v9, v3}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_14

    goto :goto_e

    :cond_14
    move-object v0, p0

    move-object p0, p1

    move p1, v2

    move-object v1, v4

    :goto_d
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v2, Lhxe0;

    invoke-direct {v2, v0, p0}, Lhxe0;-><init>(Ljava/lang/String;I)V

    iput-object v8, v3, Ltxe0;->w:Lurj;

    iput-object v8, v3, Ltxe0;->z:Ljava/lang/String;

    iput p1, v3, Ltxe0;->x:I

    iput v9, v3, Ltxe0;->v:I

    invoke-interface {v1, v2, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_15

    :goto_e
    move-object v8, p2

    goto :goto_10

    :cond_15
    :goto_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
