.class public final Lt63;
.super La770;
.source "SourceFile"


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/LayoutInflater;I)V
    .locals 0

    iput p2, p0, Lt63;->m:I

    invoke-direct {p0, p1}, La770;-><init>(Landroid/view/LayoutInflater;)V

    return-void
.end method


# virtual methods
.method public b(Ltqe0;I)V
    .locals 1

    iget v0, p0, Lt63;->m:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/16 p2, 0xcc

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getItemCount()I
    .locals 1

    iget v0, p0, Lt63;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, La770;->getItemCount()I

    move-result p0

    return p0

    :pswitch_0
    const/16 p0, 0xa

    return p0

    :pswitch_1
    const/16 p0, 0xa

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)I
    .locals 0

    iget p0, p0, Lt63;->m:I

    const p1, 0x7f0e0550

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return p1

    :pswitch_1
    const p0, 0x7f0e0475

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
