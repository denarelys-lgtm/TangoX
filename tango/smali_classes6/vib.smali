.class public final Lvib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp60;


# instance fields
.field public final synthetic a:I

.field public final b:Lwp60;


# direct methods
.method public synthetic constructor <init>(Lwp60;I)V
    .locals 0

    iput p2, p0, Lvib;->a:I

    iput-object p1, p0, Lvib;->b:Lwp60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j0()Lxp60;
    .locals 1

    iget v0, p0, Lvib;->a:I

    iget-object p0, p0, Lvib;->b:Lwp60;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Loq60;

    invoke-interface {p0}, Lwp60;->j0()Lxp60;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lg54;

    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->j0()Lxp60;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
