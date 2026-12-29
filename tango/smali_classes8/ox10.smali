.class public final Lox10;
.super Ldc90;
.source "SourceFile"

# interfaces
.implements Lcy00;


# instance fields
.field public final g:Lb20;

.field public final h:Ly890;

.field public final i:Lae90;


# direct methods
.method public constructor <init>(Lb20;Ly890;Lae90;)V
    .locals 1

    iget-object v0, p1, Lb20;->e:Landroid/view/View;

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lox10;->g:Lb20;

    iput-object p2, p0, Lox10;->h:Ly890;

    iput-object p3, p0, Lox10;->i:Lae90;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Lox10;->i:Lae90;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lox10;->g:Lb20;

    iget-object p0, p0, Lb20;->c:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/view/View;

    invoke-interface {v0, p0, v1}, Lae90;->a(Landroid/view/ViewGroup;[Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final g(Lvx80;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p1, Lvx80;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lox10;->i:Lae90;

    if-eqz v1, :cond_0

    new-instance v2, Ljy00;

    sget-object v3, Liy00;->a:Liy00;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Ljy00;-><init>(Ljava/lang/String;Lqo90;I)V

    iget-object p1, p1, Lvx80;->a:Ljava/lang/String;

    iget-object p0, p0, Lox10;->g:Lb20;

    iget-object p0, p0, Lb20;->c:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/view/View;

    invoke-interface {v1, v2, p1, p0, v0}, Lae90;->c(Ljy00;Ljava/lang/String;Landroid/view/ViewGroup;[Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lox10;->f()V

    return-void
.end method
