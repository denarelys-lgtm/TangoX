.class public final Lkmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final c:Landroid/view/View;

.field public final d:Lcom/google/android/material/button/MaterialButton;

.field public final e:Lcom/google/android/material/button/MaterialButton;

.field public final f:Lme/tango/widget/input/TangoInputField;

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lme/tango/widget/input/TangoInputField;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmt;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lkmt;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p3, p0, Lkmt;->c:Landroid/view/View;

    iput-object p4, p0, Lkmt;->d:Lcom/google/android/material/button/MaterialButton;

    iput-object p5, p0, Lkmt;->e:Lcom/google/android/material/button/MaterialButton;

    iput-object p6, p0, Lkmt;->f:Lme/tango/widget/input/TangoInputField;

    iput-object p7, p0, Lkmt;->g:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, Lkmt;->h:Landroid/widget/TextView;

    iput-object p9, p0, Lkmt;->i:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lkmt;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
