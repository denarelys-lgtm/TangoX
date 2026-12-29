.class public final synthetic Lp790;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final synthetic a:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;IFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp790;->a:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    iput p2, p0, Lp790;->b:I

    iput p3, p0, Lp790;->c:F

    iput p4, p0, Lp790;->d:F

    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 0

    iget p2, p0, Lp790;->c:F

    iget p3, p0, Lp790;->d:F

    move-object p1, p0

    iget-object p0, p1, Lp790;->a:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    iget p1, p1, Lp790;->b:I

    invoke-static/range {p0 .. p5}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->a(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;IFFJ)V

    return-void
.end method
