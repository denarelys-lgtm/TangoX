.class public final Lpk8;
.super Lbk8;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lpk8;->a:I

    iput-object p2, p0, Lpk8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpk8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lok8;)V
    .locals 4

    iget v0, p0, Lpk8;->a:I

    iget-object v1, p0, Lpk8;->c:Ljava/lang/Object;

    iget-object v2, p0, Lpk8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lja70;

    check-cast v1, Lt9l;

    invoke-direct {p0, p1, v1}, Lja70;-><init>(Lok8;Lt9l;)V

    invoke-interface {p1, p0}, Lok8;->a(Lmtg;)V

    check-cast v2, Ln970;

    invoke-virtual {v2, p0}, Ln970;->g(Lua70;)V

    return-void

    :pswitch_0
    check-cast v2, Lzwj;

    new-instance p0, Lrxj;

    check-cast v1, Lq2d0;

    invoke-direct {p0, p1, v1}, Lrxj;-><init>(Lok8;Lq2d0;)V

    invoke-virtual {v2, p0}, Lawj;->d(Lpxj;)V

    return-void

    :pswitch_1
    check-cast v2, Lbk8;

    new-instance v0, Lfr00;

    const/16 v1, 0xb

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3, v1}, Lfr00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v0}, Lbk8;->a(Lok8;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
