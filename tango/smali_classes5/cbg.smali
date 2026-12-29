.class public final Lcbg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ldbg;


# direct methods
.method public synthetic constructor <init>(Ldbg;I)V
    .locals 0

    iput p2, p0, Lcbg;->a:I

    iput-object p1, p0, Lcbg;->b:Ldbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcbg;->a:I

    iget-object p0, p0, Lcbg;->b:Ldbg;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljgb;->v(Lbbg;Z)Lhs5;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v0

    invoke-virtual {v0}, Lpbg;->n()Ldy10;

    move-result-object v0

    invoke-interface {v0}, Ldy10;->getGetter()Lfy10;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v0

    invoke-virtual {v0}, Lpbg;->n()Ldy10;

    move-result-object v0

    sget-object v1, Lq7a;->a:Lzs1;

    invoke-static {v0, v1}, Lfgb;->B(Ldy10;Lat1;)Lfy10;

    move-result-object v0

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object p0

    invoke-interface {p0}, Lgzd0;->getType()Ludq;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfy10;->r1(Ludq;)V

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
