.class public final Lt5k;
.super Ls5k;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls5a;)V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput v0, p0, Lt5k;->d:I

    invoke-direct {p0, p1}, Ls5k;-><init>(Ls5a;)V

    return-void
.end method

.method public constructor <init>(Ls5a;Ltc70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt5k;->d:I

    invoke-direct {p0, p1}, Ls5k;-><init>(Ls5a;)V

    iput-object p2, p0, Lt5k;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lt5k;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt5k;->e:Ljava/lang/Object;

    check-cast p0, Ltc70;

    invoke-virtual {p0}, Ltc70;->O()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lt5k;->e:Ljava/lang/Object;

    check-cast p0, Lu5k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu5k;->e()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    iget v0, p0, Lt5k;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt5k;->e:Ljava/lang/Object;

    check-cast v0, Ltc70;

    invoke-virtual {v0, p0}, Ltc70;->P(Ls5k;)V

    invoke-virtual {v0}, Ltc70;->O()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lt5k;->e:Ljava/lang/Object;

    check-cast v0, Lu5k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lu5k;->g(Ls5k;)V

    invoke-virtual {v0}, Lu5k;->e()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt5k;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ls5k;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lt5k;->e:Ljava/lang/Object;

    check-cast p0, Lu5k;

    goto :goto_1

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lt5k;->e:Ljava/lang/Object;

    check-cast p0, Lu5k;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lu5k;->d:[Ls5k;

    sget-object p1, Lu5k;->p:[Ls5k;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    sget-object p0, Lpk50;->c:Lpk50;

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Ls5k;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
