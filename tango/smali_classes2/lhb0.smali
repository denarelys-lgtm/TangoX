.class public final Llhb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

.field public final b:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

.field public final c:Landroidx/constraintlayout/widget/Guideline;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhb0;->a:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

    iput-object p2, p0, Llhb0;->b:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

    iput-object p3, p0, Llhb0;->c:Landroidx/constraintlayout/widget/Guideline;

    iput-object p4, p0, Llhb0;->d:Landroid/widget/TextView;

    iput-object p5, p0, Llhb0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Llhb0;->f:Landroid/widget/TextView;

    iput-object p7, p0, Llhb0;->g:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Llhb0;->a:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

    return-object p0
.end method
