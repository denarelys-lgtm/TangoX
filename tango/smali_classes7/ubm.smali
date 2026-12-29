.class public final Lubm;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lgee;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p7, p0, Lubm;->u:I

    iput-object p1, p0, Lubm;->w:Lgee;

    iput-object p2, p0, Lubm;->x:Ljava/lang/String;

    iput-object p3, p0, Lubm;->y:Ljava/lang/String;

    iput-object p4, p0, Lubm;->z:Ljava/lang/String;

    iput-object p5, p0, Lubm;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget p1, p0, Lubm;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lubm;

    iget-object v5, p0, Lubm;->A:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v1, p0, Lubm;->w:Lgee;

    iget-object v2, p0, Lubm;->x:Ljava/lang/String;

    iget-object v3, p0, Lubm;->y:Ljava/lang/String;

    iget-object v4, p0, Lubm;->z:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lubm;-><init>(Lgee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, Lubm;

    move-object v7, v6

    iget-object v6, p0, Lubm;->A:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v2, p0, Lubm;->w:Lgee;

    iget-object v3, p0, Lubm;->x:Ljava/lang/String;

    iget-object v4, p0, Lubm;->y:Ljava/lang/String;

    iget-object v5, p0, Lubm;->z:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lubm;-><init>(Lgee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lubm;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lubm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lubm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lubm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lubm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lubm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lubm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lubm;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lubm;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lubm;->v:I

    iget-object v5, p0, Lubm;->w:Lgee;

    iget-object v6, p0, Lubm;->x:Ljava/lang/String;

    iget-object v7, p0, Lubm;->y:Ljava/lang/String;

    iget-object v8, p0, Lubm;->z:Ljava/lang/String;

    iget-object v9, p0, Lubm;->A:Ljava/lang/String;

    const-string v10, "stream"

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Lgee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    move-object v6, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v6, Lubm;->v:I

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v6, Lubm;->v:I

    iget-object v0, v6, Lubm;->w:Lgee;

    iget-object v1, v6, Lubm;->x:Ljava/lang/String;

    iget-object v2, v6, Lubm;->y:Ljava/lang/String;

    iget-object v3, v6, Lubm;->z:Ljava/lang/String;

    iget-object v4, v6, Lubm;->A:Ljava/lang/String;

    const-string v5, "stream"

    invoke-virtual/range {v0 .. v6}, Lgee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    move-object p1, p0

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
