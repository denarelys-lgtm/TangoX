.class public final Lygn;
.super Lni4;
.source "SourceFile"

# interfaces
.implements Ljha0;


# instance fields
.field public final i:Lugn;

.field public j:Lqgn;

.field public final k:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Lugn;Ltqe0;)V
    .locals 1

    invoke-direct {p0, p2}, Lni4;-><init>(Ltqe0;)V

    iput-object p1, p0, Lygn;->i:Lugn;

    instance-of p1, p2, Lvgn;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p2, Lvgn;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lvgn;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_1
    iput-object v0, p0, Lygn;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final e()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lygn;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
