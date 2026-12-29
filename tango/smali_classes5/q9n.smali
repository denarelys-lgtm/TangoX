.class public final Lq9n;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ly5w;


# direct methods
.method public constructor <init>(ILy5w;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq9n;->u:I

    iput p1, p0, Lq9n;->v:I

    iput-object p2, p0, Lq9n;->w:Ly5w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ly5w;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq9n;->u:I

    .line 12
    iput-object p1, p0, Lq9n;->w:Ly5w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lq9n;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lq9n;

    iget-object p0, p0, Lq9n;->w:Ly5w;

    invoke-direct {p1, p0, p2}, Lq9n;-><init>(Ly5w;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lq9n;

    iget v0, p0, Lq9n;->v:I

    iget-object p0, p0, Lq9n;->w:Ly5w;

    invoke-direct {p1, v0, p0, p2}, Lq9n;-><init>(ILy5w;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq9n;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq9n;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq9n;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq9n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq9n;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq9n;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq9n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lq9n;->u:I

    iget-object v1, p0, Lq9n;->w:Ly5w;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lq9n;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v1

    check-cast p1, Li1z;

    invoke-virtual {p1}, Li1z;->j()I

    move-result p1

    if-nez p1, :cond_3

    iput v3, p0, Lq9n;->v:I

    const-wide/16 v4, 0x320

    invoke-static {v4, v5, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v1, Li1z;

    invoke-virtual {v1, v3}, Li1z;->m(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget p0, p0, Lq9n;->v:I

    check-cast v1, Li1z;

    invoke-virtual {v1, p0}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
