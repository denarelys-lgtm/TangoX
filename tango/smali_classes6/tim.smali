.class public final Ltim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsim;
.implements Ltzm;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lr84;

.field public c:Lig10;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltim;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance p0, Lqen;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07070d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lqen;-><init>(II)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    return-void
.end method


# virtual methods
.method public final a(Lb2n;)V
    .locals 0

    iget-object p0, p0, Ltim;->c:Lig10;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lig10;->a(Lb2n;)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ltim;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method
