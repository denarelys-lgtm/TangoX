.class public final Llvg;
.super Ls3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lnl4;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Llvg;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkvg;

    invoke-direct {p1}, Ldfx;-><init>()V

    iput-object p1, p0, Llvg;->b:Lnl4;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbsb0;

    invoke-direct {p1}, Ldfx;-><init>()V

    iput-object p1, p0, Llvg;->b:Lnl4;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final h(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    iget p0, p0, Llvg;->a:I

    return-void
.end method

.method public b(Lnl4;)Z
    .locals 1

    iget v0, p0, Llvg;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ls3;->b(Lnl4;)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lnl4;
    .locals 1

    iget v0, p0, Llvg;->a:I

    iget-object p0, p0, Llvg;->b:Lnl4;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbsb0;

    return-object p0

    :pswitch_0
    check-cast p0, Lkvg;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e()Z
    .locals 1

    iget v0, p0, Llvg;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ls3;->e()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lrvg;)Lvl4;
    .locals 0

    iget p0, p0, Llvg;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget p0, p1, Lrvg;->b:I

    invoke-static {p0}, Lvl4;->a(I)Lvl4;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
