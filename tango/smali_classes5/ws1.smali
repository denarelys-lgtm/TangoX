.class public final Lws1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Lbcq;


# direct methods
.method public synthetic constructor <init>(Lbcq;I)V
    .locals 0

    iput p2, p0, Lws1;->a:I

    iput-object p1, p0, Lws1;->b:Lbcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lws1;->a:I

    iget-object p0, p0, Lws1;->b:Lbcq;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvcw;

    invoke-virtual {p0}, Lbcq;->l()Llbv;

    move-result-object p0

    sget-object v0, Lm980;->l:Laok;

    invoke-virtual {p0, v0}, Llbv;->r(Laok;)Lxuq;

    move-result-object p0

    iget-object p0, p0, Lxuq;->h:Ldvq;

    if-eqz p0, :cond_2

    sget-object v1, Lbdx;->a:Lbdx;

    invoke-virtual {p0, p1, v1}, Ldvq;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Libv;

    if-eqz v0, :cond_0

    check-cast p0, Libv;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Must be a class descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-virtual {v0, p1}, Laok;->a(Lvcw;)Laok;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Built-in class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    const/16 p0, 0xb

    invoke-static {p0}, Lbcq;->a(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p1, Lkbv;

    invoke-interface {p1}, Lkbv;->b()Lbcq;

    move-result-object p1

    sget-object v0, Ly0e0;->c:Ly0e0;

    invoke-virtual {p0}, Lbcq;->u()La970;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbcq;->h(Ludq;)La970;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
