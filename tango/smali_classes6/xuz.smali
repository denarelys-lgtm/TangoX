.class public final synthetic Lxuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltuz;

.field public final synthetic c:Lzsz;


# direct methods
.method public synthetic constructor <init>(Ltuz;Lzsz;II)V
    .locals 0

    iput p4, p0, Lxuz;->a:I

    iput-object p1, p0, Lxuz;->b:Ltuz;

    iput-object p2, p0, Lxuz;->c:Lzsz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxuz;->a:I

    iget-object v1, p0, Lxuz;->c:Lzsz;

    iget-object p0, p0, Lxuz;->b:Ltuz;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x181

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v1, p1, p2}, Lmbz;->g(Ltuz;Lzsz;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v1, p1, p2}, Lmbz;->e(Ltuz;Lzsz;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
