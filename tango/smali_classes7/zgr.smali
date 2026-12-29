.class public final Lzgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkpq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lzgr;->a:I

    iput-object p1, p0, Lzgr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lzgr;->a:I

    const v1, 0x7f080635

    iget-object v2, p0, Lzgr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v2

    check-cast v5, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v5, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    new-instance v3, Lhes;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v0, Lw7s;->f:Lwzm;

    iget-object v7, v0, Lw7s;->D:Lkpq;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v5, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lr950;

    new-instance v10, Lp5i;

    const/16 v0, 0xa

    invoke-direct {v10, p0, v0}, Lp5i;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v3 .. v10}, Lhes;-><init>(Landroid/content/Context;Lj5r;Lwzm;Lkpq;Ljava/lang/Integer;Lr950;Lu9l;)V

    return-object v3

    :pswitch_0
    new-instance v4, Lhes;

    move-object v5, v2

    check-cast v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v7, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->F5:Lwzm;

    iget-object v8, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->H5:Lkpq;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d2:Lr950;

    new-instance v11, Lp5i;

    const/16 v0, 0x9

    invoke-direct {v11, p0, v0}, Lp5i;-><init>(Ljava/lang/Object;I)V

    move-object v6, v5

    invoke-direct/range {v4 .. v11}, Lhes;-><init>(Landroid/content/Context;Lj5r;Lwzm;Lkpq;Ljava/lang/Integer;Lr950;Lu9l;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
