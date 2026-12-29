.class public final Lrni;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ltni;


# direct methods
.method public synthetic constructor <init>(IILmy9;Ltni;)V
    .locals 0

    iput p2, p0, Lrni;->u:I

    iput p1, p0, Lrni;->w:I

    iput-object p4, p0, Lrni;->x:Ltni;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lrni;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrni;

    iget-object v1, p0, Lrni;->x:Ltni;

    const/4 v2, 0x1

    iget p0, p0, Lrni;->w:I

    invoke-direct {v0, p0, v2, p2, v1}, Lrni;-><init>(IILmy9;Ltni;)V

    iput-object p1, v0, Lrni;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lrni;

    iget-object v1, p0, Lrni;->x:Ltni;

    const/4 v2, 0x0

    iget p0, p0, Lrni;->w:I

    invoke-direct {v0, p0, v2, p2, v1}, Lrni;-><init>(IILmy9;Ltni;)V

    iput-object p1, v0, Lrni;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrni;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrni;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrni;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrni;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrni;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lrni;->u:I

    iget-object v1, p0, Lrni;->x:Ltni;

    const/4 v2, 0x0

    iget v3, p0, Lrni;->w:I

    const/4 v4, 0x3

    iget-object p0, p0, Lrni;->v:Ljava/lang/Object;

    check-cast p0, Lj7a;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    mul-int/lit8 v3, v3, 0x17

    new-instance p1, Lg8h;

    const/16 v0, 0xd

    invoke-direct {p1, v1, v2, v0}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lqni;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0, v2, v1}, Lqni;-><init>(IILmy9;Ltni;)V

    invoke-static {p0, v2, v2, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lqni;

    invoke-direct {p1, v3, v4, v2, v1}, Lqni;-><init>(IILmy9;Ltni;)V

    invoke-static {p0, v2, v2, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lqni;

    const/4 v0, 0x4

    invoke-direct {p1, v3, v0, v2, v1}, Lqni;-><init>(IILmy9;Ltni;)V

    invoke-static {p0, v2, v2, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lqni;

    const/4 v0, 0x5

    invoke-direct {p1, v3, v0, v2, v1}, Lqni;-><init>(IILmy9;Ltni;)V

    invoke-static {p0, v2, v2, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    int-to-float p1, v3

    const/high16 v0, 0x41280000    # 10.5f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    new-instance v0, Lqni;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v2, v1}, Lqni;-><init>(IILmy9;Ltni;)V

    invoke-static {p0, v2, v2, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lqni;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v3, v2, v1}, Lqni;-><init>(IILmy9;Ltni;)V

    invoke-static {p0, v2, v2, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
