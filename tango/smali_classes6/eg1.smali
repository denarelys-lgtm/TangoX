.class public final Leg1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    .line 12
    iput p2, p0, Leg1;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lgg1;Lnpf;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Leg1;->u:I

    iput-object p1, p0, Leg1;->w:Ljava/lang/Object;

    iput-object p2, p0, Leg1;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 13
    iput p3, p0, Leg1;->u:I

    iput-object p1, p0, Leg1;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Leg1;->u:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Leg1;

    iget-object p0, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p0, Ltu70;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p3, v0}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p2, p1, Leg1;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Leg1;

    iget-object p0, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p0, Lo910;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p3, v1}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Leg1;->w:Ljava/lang/Object;

    iput p2, v0, Leg1;->v:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lurj;

    check-cast p2, Lj400;

    check-cast p3, Lmy9;

    new-instance p0, Leg1;

    const/16 v0, 0xd

    invoke-direct {p0, v1, v0, p3}, Leg1;-><init>(IILmy9;)V

    iput-object p1, p0, Leg1;->w:Ljava/lang/Object;

    iput-object p2, p0, Leg1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ld500;

    check-cast p3, Lmy9;

    new-instance p2, Leg1;

    iget-object p0, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p0, Lw2o;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p3, v0}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Leg1;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ld500;

    check-cast p2, Lc5o;

    check-cast p3, Lmy9;

    new-instance p2, Leg1;

    iget-object p0, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p0, Lw2o;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p3, v0}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Leg1;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Leg1;

    iget-object p0, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p0, Lbpm;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p3, v0}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p2, p1, Leg1;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p2, Leg1;

    iget-object p0, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p0, Lb2n;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p3, v0}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Leg1;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ld500;

    check-cast p2, Lc5o;

    check-cast p3, Lmy9;

    new-instance p0, Leg1;

    const/16 v0, 0x8

    invoke-direct {p0, v1, v0, p3}, Leg1;-><init>(IILmy9;)V

    iput-object p1, p0, Leg1;->w:Ljava/lang/Object;

    iput-object p2, p0, Leg1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Leg1;

    iget-object p0, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p3, v1}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Leg1;->w:Ljava/lang/Object;

    iput p2, v0, Leg1;->v:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lurj;

    check-cast p2, Ldp9;

    check-cast p3, Lmy9;

    new-instance p0, Leg1;

    const/4 v0, 0x6

    invoke-direct {p0, v1, v0, p3}, Leg1;-><init>(IILmy9;)V

    iput-object p1, p0, Leg1;->w:Ljava/lang/Object;

    iput-object p2, p0, Leg1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Leg1;

    iget-object p0, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p0, Lnl7;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p3, v0}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p2, p1, Leg1;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lurj;

    check-cast p2, Lb1p;

    check-cast p3, Lmy9;

    new-instance p0, Leg1;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0, p3}, Leg1;-><init>(IILmy9;)V

    iput-object p1, p0, Leg1;->w:Ljava/lang/Object;

    iput-object p2, p0, Leg1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ltab0;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lmy9;

    new-instance p2, Leg1;

    iget-object p0, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p0, Lks6;

    invoke-direct {p2, p0, p3, v1}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Leg1;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ln0w;

    check-cast p2, Ln0w;

    check-cast p3, Lmy9;

    new-instance p0, Leg1;

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, p3}, Leg1;-><init>(IILmy9;)V

    iput-object p1, p0, Leg1;->w:Ljava/lang/Object;

    iput-object p2, p0, Leg1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ld500;

    check-cast p2, Lb5o;

    check-cast p3, Lmy9;

    new-instance p0, Leg1;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, p3}, Leg1;-><init>(IILmy9;)V

    iput-object p1, p0, Leg1;->w:Ljava/lang/Object;

    iput-object p2, p0, Leg1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ldg1;

    check-cast p2, Lrnt;

    check-cast p3, Lmy9;

    new-instance p1, Leg1;

    iget-object p2, p0, Leg1;->w:Ljava/lang/Object;

    check-cast p2, Lgg1;

    iget-object p0, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p0, Lnpf;

    invoke-direct {p1, p2, p0, p3}, Leg1;-><init>(Lgg1;Lnpf;Lmy9;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Leg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Leg1;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Leg1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Leg1;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ltu70;->c1:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "loadData: failed to load lobby"

    invoke-static {v3, v2, p1, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of p1, v0, Ljava/net/UnknownHostException;

    if-nez p1, :cond_4

    instance-of p1, v0, Ljava/net/SocketException;

    if-nez p1, :cond_4

    instance-of p1, v0, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const p1, 0x7f141b6d

    goto :goto_1

    :cond_4
    :goto_0
    const p1, 0x7f14090f

    :goto_1
    iget-object v0, p0, Leg1;->x:Ljava/lang/Object;

    check-cast v0, Ltu70;

    iget-object v0, v0, Ltu70;->Y0:Lef80;

    new-instance v2, Lqu70;

    invoke-direct {v2, p1}, Lqu70;-><init>(I)V

    iput-object v5, p0, Leg1;->w:Ljava/lang/Object;

    iput v4, p0, Leg1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_5

    move-object v5, v1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    iget-object v0, p0, Leg1;->x:Ljava/lang/Object;

    check-cast v0, Lo910;

    iget-object v0, v0, Lo910;->T0:Ljk40;

    iget-object v1, p0, Leg1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget p0, p0, Leg1;->v:I

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-eq p1, v4, :cond_6

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f12001c

    invoke-interface {v0, p1, v1, p0}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lu310;->b:Lu310;

    if-ne p1, v2, :cond_7

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f12001d

    invoke-interface {v0, p1, v1, p0}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lu310;->c:Lu310;

    if-ne p1, v1, :cond_8

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f12001b

    invoke-interface {v0, p1, v1, p0}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f12001a

    invoke-interface {v0, p1, v1, p0}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_1
    iget-object v0, p0, Leg1;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v2, p0, Leg1;->x:Ljava/lang/Object;

    check-cast v2, Lj400;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Leg1;->v:I

    if-eqz v7, :cond_b

    if-eq v7, v4, :cond_a

    if-ne v7, v1, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, v2, Le400;

    if-eqz p1, :cond_d

    iput-object v0, p0, Leg1;->w:Ljava/lang/Object;

    iput-object v5, p0, Leg1;->x:Ljava/lang/Object;

    iput v4, p0, Leg1;->v:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v5, p0, Leg1;->w:Ljava/lang/Object;

    iput-object v5, p0, Leg1;->x:Ljava/lang/Object;

    iput v1, p0, Leg1;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_d

    :goto_6
    move-object v5, v6

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Leg1;->v:I

    if-eqz v1, :cond_f

    if-ne v1, v4, :cond_e

    iget-object p0, p0, Leg1;->w:Ljava/lang/Object;

    check-cast p0, Lbqp;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception p1

    goto :goto_b

    :cond_e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leg1;->w:Ljava/lang/Object;

    check-cast p1, Ld500;

    iget-object v1, p1, Ld500;->a:Ljava/lang/Object;

    check-cast v1, Ls4o;

    iget-object v1, v1, Ls4o;->e:Lbqp;

    new-instance v3, Lbqp;

    invoke-direct {v3, v1}, Lbqp;-><init>(Lzpp;)V

    iget-object v1, p0, Leg1;->x:Ljava/lang/Object;

    check-cast v1, Lw2o;

    iget-object v1, v1, Lw2o;->d:Lkotlin/coroutines/CoroutineContext;

    sget-object v5, Lpk4;->g:Lpk4;

    invoke-interface {v1, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lzpp;

    new-instance v5, Luxf;

    invoke-direct {v5, v3, v4}, Luxf;-><init>(Lbqp;I)V

    invoke-interface {v1, v5}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    move-result-object v1

    new-instance v5, Lw4o;

    invoke-direct {v5, v1, v2}, Lw4o;-><init>(Lutg;I)V

    invoke-virtual {v3, v5}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    :try_start_1
    iget-object v1, p1, Ld500;->a:Ljava/lang/Object;

    check-cast v1, Ls4o;

    iput-object v3, v1, Ls4o;->e:Lbqp;

    iput-object v3, p0, Leg1;->w:Ljava/lang/Object;

    iput v4, p0, Leg1;->v:I

    invoke-virtual {p1, p0}, Ld500;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_10

    move-object v5, v0

    goto :goto_a

    :cond_10
    move-object p0, v3

    :goto_9
    invoke-virtual {p0}, Lbqp;->p0()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :catchall_1
    move-exception p1

    move-object p0, v3

    :goto_b
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lll8;

    invoke-direct {v0, p1, v2}, Lll8;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, Lbqp;->p0()V

    throw p1

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Leg1;->v:I

    if-eqz v1, :cond_12

    if-ne v1, v4, :cond_11

    iget-object v0, p0, Leg1;->w:Ljava/lang/Object;

    check-cast v0, Ld500;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception p1

    goto :goto_e

    :cond_11
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leg1;->w:Ljava/lang/Object;

    check-cast p1, Ld500;

    :try_start_4
    iput-object p1, p0, Leg1;->w:Ljava/lang/Object;

    iput v4, p0, Leg1;->v:I

    invoke-virtual {p1, p0}, Ld500;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne p0, v0, :cond_13

    move-object v5, v0

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v5

    :catchall_4
    move-exception v0

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_e
    iget-object p0, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p0, Lw2o;

    iget-object p0, p0, Lw2o;->j:Laxb;

    sget-object v1, Lkvd0;->k:Lseb;

    iget-object v0, v0, Ld500;->a:Ljava/lang/Object;

    check-cast v0, Lb3o;

    iget-object v0, v0, Lb3o;->c:Lb5o;

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Lr1a;

    invoke-virtual {p0, v1}, Lr1a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lios;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljos;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljos;

    :goto_f
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Ljos;->g()Ljos;

    move-result-object v0

    goto :goto_f

    :cond_14
    throw p1

    :pswitch_4
    iget-object v0, p0, Leg1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Leg1;->v:I

    if-eqz v2, :cond_16

    if-ne v2, v4, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lbpm;->M1:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v6, "error during loading gifts"

    invoke-static {v3, v2, p1, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object p1, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p1, Lbpm;

    iget-object p1, p1, Lbpm;->v1:Llz60;

    new-instance v2, Lwkm;

    invoke-direct {v2, v0}, Lwkm;-><init>(Ljava/lang/Throwable;)V

    iput-object v5, p0, Leg1;->w:Ljava/lang/Object;

    iput v4, p0, Leg1;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_18

    move-object v5, v1

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v5

    :pswitch_5
    iget-object v0, p0, Leg1;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Leg1;->v:I

    if-eqz v2, :cond_1a

    if-ne v2, v4, :cond_19

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p1, Lb2n;

    iget-object p1, p1, Lb2n;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    sget-object v3, Lfqd0;->a:Lfqd0;

    invoke-direct {v2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Leg1;->w:Ljava/lang/Object;

    iput v4, p0, Leg1;->v:I

    invoke-interface {v0, v2, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1b

    move-object v5, v1

    goto :goto_13

    :cond_1b
    :goto_12
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v5

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Leg1;->v:I

    if-eqz v1, :cond_1d

    if-ne v1, v4, :cond_1c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_1d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leg1;->w:Ljava/lang/Object;

    check-cast p1, Ld500;

    iget-object v1, p0, Leg1;->x:Ljava/lang/Object;

    check-cast v1, Lc5o;

    iget-object v2, v1, Lc5o;->a:Ll6d0;

    iget-object v1, v1, Lc5o;->b:Ljava/lang/Object;

    instance-of v3, v1, Lhk5;

    if-nez v3, :cond_1e

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_1e
    iget-object v3, v2, Ll6d0;->a:Lkzp;

    const-class v6, Ljava/io/InputStream;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    check-cast v1, Lhk5;

    iget-object v3, p1, Ld500;->a:Ljava/lang/Object;

    check-cast v3, Lb3o;

    invoke-virtual {v3}, Lb3o;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v6, Lpk4;->g:Lpk4;

    invoke-interface {v3, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lzpp;

    new-instance v6, Lxro;

    invoke-direct {v6, v3, v1}, Lxro;-><init>(Lzpp;Lhk5;)V

    new-instance v1, Lwxf;

    invoke-direct {v1, v6, p1}, Lwxf;-><init>(Lxro;Ld500;)V

    new-instance v3, Lc5o;

    invoke-direct {v3, v2, v1}, Lc5o;-><init>(Ll6d0;Ljava/lang/Object;)V

    iput-object v5, p0, Leg1;->w:Ljava/lang/Object;

    iput v4, p0, Leg1;->v:I

    invoke-virtual {p1, p0, v3}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1f

    move-object v5, v0

    goto :goto_15

    :cond_1f
    :goto_14
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v5

    :pswitch_7
    iget-object v0, p0, Leg1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget v1, p0, Leg1;->v:I

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lwye;->i:Lwqs;

    iget-object p0, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "Retry number #"

    const-string v5, " redirectGifterToStream() -> couldn\'t load subscriber session with id "

    invoke-static {v1, v4, v5, p0}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, p1, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Leg1;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v1, p0, Leg1;->x:Ljava/lang/Object;

    check-cast v1, Ldp9;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Leg1;->v:I

    if-eqz v7, :cond_22

    if-ne v7, v4, :cond_21

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_21
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_22
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v5, p0, Leg1;->w:Ljava/lang/Object;

    iput-object v1, p0, Leg1;->x:Ljava/lang/Object;

    iput v4, p0, Leg1;->v:I

    invoke-interface {v0, v1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_23

    move-object v5, v6

    goto :goto_17

    :cond_23
    :goto_16
    instance-of p0, v1, Lyo9;

    if-nez p0, :cond_24

    instance-of p0, v1, Lxo9;

    if-nez p0, :cond_24

    move v2, v4

    :cond_24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_17
    return-object v5

    :pswitch_9
    iget-object v0, p0, Leg1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Leg1;->v:I

    if-eqz v2, :cond_26

    if-ne v2, v4, :cond_25

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_25
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_26
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lnl7;->b6:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_27

    const-string v6, "can\'t read messages"

    invoke-static {v3, v2, p1, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object p1, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p1, Lnl7;

    iget-object p1, p1, Lnl7;->O3:Llz60;

    iput-object v5, p0, Leg1;->w:Ljava/lang/Object;

    iput v4, p0, Leg1;->v:I

    sget-object v0, Lqmw;->a:Lqmw;

    invoke-virtual {p1, v0, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_28

    move-object v5, v1

    goto :goto_19

    :cond_28
    :goto_18
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v5

    :pswitch_a
    iget-object v0, p0, Leg1;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v2, p0, Leg1;->x:Ljava/lang/Object;

    check-cast v2, Lb1p;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Leg1;->v:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eqz v7, :cond_2b

    if-eq v7, v4, :cond_2a

    if-eq v7, v1, :cond_2a

    if-eq v7, v9, :cond_2a

    if-ne v7, v8, :cond_29

    goto :goto_1a

    :cond_29
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2a
    :goto_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_2b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lph7;->c:Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_2c

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "transformLatest internalState:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v3, p1, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    sget-object p1, La1p;->a:La1p;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    sget-object p1, Lecr;->a:Lecr;

    iput-object v5, p0, Leg1;->w:Ljava/lang/Object;

    iput-object v5, p0, Leg1;->x:Ljava/lang/Object;

    iput v4, p0, Leg1;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_30

    goto :goto_1b

    :cond_2d
    sget-object p1, Lx0p;->a:Lx0p;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    sget-object p1, Lecr;->c:Lecr;

    iput-object v5, p0, Leg1;->w:Ljava/lang/Object;

    iput-object v5, p0, Leg1;->x:Ljava/lang/Object;

    iput v1, p0, Leg1;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_30

    goto :goto_1b

    :cond_2e
    sget-object p1, Ly0p;->a:Ly0p;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    sget-object p1, Lecr;->b:Lecr;

    iput-object v5, p0, Leg1;->w:Ljava/lang/Object;

    iput-object v5, p0, Leg1;->x:Ljava/lang/Object;

    iput v9, p0, Leg1;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_30

    goto :goto_1b

    :cond_2f
    sget-object p1, Lz0p;->a:Lz0p;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    sget-object p1, Lecr;->d:Lecr;

    iput-object v5, p0, Leg1;->w:Ljava/lang/Object;

    iput-object v5, p0, Leg1;->x:Ljava/lang/Object;

    iput v8, p0, Leg1;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_30

    :goto_1b
    move-object v5, v6

    goto :goto_1d

    :cond_30
    :goto_1c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :cond_31
    invoke-static {}, Ln5h;->c()V

    :goto_1d
    return-object v5

    :pswitch_b
    iget-object v0, p0, Leg1;->w:Ljava/lang/Object;

    check-cast v0, Ltab0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Leg1;->v:I

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_32

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_32
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1e

    :cond_33
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leg1;->x:Ljava/lang/Object;

    check-cast p1, Lks6;

    iget-object p1, p1, Lks6;->e:Lmt;

    sget-object v2, Lulm;->e:Lulm;

    iput-object v5, p0, Leg1;->w:Ljava/lang/Object;

    iput v4, p0, Leg1;->v:I

    invoke-virtual {p1, v2, v0, p0}, Lmt;->i(Lgmp;Ltab0;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_34

    move-object p1, v1

    :cond_34
    :goto_1e
    return-object p1

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Leg1;->v:I

    if-eqz v1, :cond_36

    if-ne v1, v4, :cond_35

    iget-object p0, p0, Leg1;->w:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ln0w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_35
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_36
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leg1;->w:Ljava/lang/Object;

    check-cast p1, Ln0w;

    iget-object v1, p0, Leg1;->x:Ljava/lang/Object;

    check-cast v1, Ln0w;

    iput-object v1, p0, Leg1;->w:Ljava/lang/Object;

    iput v4, p0, Leg1;->v:I

    iget-object p0, p1, Ln0w;->b:Lsgs;

    iget-object p0, p0, Lsgs;->d:Ljava/lang/Object;

    check-cast p0, Lz880;

    invoke-virtual {p0, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_37

    move-object v5, v0

    goto :goto_1f

    :cond_37
    move-object v5, v1

    :goto_1f
    return-object v5

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Leg1;->v:I

    if-eqz v1, :cond_39

    if-ne v1, v4, :cond_38

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_38
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_39
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leg1;->w:Ljava/lang/Object;

    check-cast p1, Ld500;

    iget-object v1, p0, Leg1;->x:Ljava/lang/Object;

    check-cast v1, Lb5o;

    invoke-virtual {v1}, Lb5o;->b()Lb3o;

    move-result-object v2

    iget-object v2, v2, Lb3o;->b:Lr4o;

    if-eqz v2, :cond_3a

    goto :goto_20

    :cond_3a
    move-object v2, v5

    :goto_20
    invoke-interface {v2}, Lr4o;->getAttributes()Lyv8;

    move-result-object v2

    sget-object v3, Lnu4;->b:Lcg2;

    invoke-virtual {v2, v3}, Lyv8;->d(Lcg2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9l;

    if-nez v2, :cond_3b

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_3b
    invoke-virtual {v1}, Lb5o;->c()Lhk5;

    move-result-object v3

    invoke-interface {v1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-interface {v1}, Lz3o;->a()Lvtn;

    move-result-object v7

    sget-object v8, Lt3o;->a:Ljava/util/List;

    const-string v8, "Content-Length"

    invoke-interface {v7, v8}, Lqt90;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3c

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_21

    :cond_3c
    move-object v7, v5

    :goto_21
    new-instance v8, Lbk5;

    invoke-direct {v8, v7, v3, v2, v5}, Lbk5;-><init>(Ljava/lang/Long;Lhk5;Lu9l;Lmy9;)V

    new-instance v2, Lrj5;

    invoke-direct {v2, v4}, Lrj5;-><init>(Z)V

    sget-object v3, Lp6n;->a:Lp6n;

    invoke-static {v3, v6, v2, v4, v8}, Lm5n;->v(Lj7a;Lkotlin/coroutines/CoroutineContext;Lrj5;ZLkotlin/jvm/functions/Function2;)Ldt6;

    move-result-object v2

    iget-object v2, v2, Ldt6;->b:Lrj5;

    new-instance v3, Lj5g;

    invoke-virtual {v1}, Lb5o;->b()Lb3o;

    move-result-object v6

    invoke-direct {v3, v6, v2, v1}, Lj5g;-><init>(Lb3o;Lrj5;Lb5o;)V

    iput-object v5, p0, Leg1;->w:Ljava/lang/Object;

    iput v4, p0, Leg1;->v:I

    invoke-virtual {p1, p0, v3}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3d

    move-object v5, v0

    goto :goto_23

    :cond_3d
    :goto_22
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v5

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Leg1;->v:I

    if-eqz v1, :cond_3f

    if-ne v1, v4, :cond_3e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_3f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leg1;->w:Ljava/lang/Object;

    check-cast p1, Lgg1;

    iget-object p1, p1, Lgg1;->a:Lfg1;

    iget-object v1, p0, Leg1;->x:Ljava/lang/Object;

    check-cast v1, Lnpf;

    iput v4, p0, Leg1;->v:I

    invoke-virtual {v1, p1, p0}, Lnpf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_40

    move-object v5, v0

    goto :goto_25

    :cond_40
    :goto_24
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v5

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
