.class public abstract Lme/tango/nbs/ComponentDependenciesNbsFragment;
.super Lme/tango/nbs/NbsFragment;
.source "SourceFile"

# interfaces
.implements Lrrn;
.implements Ltrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/nbs/ComponentDependenciesNbsFragment;",
        "Lme/tango/nbs/NbsFragment;",
        "Lrrn;",
        "Ltrn;",
        "<init>",
        "()V",
        "feature_navigatable-bottom-sheet_v2_compileReleaseKotlin"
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
.field public Q0:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lme/tango/nbs/NbsFragment;-><init>()V

    sget-object v0, Lmqh;->a:Lmqh;

    iput-object v0, p0, Lme/tango/nbs/ComponentDependenciesNbsFragment;->Q0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final B3()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lme/tango/nbs/ComponentDependenciesNbsFragment;->Q0:Ljava/util/Map;

    return-object p0
.end method

.method public abstract a4()V
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Lme/tango/nbs/ComponentDependenciesNbsFragment;->a4()V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method
