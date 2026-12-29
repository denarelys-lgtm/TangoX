.class public abstract Luse0;
.super Ll1a;
.source "SourceFile"


# instance fields
.field public b:Lvse0;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Luse0;->c:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Luse0;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Luse0;->b:Lvse0;

    if-eqz p0, :cond_0

    iget p0, p0, Lvse0;->d:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayoutChild(Landroid/view/View;I)V

    return-void
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Luse0;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Luse0;->b:Lvse0;

    if-nez p1, :cond_0

    new-instance p1, Lvse0;

    invoke-direct {p1, p2}, Lvse0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Luse0;->b:Lvse0;

    :cond_0
    iget-object p2, p1, Lvse0;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    iput p3, p1, Lvse0;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p1, Lvse0;->c:I

    iget-object p1, p0, Luse0;->b:Lvse0;

    invoke-virtual {p1}, Lvse0;->a()V

    iget p1, p0, Luse0;->c:I

    if-eqz p1, :cond_1

    iget-object p2, p0, Luse0;->b:Lvse0;

    invoke-virtual {p2, p1}, Lvse0;->b(I)Z

    const/4 p1, 0x0

    iput p1, p0, Luse0;->c:I

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
