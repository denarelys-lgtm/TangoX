.class public final Lf3h;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lz5w;

.field public final synthetic x:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lz5w;Ld7w;Lmy9;I)V
    .locals 0

    iput p4, p0, Lf3h;->u:I

    iput-object p1, p0, Lf3h;->w:Lz5w;

    iput-object p2, p0, Lf3h;->x:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lf3h;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lf3h;

    iget-object v0, p0, Lf3h;->x:Ld7w;

    const/4 v1, 0x2

    iget-object p0, p0, Lf3h;->w:Lz5w;

    invoke-direct {p1, p0, v0, p2, v1}, Lf3h;-><init>(Lz5w;Ld7w;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lf3h;

    iget-object v0, p0, Lf3h;->x:Ld7w;

    const/4 v1, 0x1

    iget-object p0, p0, Lf3h;->w:Lz5w;

    invoke-direct {p1, p0, v0, p2, v1}, Lf3h;-><init>(Lz5w;Ld7w;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lf3h;

    iget-object v0, p0, Lf3h;->x:Ld7w;

    const/4 v1, 0x0

    iget-object p0, p0, Lf3h;->w:Lz5w;

    invoke-direct {p1, p0, v0, p2, v1}, Lf3h;-><init>(Lz5w;Ld7w;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf3h;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf3h;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf3h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf3h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf3h;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf3h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf3h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf3h;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf3h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf3h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lf3h;->u:I

    iget-object v1, p0, Lf3h;->x:Ld7w;

    iget-object v2, p0, Lf3h;->w:Lz5w;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lf3h;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast v2, La6w;

    iget-object v2, v2, La6w;->a:Llz60;

    new-instance v3, Le3h;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v1, v4}, Le3h;-><init>(Ljava/util/ArrayList;Ld7w;I)V

    iput v5, p0, Lf3h;->v:I

    invoke-virtual {v2, v3, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lf3h;->v:I

    if-eqz v6, :cond_3

    if-ne v6, v5, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast v2, La6w;

    iget-object v2, v2, La6w;->a:Llz60;

    new-instance v3, Le3h;

    invoke-direct {v3, p1, v1, v5}, Le3h;-><init>(Ljava/util/ArrayList;Ld7w;I)V

    iput v5, p0, Lf3h;->v:I

    invoke-virtual {v2, v3, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_1
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lf3h;->v:I

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast v2, La6w;

    iget-object v2, v2, La6w;->a:Llz60;

    new-instance v3, Le3h;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Le3h;-><init>(Ljava/util/ArrayList;Ld7w;I)V

    iput v5, p0, Lf3h;->v:I

    invoke-virtual {v2, v3, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
