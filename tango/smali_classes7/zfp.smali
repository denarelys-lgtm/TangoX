.class public final Lzfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/google/android/material/textfield/TextInputEditText;

.field public final c:Lcom/google/android/material/textfield/TextInputLayout;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/RadioButton;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/RadioButton;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lzfp;->b:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p3, p0, Lzfp;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p4, p0, Lzfp;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lzfp;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lzfp;->f:Landroid/widget/ImageView;

    iput-object p7, p0, Lzfp;->g:Landroid/widget/RadioButton;

    iput-object p8, p0, Lzfp;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lzfp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
