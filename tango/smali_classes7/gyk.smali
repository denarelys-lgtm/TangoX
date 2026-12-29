.class public final Lgyk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageButton;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lcom/google/android/material/textfield/TextInputEditText;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textfield/TextInputEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lgyk;->b:Landroid/widget/ImageButton;

    iput-object p3, p0, Lgyk;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lgyk;->d:Lcom/google/android/material/textfield/TextInputEditText;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lgyk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
