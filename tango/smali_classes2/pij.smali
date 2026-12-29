.class public final Lpij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpij;->a:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

    iput-object p2, p0, Lpij;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lpij;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lpij;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lpij;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lpij;->a:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

    return-object p0
.end method
