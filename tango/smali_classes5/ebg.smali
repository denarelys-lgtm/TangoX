.class public final Lebg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lfbg;


# direct methods
.method public synthetic constructor <init>(Lfbg;I)V
    .locals 0

    iput p2, p0, Lebg;->a:I

    iput-object p1, p0, Lebg;->b:Lfbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lebg;->a:I

    iget-object p0, p0, Lebg;->b:Lfbg;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljgb;->v(Lbbg;Z)Lhs5;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v0

    invoke-virtual {v0}, Lpbg;->n()Ldy10;

    move-result-object v0

    invoke-interface {v0}, Ldy10;->getSetter()Lgy10;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object p0

    sget-object v0, Lq7a;->a:Lzs1;

    invoke-static {p0, v0}, Lfgb;->C(Ldy10;Lat1;)Lgy10;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
