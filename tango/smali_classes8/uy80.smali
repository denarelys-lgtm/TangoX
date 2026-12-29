.class public final Luy80;
.super Lpz80;
.source "SourceFile"


# instance fields
.field public final h:Lfgp;

.field public final i:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;


# direct methods
.method public constructor <init>(Lfgp;Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;)V
    .locals 1

    iget-object v0, p1, Lfgp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Lpz80;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Luy80;->h:Lfgp;

    iput-object p2, p0, Luy80;->i:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    return-void
.end method
