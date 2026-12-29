.class public final Lljv;
.super Lrkv;
.source "SourceFile"


# instance fields
.field public final i:Lkjv;


# direct methods
.method public constructor <init>(Lkjv;Lx25;)V
    .locals 0

    iget-object p2, p2, Lx25;->b:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p2}, Lrkv;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lljv;->i:Lkjv;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lljv;->i:Lkjv;

    invoke-interface {v0}, Lkjv;->b()V

    invoke-super {p0}, Lrkv;->d()V

    return-void
.end method
