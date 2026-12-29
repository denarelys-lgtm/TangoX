.class public final Lhg10;
.super Lwtg;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lig10;

.field public final synthetic e:Lb2n;


# direct methods
.method public synthetic constructor <init>(Lig10;Lb2n;I)V
    .locals 0

    iput p3, p0, Lhg10;->c:I

    iput-object p1, p0, Lhg10;->d:Lig10;

    iput-object p2, p0, Lhg10;->e:Lb2n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwtg;-><init>(I)V

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    iget p0, p0, Lhg10;->c:I

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget p1, p0, Lhg10;->c:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lhg10;->d:Lig10;

    iget-object p1, p1, Lig10;->d:Lfa8;

    iget-object p0, p0, Lhg10;->e:Lb2n;

    sget-object v0, Lfqd0;->a:Lfqd0;

    invoke-virtual {p1, p0, v0}, Lfa8;->c(Lb2n;Ldqd0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lhg10;->c:I

    iget-object v1, p0, Lhg10;->e:Lb2n;

    iget-object p0, p0, Lhg10;->d:Lig10;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldqd0;

    iget-object p0, p0, Lig10;->d:Lfa8;

    invoke-virtual {p0, v1, p1}, Lfa8;->c(Lb2n;Ldqd0;)V

    return-void

    :pswitch_0
    check-cast p1, Ldqd0;

    iget-object v0, p0, Lig10;->d:Lfa8;

    invoke-virtual {v0, v1, p1}, Lfa8;->c(Lb2n;Ldqd0;)V

    new-instance p1, Lmqd0;

    iget-object v0, p0, Lig10;->a:Ljava/lang/String;

    iget-object v2, v1, Lb2n;->a:Ljava/lang/String;

    invoke-direct {p1, v0, v2}, Lmqd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lgg10;

    invoke-direct {v0, p1, p0, v1}, Lgg10;-><init>(Lmqd0;Lig10;Lb2n;)V

    iget-object p1, p0, Lig10;->f:Lhqd0;

    check-cast p1, Llqd0;

    iget-object p1, p1, Llqd0;->l:Lg720;

    iget-object v1, p0, Lig10;->g:Lr950;

    iget-object v1, v1, Lr950;->a:Lsl50;

    invoke-virtual {p1, v1}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object p1

    invoke-virtual {p1, v0}, Ldyb;->K(Lyrx;)V

    iget-object p0, p0, Lig10;->b:Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {v0, p0}, Lxxy;->j(Lmtg;Lj4r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
