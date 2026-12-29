.class public final Lqx6;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lux6;


# direct methods
.method public synthetic constructor <init>(Lux6;Lmy9;I)V
    .locals 0

    iput p3, p0, Lqx6;->u:I

    iput-object p1, p0, Lqx6;->w:Lux6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lqx6;->u:I

    iget-object p0, p0, Lqx6;->w:Lux6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqx6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lqx6;-><init>(Lux6;Lmy9;I)V

    iput-object p1, v0, Lqx6;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqx6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lqx6;-><init>(Lux6;Lmy9;I)V

    iput-object p1, v0, Lqx6;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqx6;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqx6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqx6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqx6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqx6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqx6;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lqx6;->w:Lux6;

    iget-object p0, p0, Lqx6;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/Set;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lalj;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lqx6;

    invoke-direct {p0, v3, v2, v1}, Lqx6;-><init>(Lux6;Lmy9;I)V

    const/16 v0, 0x8

    invoke-static {v0, p1, p0}, Lfuj;->b(ILqrj;Lkotlin/jvm/functions/Function2;)Lqrj;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lux6;->a:Lff7;

    check-cast p1, Laud;

    invoke-virtual {p1, p0}, Laud;->x(Ljava/lang/String;)Lqrj;

    move-result-object p1

    new-instance v0, Lm13;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v3, v2}, Lm13;-><init>(IILmy9;)V

    new-instance v2, Ldtj;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, v3}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    invoke-static {v2, v3}, Lbuj;->c(Lqrj;I)Lotj;

    move-result-object p1

    new-instance v0, Lpx6;

    invoke-direct {v0, p1, p0, v1}, Lpx6;-><init>(Lotj;Ljava/lang/String;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
