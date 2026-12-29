.class public final Lrhb;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrhb;->u:I

    .line 10
    iput-object p1, p0, Lrhb;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrhb;->u:I

    iput-object p2, p0, Lrhb;->w:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget v0, p0, Lrhb;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrhb;

    iget-object p0, p0, Lrhb;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p0, p2}, Lrhb;-><init>(Lkotlin/jvm/functions/Function1;Lmy9;)V

    iput-object p1, v0, Lrhb;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lrhb;

    iget-object p0, p0, Lrhb;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p2, p0}, Lrhb;-><init>(Lmy9;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lrhb;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrhb;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lrhb;->u:I

    iget-object v1, p0, Lrhb;->w:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrhb;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lrhb;->v:Ljava/lang/Object;

    check-cast p0, Lxg00;

    check-cast p0, Li030;

    invoke-interface {p0}, Li030;->c()Laa50;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
