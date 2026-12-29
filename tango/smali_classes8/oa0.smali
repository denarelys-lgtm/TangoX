.class public Loa0;
.super Llx4;
.source "SourceFile"


# instance fields
.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;II)V
    .locals 0

    iput p3, p0, Loa0;->s:I

    invoke-direct {p0, p1, p2}, Llx4;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public i(Loa0;)V
    .locals 0

    sget-object p0, Lo9h;->a:Lwqs;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lo9h;->h(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, Lo9h;->b(Landroid/app/Dialog;I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Loa0;->s:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Llx4;->onCreate(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Llx4;->onCreate(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Llx4;->p:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p0}, Loa0;->i(Loa0;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
