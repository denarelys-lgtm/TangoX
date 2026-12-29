.class public final Lx910;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lwd4;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Llk3;


# direct methods
.method public synthetic constructor <init>(Llk3;Lmy9;I)V
    .locals 0

    iput p3, p0, Lx910;->u:I

    iput-object p1, p0, Lx910;->y:Llk3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lx910;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lx910;

    iget-object p0, p0, Lx910;->y:Llk3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lx910;-><init>(Llk3;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx910;

    iget-object p0, p0, Lx910;->y:Llk3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lx910;-><init>(Llk3;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx910;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx910;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx910;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx910;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx910;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx910;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx910;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lx910;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lx910;->y:Llk3;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lx910;->x:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    iget-object v0, p0, Lx910;->w:Ljava/lang/String;

    iget-object p0, p0, Lx910;->v:Lwd4;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Llk3;->e:Ljava/lang/Object;

    check-cast p1, Lwd4;

    iget-object v1, v4, Llk3;->c:Ljava/lang/Object;

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    iput-object p1, p0, Lx910;->v:Lwd4;

    iput-object v1, p0, Lx910;->w:Ljava/lang/String;

    iput v3, p0, Lx910;->x:I

    invoke-virtual {v4, p0}, Llk3;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lwd4;->Da(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lx910;->x:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    iget-object v0, p0, Lx910;->w:Ljava/lang/String;

    iget-object p0, p0, Lx910;->v:Lwd4;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Llk3;->e:Ljava/lang/Object;

    check-cast p1, Lwd4;

    iget-object v1, v4, Llk3;->c:Ljava/lang/Object;

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    iput-object p1, p0, Lx910;->v:Lwd4;

    iput-object v1, p0, Lx910;->w:Ljava/lang/String;

    iput v3, p0, Lx910;->x:I

    invoke-virtual {v4, p0}, Llk3;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    goto :goto_3

    :cond_5
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lwd4;->ab(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
