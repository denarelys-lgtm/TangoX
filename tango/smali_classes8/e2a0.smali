.class public final Le2a0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Led10;

.field public final synthetic w:Lg2a0;


# direct methods
.method public synthetic constructor <init>(Led10;Lg2a0;Lmy9;I)V
    .locals 0

    iput p4, p0, Le2a0;->u:I

    iput-object p1, p0, Le2a0;->v:Led10;

    iput-object p2, p0, Le2a0;->w:Lg2a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Le2a0;->u:I

    iget-object v0, p0, Le2a0;->w:Lg2a0;

    iget-object p0, p0, Le2a0;->v:Led10;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Le2a0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Le2a0;-><init>(Led10;Lg2a0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Le2a0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Le2a0;-><init>(Led10;Lg2a0;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le2a0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Le2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le2a0;->u:I

    iget-object v1, p0, Le2a0;->w:Lg2a0;

    iget-object p0, p0, Le2a0;->v:Led10;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Led10;->f:Lkd10;

    iget-object p0, p0, Lkd10;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object p1, v1, Lg2a0;->a1:Ldqx;

    invoke-virtual {p1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Led10;->f:Lkd10;

    iget-object p1, p1, Lkd10;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, v1, Lg2a0;->Z0:Ldqx;

    invoke-virtual {v0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, v1, Lg2a0;->Y0:Ldqx;

    iget-object v0, p0, Led10;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iput-object p0, v1, Lg2a0;->d1:Led10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
