.class public final Ld4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Le4;


# direct methods
.method public synthetic constructor <init>(Le4;Lmy9;I)V
    .locals 0

    iput p3, p0, Ld4;->u:I

    iput-object p1, p0, Ld4;->v:Le4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ld4;->u:I

    iget-object p0, p0, Ld4;->v:Le4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ld4;-><init>(Le4;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ld4;-><init>(Le4;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld4;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ld4;->u:I

    const/4 v1, 0x0

    iget-object p0, p0, Ld4;->v:Le4;

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Le4;->D:Lj1o;

    if-eqz p1, :cond_1

    new-instance v0, Lk1o;

    invoke-direct {v0, p1}, Lk1o;-><init>(Lj1o;)V

    iget-object p1, p0, Le4;->q:Lz5w;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v3

    new-instance v4, Lq1;

    invoke-direct {v4, p1, v0, v1, v2}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v1, v1, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    iput-object v1, p0, Le4;->D:Lj1o;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Le4;->D:Lj1o;

    if-nez p1, :cond_3

    new-instance p1, Lj1o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Le4;->q:Lz5w;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v3

    new-instance v4, Lq1;

    const/4 v5, 0x2

    invoke-direct {v4, v0, p1, v1, v5}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v1, v1, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    iput-object p1, p0, Le4;->D:Lj1o;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
