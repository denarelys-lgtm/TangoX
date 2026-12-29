.class public abstract Ld20;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final synthetic A:I


# instance fields
.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Landroid/widget/ProgressBar;

.field public final y:Lcom/google/android/material/textfield/TextInputLayout;

.field public z:Lqqv;


# direct methods
.method public constructor <init>(Lcbc;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ProgressBar;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0, p1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Ld20;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object p4, p0, Ld20;->v:Landroid/widget/TextView;

    iput-object p5, p0, Ld20;->w:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Ld20;->x:Landroid/widget/ProgressBar;

    iput-object p7, p0, Ld20;->y:Lcom/google/android/material/textfield/TextInputLayout;

    return-void
.end method


# virtual methods
.method public abstract e0(Lqqv;)V
.end method
