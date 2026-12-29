.class public final Loha;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlin/Pair;

.field public synthetic x:Lkotlin/Pair;

.field public final synthetic y:Lxga;


# direct methods
.method public synthetic constructor <init>(Lxga;Lmy9;I)V
    .locals 0

    iput p3, p0, Loha;->u:I

    iput-object p1, p0, Loha;->y:Lxga;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loha;->u:I

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lmy9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loha;

    iget-object p0, p0, Loha;->y:Lxga;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Loha;-><init>(Lxga;Lmy9;I)V

    iput-object p1, v0, Loha;->w:Lkotlin/Pair;

    iput-object p2, v0, Loha;->x:Lkotlin/Pair;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Loha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Loha;

    iget-object p0, p0, Loha;->y:Lxga;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Loha;-><init>(Lxga;Lmy9;I)V

    iput-object p1, v0, Loha;->w:Lkotlin/Pair;

    iput-object p2, v0, Loha;->x:Lkotlin/Pair;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Loha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Loha;->u:I

    iget-object v1, p0, Loha;->y:Lxga;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loha;->w:Lkotlin/Pair;

    iget-object v5, p0, Loha;->x:Lkotlin/Pair;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Loha;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v4, p0, Loha;->w:Lkotlin/Pair;

    iput-object v4, p0, Loha;->x:Lkotlin/Pair;

    iput v3, p0, Loha;->v:I

    invoke-virtual {v1, v0, v5, p0}, Lxga;->l(Lkotlin/Pair;Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v4, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Loha;->w:Lkotlin/Pair;

    iget-object v5, p0, Loha;->x:Lkotlin/Pair;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Loha;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v4, p0, Loha;->w:Lkotlin/Pair;

    iput-object v4, p0, Loha;->x:Lkotlin/Pair;

    iput v3, p0, Loha;->v:I

    invoke-virtual {v1, v0, v5, p0}, Lxga;->l(Lkotlin/Pair;Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v4, v6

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
