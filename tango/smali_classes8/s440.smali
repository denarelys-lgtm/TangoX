.class public final Ls440;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lc540;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lc540;Ljava/lang/String;ZLmy9;I)V
    .locals 0

    iput p5, p0, Ls440;->u:I

    iput-object p1, p0, Ls440;->w:Lc540;

    iput-object p2, p0, Ls440;->x:Ljava/lang/String;

    iput-boolean p3, p0, Ls440;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Ls440;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ls440;

    iget-boolean v3, p0, Ls440;->y:Z

    const/4 v5, 0x1

    iget-object v1, p0, Ls440;->w:Lc540;

    iget-object v2, p0, Ls440;->x:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ls440;-><init>(Lc540;Ljava/lang/String;ZLmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Ls440;

    move-object v5, v4

    iget-boolean v4, p0, Ls440;->y:Z

    const/4 v6, 0x0

    iget-object v2, p0, Ls440;->w:Lc540;

    iget-object v3, p0, Ls440;->x:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Ls440;-><init>(Lc540;Ljava/lang/String;ZLmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls440;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ls440;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls440;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls440;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls440;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls440;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls440;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ls440;->u:I

    iget-boolean v1, p0, Ls440;->y:Z

    iget-object v2, p0, Ls440;->x:Ljava/lang/String;

    iget-object v3, p0, Ls440;->w:Lc540;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Ls440;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lc540;->a:Letd0;

    iput v6, p0, Ls440;->v:I

    invoke-interface {p1, v2, v1, v6, p0}, Ltsd0;->f(Ljava/lang/String;ZZLmy9;)Ljava/lang/Object;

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

    iget v7, p0, Ls440;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lc540;->a:Letd0;

    iput v6, p0, Ls440;->v:I

    invoke-interface {p1, v2, v1, p0}, Ltsd0;->e(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
