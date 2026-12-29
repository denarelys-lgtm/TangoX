.class public final Ldyq;
.super Ldc90;
.source "SourceFile"


# instance fields
.field public final g:Lo990;

.field public final h:Lvfp;


# direct methods
.method public constructor <init>(Lo990;Lvfp;)V
    .locals 1

    iget-object v0, p2, Lvfp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ldyq;->g:Lo990;

    iput-object p2, p0, Ldyq;->h:Lvfp;

    return-void
.end method
