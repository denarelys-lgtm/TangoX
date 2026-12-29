.class public final Lwhp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/google/android/material/textfield/TextInputLayout;

.field public final c:Lcom/google/android/material/textfield/TextInputEditText;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lwhp;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p3, p0, Lwhp;->c:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p4, p0, Lwhp;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lwhp;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lwhp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
