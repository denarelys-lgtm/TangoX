.class public final Lhjy;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lx25;

.field public final h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lx25;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p1, Lx25;->b:Landroid/view/ViewGroup;

    check-cast v0, Lme/tango/widget/button/TangoSelectionButton;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lhjy;->g:Lx25;

    iput-object p2, p0, Lhjy;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method
