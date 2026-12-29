.class public final Lf9n;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lyfp;


# direct methods
.method public constructor <init>(Lyfp;J)V
    .locals 1

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lf9n;->g:Lyfp;

    iget-object p0, p1, Lyfp;->u:Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;

    invoke-virtual {p0, p2, p3}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->setProgressAnimationDuration(J)V

    return-void
.end method
