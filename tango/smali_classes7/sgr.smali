.class public final Lsgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lanu;ZLzz10;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsgr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgr;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lsgr;->b:Z

    iput-object p3, p0, Lsgr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Llhg;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsgr;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsgr;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lsgr;->b:Z

    return-void
.end method

.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;ZLgu2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsgr;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lsgr;->b:Z

    iput-object p3, p0, Lsgr;->c:Ljava/lang/Object;

    iput-object p1, p0, Lsgr;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsgr;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsgr;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lsgr;->d:Ljava/lang/Object;

    check-cast v1, Llhg;

    iget-boolean p0, p0, Lsgr;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsgr;->c:Ljava/lang/Object;

    check-cast v0, Lanu;

    iget-boolean v1, p0, Lsgr;->b:Z

    iget-object p0, p0, Lsgr;->d:Ljava/lang/Object;

    check-cast p0, Lzz10;

    iget-object v2, v0, Lanu;->a:Lp43;

    iget-object v3, v2, Lp43;->f:Ljava/lang/Object;

    check-cast v3, Ltxc;

    invoke-virtual {v0, v3}, Lanu;->a(Ltxc;)Lt4r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Lp43;->d:Ljava/lang/Object;

    check-cast v2, Lvpb;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lvpb;->e:Ljava/lang/Object;

    check-cast v1, Lis1;

    invoke-interface {v1, v0, p0}, Lrs1;->l(Lt4r;Lzz10;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lvpb;->e:Ljava/lang/Object;

    check-cast v1, Lis1;

    invoke-interface {v1, v0, p0}, Lrs1;->w(Lt4r;Lzz10;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Llqh;->a:Llqh;

    :cond_2
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lsgr;->d:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-boolean v1, p0, Lsgr;->b:Z

    iput-boolean v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->V4:Z

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ly2s;->B()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ly2s;->M(Z)V

    :cond_3
    iget-object v0, p0, Lsgr;->d:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-boolean v1, p0, Lsgr;->b:Z

    invoke-virtual {v0, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->L1(Z)V

    iget-object v0, p0, Lsgr;->d:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lsgr;->c:Ljava/lang/Object;

    check-cast p0, Lgu2;

    iput-object p0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W4:Lgu2;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
