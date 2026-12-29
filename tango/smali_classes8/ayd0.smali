.class public final Layd0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Llwb;

.field public final synthetic x:Lyyd0;


# direct methods
.method public synthetic constructor <init>(Llwb;Lyyd0;Lmy9;I)V
    .locals 0

    iput p4, p0, Layd0;->u:I

    iput-object p1, p0, Layd0;->w:Llwb;

    iput-object p2, p0, Layd0;->x:Lyyd0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Layd0;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Layd0;

    iget-object v0, p0, Layd0;->x:Lyyd0;

    const/4 v1, 0x2

    iget-object p0, p0, Layd0;->w:Llwb;

    invoke-direct {p1, p0, v0, p2, v1}, Layd0;-><init>(Llwb;Lyyd0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Layd0;

    iget-object v0, p0, Layd0;->x:Lyyd0;

    const/4 v1, 0x1

    iget-object p0, p0, Layd0;->w:Llwb;

    invoke-direct {p1, p0, v0, p2, v1}, Layd0;-><init>(Llwb;Lyyd0;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Layd0;

    iget-object v0, p0, Layd0;->x:Lyyd0;

    const/4 v1, 0x0

    iget-object p0, p0, Layd0;->w:Llwb;

    invoke-direct {p1, p0, v0, p2, v1}, Layd0;-><init>(Llwb;Lyyd0;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Layd0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Layd0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Layd0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Layd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Layd0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Layd0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Layd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Layd0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Layd0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Layd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Layd0;->u:I

    iget-object v1, p0, Layd0;->x:Lyyd0;

    iget-object v2, p0, Layd0;->w:Llwb;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Layd0;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Llwb;->d:Ljava/lang/Object;

    check-cast p1, Llz60;

    new-instance v2, Lzxd0;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lzxd0;-><init>(Lyyd0;I)V

    iput v5, p0, Layd0;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Layd0;->v:I

    if-eqz v6, :cond_3

    if-ne v6, v5, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Llwb;->f:Ljava/lang/Object;

    check-cast p1, Llz60;

    new-instance v2, Lzxd0;

    invoke-direct {v2, v1, v5}, Lzxd0;-><init>(Lyyd0;I)V

    iput v5, p0, Layd0;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_1
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Layd0;->v:I

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Llwb;->e:Ljava/lang/Object;

    check-cast p1, Llz60;

    new-instance v2, Lzxd0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lzxd0;-><init>(Lyyd0;I)V

    iput v5, p0, Layd0;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
