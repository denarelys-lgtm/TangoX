.class public final synthetic Landroidx/fragment/app/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Landroid/view/LayoutInflater;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/j;->b:Landroid/view/LayoutInflater;

    iput-object p3, p0, Landroidx/fragment/app/j;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Landroidx/fragment/app/j;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/j;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/fragment/app/j;->d:Landroid/os/Bundle;

    iget-object v2, p0, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Landroidx/fragment/app/j;->b:Landroid/view/LayoutInflater;

    invoke-virtual {v2, p0, v0, v1}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    iput-object p0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-void
.end method
