.class public final Lfvs;
.super Lxnk;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnzb0;I)V
    .locals 0

    iput p2, p0, Lfvs;->c:I

    invoke-direct {p0, p1}, Lxnk;-><init>(Lnzb0;)V

    return-void
.end method


# virtual methods
.method public e(IIZ)I
    .locals 1

    iget v0, p0, Lfvs;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lxnk;->e(IIZ)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lxnk;->b:Lnzb0;

    invoke-virtual {p0, p1, p2, p3}, Lnzb0;->e(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, Lnzb0;->a(Z)I

    move-result p1

    :cond_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(ILlzb0;Z)Llzb0;
    .locals 1

    iget v0, p0, Lfvs;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lxnk;->f(ILlzb0;Z)Llzb0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lxnk;->f(ILlzb0;Z)Llzb0;

    const/4 p0, 0x1

    iput-boolean p0, p2, Llzb0;->f:Z

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k(IIZ)I
    .locals 1

    iget v0, p0, Lfvs;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lxnk;->k(IIZ)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lxnk;->b:Lnzb0;

    invoke-virtual {p0, p1, p2, p3}, Lnzb0;->k(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, Lnzb0;->c(Z)I

    move-result p1

    :cond_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(ILmzb0;J)Lmzb0;
    .locals 1

    iget v0, p0, Lfvs;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lxnk;->m(ILmzb0;J)Lmzb0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lxnk;->m(ILmzb0;J)Lmzb0;

    const/4 p0, 0x1

    iput-boolean p0, p2, Lmzb0;->k:Z

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
