.class public final Lgsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lx25;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Lcom/banuba/sdk/core/ui/widget/EditorSearchView;

.field public final g:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lx25;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/banuba/sdk/core/ui/widget/EditorSearchView;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsk;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lgsk;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lgsk;->c:Lx25;

    iput-object p4, p0, Lgsk;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lgsk;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Lgsk;->f:Lcom/banuba/sdk/core/ui/widget/EditorSearchView;

    iput-object p7, p0, Lgsk;->g:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lgsk;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
