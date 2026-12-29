.class public final Lxgx;
.super Lq5g;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(La970;I)V
    .locals 0

    iput p2, p0, Lxgx;->c:I

    invoke-direct {p0, p1}, Lq5g;-><init>(La970;)V

    return-void
.end method


# virtual methods
.method public final P(La970;)Lp5g;
    .locals 1

    iget p0, p0, Lxgx;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lxgx;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lxgx;-><init>(La970;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lxgx;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxgx;-><init>(La970;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z()Z
    .locals 0

    iget p0, p0, Lxgx;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
