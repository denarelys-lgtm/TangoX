.class public final Lgt50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Loqq;


# direct methods
.method public synthetic constructor <init>(Loqq;Lmy9;I)V
    .locals 0

    iput p3, p0, Lgt50;->u:I

    iput-object p1, p0, Lgt50;->v:Loqq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lgt50;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lgt50;

    iget-object p0, p0, Lgt50;->v:Loqq;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lgt50;-><init>(Loqq;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgt50;

    iget-object p0, p0, Lgt50;->v:Loqq;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lgt50;-><init>(Loqq;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgt50;->u:I

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lgt50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lgt50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgt50;->u:I

    iget-object p0, p0, Lgt50;->v:Loqq;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lm41;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lm41;-><init>(Loqq;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lm41;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lm41;-><init>(Loqq;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
