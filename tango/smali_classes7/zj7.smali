.class public final Lzj7;
.super Lipx;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnl7;


# direct methods
.method public synthetic constructor <init>(Lnl7;I)V
    .locals 0

    iput p2, p0, Lzj7;->a:I

    iput-object p1, p0, Lzj7;->b:Lnl7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnu3;I)V
    .locals 0

    iget p1, p0, Lzj7;->a:I

    iget-object p0, p0, Lzj7;->b:Lnl7;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lnl7;->o4:Ldqx;

    iget-object p1, p1, Ldqx;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnl7;->F2(Z)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lnl7;->W3()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lnl7;->W3()V

    iget-object p1, p0, Lnl7;->d2:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll8d0;

    iget-object p0, p0, Lnl7;->f4:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Ll8d0;->c(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
