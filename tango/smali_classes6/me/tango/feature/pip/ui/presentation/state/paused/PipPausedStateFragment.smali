.class public final Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;
.super Lme/tango/feature/pip/ui/presentation/state/simple/PipSimpleStateFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;",
        "Lme/tango/feature/pip/ui/presentation/state/simple/PipSimpleStateFragment;",
        "<init>",
        "()V",
        "feature_pip_ui_presentation_compileReleaseKotlin"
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
.field public final P0:I

.field public final p0:Z

.field public final q0:I

.field public final r0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lme/tango/feature/pip/ui/presentation/state/simple/PipSimpleStateFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;->p0:Z

    const v0, 0x7f08062c

    iput v0, p0, Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;->q0:I

    const v0, 0x7f14213c

    iput v0, p0, Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;->r0:I

    const v0, 0x7f080863

    iput v0, p0, Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;->P0:I

    return-void
.end method


# virtual methods
.method public final M3()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;->P0:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final N3()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;->q0:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final O3()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;->p0:Z

    return p0
.end method

.method public final P3()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;->r0:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final Q3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
