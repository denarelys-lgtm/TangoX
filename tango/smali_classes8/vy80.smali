.class public final Lvy80;
.super Lpz80;
.source "SourceFile"


# instance fields
.field public final h:Le10;

.field public final i:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;


# direct methods
.method public constructor <init>(Le10;Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;)V
    .locals 1

    iget-object v0, p1, Le10;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Lpz80;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lvy80;->h:Le10;

    iput-object p2, p0, Lvy80;->i:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    return-void
.end method
