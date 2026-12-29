.class public abstract Lsh4;
.super Lr3;
.source "SourceFile"


# instance fields
.field public final k:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr3;-><init>(I)V

    iput-object p1, p0, Lsh4;->k:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 1

    iget-object v0, p0, Lr3;->j:Ljava/lang/Object;

    check-cast v0, Ls4x;

    iget-object p0, p0, Lsh4;->k:Landroid/view/LayoutInflater;

    invoke-virtual {v0, p0, p1, p2}, Ls4x;->y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Lni4;

    move-result-object p0

    return-object p0
.end method
