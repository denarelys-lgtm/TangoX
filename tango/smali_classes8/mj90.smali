.class public final Lmj90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lpj90;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpj90;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lmj90;->u:I

    iput-object p1, p0, Lmj90;->v:Lpj90;

    iput-object p2, p0, Lmj90;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lmj90;->u:I

    iget-object v0, p0, Lmj90;->w:Ljava/lang/String;

    iget-object p0, p0, Lmj90;->v:Lpj90;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmj90;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lmj90;-><init>(Lpj90;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmj90;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lmj90;-><init>(Lpj90;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmj90;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmj90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmj90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmj90;->u:I

    iget-object v1, p0, Lmj90;->w:Ljava/lang/String;

    iget-object p0, p0, Lmj90;->v:Lpj90;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lpj90;->h:Ly290;

    iget-object v0, p0, Lpj90;->c:Ljava/lang/String;

    iget-object p0, p0, Lpj90;->d:Ljava/lang/String;

    const-string v2, "slots"

    invoke-virtual {p1, v2, v1, v0, p0}, Ly290;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lpj90;->h:Ly290;

    iget-object v0, p0, Lpj90;->c:Ljava/lang/String;

    iget-object p0, p0, Lpj90;->d:Ljava/lang/String;

    const-string v2, "slot_machine"

    invoke-virtual {p1, v2, v1, v0, p0}, Ly290;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
