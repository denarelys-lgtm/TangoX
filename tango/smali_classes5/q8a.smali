.class public final synthetic Lq8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/time/Duration;


# direct methods
.method public synthetic constructor <init>(Ljava/time/Duration;II)V
    .locals 0

    iput p3, p0, Lq8a;->a:I

    iput-object p1, p0, Lq8a;->b:Ljava/time/Duration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq8a;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object p0, p0, Lq8a;->b:Ljava/time/Duration;

    invoke-static {p0, p1, p2}, Lvqs;->i(Ljava/time/Duration;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object p0, p0, Lq8a;->b:Ljava/time/Duration;

    invoke-static {p0, p1, p2}, Lvqs;->g(Ljava/time/Duration;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object p0, p0, Lq8a;->b:Ljava/time/Duration;

    invoke-static {p0, p1, p2}, Lmgq;->g(Ljava/time/Duration;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
