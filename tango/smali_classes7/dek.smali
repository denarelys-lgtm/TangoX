.class public final Ldek;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"

# interfaces
.implements Ljha0;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final g:Lf20;

.field public final h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public i:Lcek;


# direct methods
.method public constructor <init>(Lf20;)V
    .locals 1

    iget-object v0, p1, Lf20;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ldek;->g:Lf20;

    iget-object p1, p1, Lf20;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Ldek;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final e()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Ldek;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
