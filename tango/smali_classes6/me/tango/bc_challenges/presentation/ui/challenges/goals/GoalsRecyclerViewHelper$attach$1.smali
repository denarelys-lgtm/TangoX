.class public final Lme/tango/bc_challenges/presentation/ui/challenges/goals/GoalsRecyclerViewHelper$attach$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "me/tango/bc_challenges/presentation/ui/challenges/goals/GoalsRecyclerViewHelper$attach$1",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "feature_bc_challenges_presentation_compileReleaseKotlin"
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
.field public final synthetic E:Lnd8;


# direct methods
.method public constructor <init>(Lnd8;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lme/tango/bc_challenges/presentation/ui/challenges/goals/GoalsRecyclerViewHelper$attach$1;->E:Lnd8;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final u(Landroid/content/Context;Landroid/util/AttributeSet;)Lbd30;
    .locals 2

    new-instance v0, Lbd30;

    invoke-direct {v0, p1, p2}, Lbd30;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget p1, p0, Landroidx/recyclerview/widget/e;->n:I

    if-lez p1, :cond_0

    int-to-float p1, p1

    iget-object p0, p0, Lme/tango/bc_challenges/presentation/ui/challenges/goals/GoalsRecyclerViewHelper$attach$1;->E:Lnd8;

    iget p0, p0, Lnd8;->a:F

    const/high16 p2, 0x40000000    # 2.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p0, p2, p1, v1}, Lb6a;->a(FFFF)F

    move-result p0

    float-to-int p0, p0

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_0
    return-object v0
.end method
