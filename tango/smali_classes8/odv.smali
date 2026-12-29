.class public final Lodv;
.super Luev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lazj;I)V
    .locals 0

    iput p2, p0, Lodv;->c:I

    invoke-direct {p0, p1}, Luev;-><init>(Lazj;)V

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 0

    iget p0, p0, Lodv;->c:I

    packed-switch p0, :pswitch_data_0

    return-object p1

    :pswitch_0
    new-instance p0, Lyev;

    invoke-direct {p0, p1}, Ldhy;-><init>(Ls5a;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lrdv;

    invoke-direct {p0, p1}, Ldhy;-><init>(Ls5a;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lndv;

    invoke-direct {p0, p1}, Ldhy;-><init>(Ls5a;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lndv;->g:Ljava/util/ArrayList;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lodv;->c:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Luev;->a:Lazj;

    invoke-static {p0}, Lrk50;->R0(Ljava/lang/Object;)Lrk50;

    move-result-object p0

    invoke-interface {p0, p1}, Lrk50;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Luev;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Luev;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-super {p0, p1}, Luev;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-super {p0, p1}, Luev;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
