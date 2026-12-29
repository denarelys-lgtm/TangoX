.class public final Llgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput p3, p0, Llgp;->a:I

    iput-object p1, p0, Llgp;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Llgp;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Llgp;->a:I

    iget-object p0, p0, Llgp;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method
