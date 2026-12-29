.class public final Lme/tango/competition_streams/presentation/end_battle/WinnerFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lh24;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/competition_streams/presentation/end_battle/WinnerFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lh24;",
        "<init>",
        "()V",
        "feature_competition_streams_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e006f

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 1

    check-cast p1, Lh24;

    new-instance p2, Lv3g0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "winner"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lo14;

    if-eqz p0, :cond_0

    invoke-direct {p2, p0}, Lv3g0;-><init>(Lo14;)V

    invoke-virtual {p1, p2}, Lh24;->e0(Lv3g0;)V

    return-void

    :cond_0
    const-string p0, "no winner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
