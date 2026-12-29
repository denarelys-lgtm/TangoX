.class public final Legd0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Z

.field public final synthetic x:Lnke0;


# direct methods
.method public synthetic constructor <init>(ZLnke0;Lmy9;I)V
    .locals 0

    iput p4, p0, Legd0;->u:I

    iput-boolean p1, p0, Legd0;->w:Z

    iput-object p2, p0, Legd0;->x:Lnke0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Legd0;->u:I

    iget-object v0, p0, Legd0;->x:Lnke0;

    iget-boolean p0, p0, Legd0;->w:Z

    packed-switch p1, :pswitch_data_0

    new-instance p1, Legd0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Legd0;-><init>(ZLnke0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Legd0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Legd0;-><init>(ZLnke0;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Legd0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Legd0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Legd0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Legd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Legd0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Legd0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Legd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Legd0;->u:I

    iget-object v1, p0, Legd0;->x:Lnke0;

    iget-boolean v2, p0, Legd0;->w:Z

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Legd0;->v:I

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_1

    if-ne v7, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iput v5, p0, Legd0;->v:I

    invoke-virtual {v1, p0}, Lnke0;->c(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    iput v6, p0, Legd0;->v:I

    invoke-virtual {v1, p0}, Lnke0;->b(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Legd0;->v:I

    if-eqz v7, :cond_7

    if-eq v7, v5, :cond_6

    if-ne v7, v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    :goto_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    iput v5, p0, Legd0;->v:I

    invoke-virtual {v1, p0}, Lnke0;->c(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_8
    iput v6, p0, Legd0;->v:I

    invoke-virtual {v1, p0}, Lnke0;->b(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    move-object v3, v0

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
