.class public final Logr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V
    .locals 0

    iput p2, p0, Logr;->a:I

    iput-object p1, p0, Logr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Logr;->a:I

    iget-object p0, p0, Logr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J4:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lts00;

    iget-object v0, p0, Lts00;->a:Luw00;

    invoke-virtual {v0}, Luw00;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lts00;->c:Lmz60;

    iget-object v0, v0, Lmz60;->a:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    new-instance v1, Lmw3;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lmw3;-><init>(Lh530;I)V

    new-instance v0, Lss00;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lss00;-><init>(Lqrj;I)V

    iget-object p0, p0, Lts00;->b:Lv4r;

    sget-object v1, Li170;->b:Ltd80;

    sget-object v2, Lct00;->a:Lct00;

    invoke-static {v0, p0, v1, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lct00;->a:Lct00;

    invoke-static {p0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p0

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->H4:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxvb;

    iget-object v1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->x2:Lz2s;

    iget-object v2, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->y2:Lmz60;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance v3, Lts00;

    iget-object v0, v0, Lxvb;->a:Ltub;

    iget-object v0, v0, Ltub;->b:Llvb;

    iget-object v0, v0, Llvb;->l7:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luw00;

    invoke-direct {v3, v0, p0, v2, v1}, Lts00;-><init>(Luw00;Lv4r;Lmz60;Lz2s;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
