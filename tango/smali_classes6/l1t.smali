.class public final Ll1t;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lsuq;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lsuq;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lmy9;I)V
    .locals 0

    iput p5, p0, Ll1t;->u:I

    iput-object p1, p0, Ll1t;->w:Lsuq;

    iput-object p2, p0, Ll1t;->x:Ljava/util/List;

    iput-object p3, p0, Ll1t;->y:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Ll1t;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ll1t;

    iget-object v3, p0, Ll1t;->y:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    iget-object v1, p0, Ll1t;->w:Lsuq;

    iget-object v2, p0, Ll1t;->x:Ljava/util/List;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ll1t;-><init>(Lsuq;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Ll1t;

    move-object v5, v4

    iget-object v4, p0, Ll1t;->y:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    iget-object v2, p0, Ll1t;->w:Lsuq;

    iget-object v3, p0, Ll1t;->x:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, Ll1t;-><init>(Lsuq;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll1t;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll1t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll1t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll1t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll1t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll1t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll1t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ll1t;->u:I

    iget-object v1, p0, Ll1t;->y:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ll1t;->x:Ljava/util/List;

    iget-object v3, p0, Ll1t;->w:Lsuq;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Ll1t;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Lj1t;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v2, v5}, Lj1t;-><init>(Lsuq;Ljava/util/List;I)V

    invoke-static {v4}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v2

    new-instance v3, Lk1t;

    invoke-direct {v3, p1, v1, v5}, Lk1t;-><init>(Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;I)V

    iput v6, p0, Ll1t;->v:I

    invoke-interface {v2, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Ll1t;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Lj1t;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v5}, Lj1t;-><init>(Lsuq;Ljava/util/List;I)V

    invoke-static {v4}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v2

    new-instance v3, Lk1t;

    invoke-direct {v3, p1, v1, v5}, Lk1t;-><init>(Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;I)V

    iput v6, p0, Ll1t;->v:I

    invoke-interface {v2, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
