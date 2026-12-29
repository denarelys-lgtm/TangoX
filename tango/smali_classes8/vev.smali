.class public final Lvev;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Lrk50;
.implements Lqhy;


# instance fields
.field public final synthetic a:I

.field public final b:Lh720;

.field public final c:Lqhy;


# direct methods
.method public constructor <init>(Lh720;I)V
    .locals 2

    iput p2, p0, Lvev;->a:I

    const/4 v0, 0x0

    const-string v1, "publisher"

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lh720;

    iput-object p2, p0, Lvev;->b:Lh720;

    instance-of p2, p1, Lqhy;

    if-eqz p2, :cond_0

    check-cast p1, Lqhy;

    iput-object p1, p0, Lvev;->c:Lqhy;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lvev;->c:Lqhy;

    :goto_0
    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lh720;

    iput-object p2, p0, Lvev;->b:Lh720;

    instance-of p2, p1, Lqhy;

    if-eqz p2, :cond_1

    check-cast p1, Lqhy;

    iput-object p1, p0, Lvev;->c:Lqhy;

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lvev;->c:Lqhy;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 1

    iget p0, p0, Lvev;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lg3k;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lg3k;-><init>(Ls5a;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Llfv;

    invoke-direct {p0, p1}, Llfv;-><init>(Ls5a;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Lqhy;
    .locals 1

    iget v0, p0, Lvev;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvev;->c:Lqhy;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvev;->c:Lqhy;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvev;->a:I

    const/4 v1, 0x0

    sget-object v2, Lpk50;->c:Lpk50;

    iget-object p0, p0, Lvev;->b:Lh720;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_2

    move-object v1, p0

    goto :goto_1

    :cond_2
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final subscribe(Ls5a;)V
    .locals 3

    iget v0, p0, Lvev;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lvev;->b:Lh720;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    new-instance v0, Lg3k;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lg3k;-><init>(Ls5a;I)V

    invoke-interface {p0, v0}, Lh720;->subscribe(Lqy90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, v1, p0, v1, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lrx9;->a:Lyqs;

    :try_start_1
    new-instance v0, Llfv;

    invoke-direct {v0, p1}, Llfv;-><init>(Ls5a;)V

    invoke-interface {p0, v0}, Lh720;->subscribe(Lqy90;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p1, v1, p0, v1, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x()Lp5a;
    .locals 1

    iget v0, p0, Lvev;->a:I

    return-object p0
.end method
