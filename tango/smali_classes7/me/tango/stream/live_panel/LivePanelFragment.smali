.class public abstract Lme/tango/stream/live_panel/LivePanelFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/stream/live_panel/LivePanelFragment;",
        "Ldagger/android/support/DaggerFragment;",
        "",
        "<init>",
        "()V",
        "feature_stream_live_pannel_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public P0:Landroidx/recyclerview/widget/RecyclerView;

.field public Q0:Landroid/view/ViewGroup;

.field public R0:Landroid/view/View;

.field public S0:Landroid/view/View;

.field public p0:Lh4e;

.field public q0:Lxiq;

.field public r0:Lme/tango/stream/live_panel/EditSendBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A4()V
.end method

.method public B4()V
    .locals 0

    return-void
.end method

.method public abstract C4(Lm4t;)V
.end method

.method public I3(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public J3(Landroid/view/View;[Landroid/view/View;Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;)V
    .locals 0

    return-void
.end method

.method public K3()V
    .locals 0

    return-void
.end method

.method public L3()V
    .locals 0

    return-void
.end method

.method public abstract M3(I)V
.end method

.method public abstract N3(I)V
.end method

.method public O3()V
    .locals 0

    return-void
.end method

.method public P3(Z)V
    .locals 0

    return-void
.end method

.method public abstract Q3()V
.end method

.method public R3()V
    .locals 0

    return-void
.end method

.method public abstract S3()Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;
.end method

.method public abstract T3()Ljava/util/ArrayList;
.end method

.method public abstract U3()Lmrf0;
.end method

.method public V3(Law20;)V
    .locals 0

    return-void
.end method

.method public abstract W3()V
.end method

.method public abstract X3()V
.end method

.method public Y3()V
    .locals 0

    return-void
.end method

.method public abstract Z3()V
.end method

.method public abstract a4()Ljava/lang/Boolean;
.end method

.method public b4()V
    .locals 0

    return-void
.end method

.method public abstract c4()V
.end method

.method public d4()V
    .locals 0

    return-void
.end method

.method public e4()V
    .locals 0

    return-void
.end method

.method public abstract f4(Z)V
.end method

.method public g4()V
    .locals 0

    return-void
.end method

.method public h4()V
    .locals 0

    return-void
.end method

.method public i4()V
    .locals 0

    return-void
.end method

.method public abstract j4(Lm4t;)V
.end method

.method public abstract k4(IZ)V
.end method

.method public l4()V
    .locals 0

    return-void
.end method

.method public m4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public n4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public o4(Lkb80;)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 5

    iget-object v0, p0, Lme/tango/stream/live_panel/LivePanelFragment;->r0:Lme/tango/stream/live_panel/EditSendBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lme/tango/stream/live_panel/LivePanelFragment;->p0:Lh4e;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v2, v2, Lh4e;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.chat.max.length"

    const/16 v4, 0xa0

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lme/tango/stream/live_panel/EditSendBar;->setMaxLength(I)V

    :cond_1
    iget-object v0, p0, Lme/tango/stream/live_panel/LivePanelFragment;->r0:Lme/tango/stream/live_panel/EditSendBar;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lme/tango/stream/live_panel/LivePanelFragment;->q0:Lxiq;

    if-eqz v2, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Lme/tango/stream/live_panel/EditSendBar;->setLanguageIdentifier(Lriq;)V

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public p4()V
    .locals 0

    return-void
.end method

.method public abstract q4(Lve60;Lypm;Ll9u;Llua0;Ldkm;ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
.end method

.method public abstract r4()V
.end method

.method public abstract s4(Ljava/lang/String;Z)V
.end method

.method public abstract t4()V
.end method

.method public u4()V
    .locals 0

    return-void
.end method

.method public v4()V
    .locals 0

    return-void
.end method

.method public w4()V
    .locals 0

    return-void
.end method

.method public abstract x4(Ljava/lang/String;)V
.end method

.method public abstract y4(Lebh;)V
.end method

.method public z4()V
    .locals 0

    return-void
.end method
