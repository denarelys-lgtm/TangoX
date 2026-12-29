.class public final Lqwj;
.super Lo4;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lawj;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqwj;->c:I

    invoke-direct {p0, p1}, Lo4;-><init>(Lawj;)V

    iput-object p2, p0, Lqwj;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Lqy90;)V
    .locals 3

    iget v0, p0, Lqwj;->c:I

    iget-object v1, p0, Lo4;->b:Lawj;

    iget-object p0, p0, Lqwj;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt9l;

    instance-of v0, p1, Lax8;

    if-eqz v0, :cond_0

    new-instance v0, Lowj;

    check-cast p1, Lax8;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v2}, Lowj;-><init>(Lax8;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lawj;->d(Lpxj;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lbxj;

    invoke-direct {v0, p1, p0}, Lbxj;-><init>(Lqy90;Lt9l;)V

    invoke-virtual {v1, v0}, Lawj;->d(Lpxj;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lw2d0;

    instance-of v0, p1, Lax8;

    if-eqz v0, :cond_1

    new-instance v0, Lowj;

    check-cast p1, Lax8;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lowj;-><init>(Lax8;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lawj;->d(Lpxj;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lpwj;

    invoke-direct {v0, p1, p0}, Lpwj;-><init>(Lqy90;Lw2d0;)V

    invoke-virtual {v1, v0}, Lawj;->d(Lpxj;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
