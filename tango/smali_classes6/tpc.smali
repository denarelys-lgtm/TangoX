.class public final Ltpc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lupc;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lupc;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Ltpc;->u:I

    iput-object p1, p0, Ltpc;->w:Lupc;

    iput-object p2, p0, Ltpc;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Ltpc;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltpc;

    iget-object v0, p0, Ltpc;->x:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object p0, p0, Ltpc;->w:Lupc;

    invoke-direct {p1, p0, v0, p2, v1}, Ltpc;-><init>(Lupc;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltpc;

    iget-object v0, p0, Ltpc;->x:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Ltpc;->w:Lupc;

    invoke-direct {p1, p0, v0, p2, v1}, Ltpc;-><init>(Lupc;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltpc;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltpc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltpc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltpc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltpc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ltpc;->u:I

    iget-object v1, p0, Ltpc;->x:Ljava/lang/String;

    iget-object v2, p0, Ltpc;->w:Lupc;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ltpc;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lupc;->b:Lxgo;

    iget-object v2, v2, Lupc;->c:Lknc;

    iput v4, p0, Ltpc;->v:I

    iget-object v3, p1, Lxgo;->t:Lbrb;

    invoke-static {v2}, Lfgb;->T(Lknc;)Z

    move-result v4

    iget-object v6, v2, Lknc;->d:Ljava/lang/String;

    iget-object v7, v2, Lknc;->a:Ljava/lang/String;

    iget-object v8, v2, Lknc;->f:Lkqc;

    iget-object v8, v8, Lkqc;->a:Ljava/lang/String;

    const-string v9, "match_call_you_later"

    invoke-static {v9, v6, v7, v5, v4}, Lbrb;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v8, v7, v4}, Lbrb;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p1, Lxgo;->f:Lgc60;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v1, v3, p0}, Lgc60;->a(Lknc;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v5, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ltpc;->v:I

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lupc;->b:Lxgo;

    iget-object v2, v2, Lupc;->c:Lknc;

    iput v4, p0, Ltpc;->v:I

    iget-object v3, p1, Lxgo;->t:Lbrb;

    invoke-static {v2}, Lfgb;->T(Lknc;)Z

    move-result v6

    iget-object v7, v2, Lknc;->d:Ljava/lang/String;

    iget-object v8, v2, Lknc;->a:Ljava/lang/String;

    iget-object v9, v2, Lknc;->f:Lkqc;

    iget-object v9, v9, Lkqc;->a:Ljava/lang/String;

    const-string v10, "match_call_me_later"

    invoke-static {v10, v7, v8, v5, v6}, Lbrb;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v9, v8, v6}, Lbrb;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p1, Lxgo;->f:Lgc60;

    invoke-virtual {p1, v2, v1, v4, p0}, Lgc60;->a(Lknc;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_7

    move-object v5, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
